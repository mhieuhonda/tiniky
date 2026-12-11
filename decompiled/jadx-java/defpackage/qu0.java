package defpackage;

import android.util.Log;
import java.io.IOException;
import java.io.PrintStream;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qu0 extends Exception {
    public static final StackTraceElement[] B = new StackTraceElement[0];
    public final String A;
    public final List w;
    public r61 x;
    public int y;
    public Class z;

    public qu0(String str, List list) {
        this.A = str;
        setStackTrace(B);
        this.w = list;
    }

    public static void a(Throwable th, ArrayList arrayList) {
        if (!(th instanceof qu0)) {
            arrayList.add(th);
            return;
        }
        Iterator it = ((qu0) th).w.iterator();
        while (it.hasNext()) {
            a((Throwable) it.next(), arrayList);
        }
    }

    public static void b(List list, pu0 pu0Var) throws IOException {
        int size = list.size();
        int i = 0;
        while (i < size) {
            pu0Var.append("Cause (");
            int i2 = i + 1;
            pu0Var.append(String.valueOf(i2));
            pu0Var.append(" of ");
            pu0Var.append(String.valueOf(size));
            pu0Var.append("): ");
            Throwable th = (Throwable) list.get(i);
            if (th instanceof qu0) {
                ((qu0) th).e(pu0Var);
            } else {
                c(th, pu0Var);
            }
            i = i2;
        }
    }

    public static void c(Throwable th, Appendable appendable) {
        try {
            appendable.append(th.getClass().toString()).append(": ").append(th.getMessage()).append('\n');
        } catch (IOException unused) {
            yz0.k(th);
        }
    }

    public final void d() {
        ArrayList arrayList = new ArrayList();
        a(this, arrayList);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            StringBuilder sb = new StringBuilder("Root cause (");
            int i2 = i + 1;
            sb.append(i2);
            sb.append(" of ");
            sb.append(size);
            sb.append(")");
            Log.i("Glide", sb.toString(), (Throwable) arrayList.get(i));
            i = i2;
        }
    }

    public final void e(Appendable appendable) {
        c(this, appendable);
        try {
            b(this.w, new pu0(appendable));
        } catch (IOException e) {
            yz0.k(e);
        }
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        String str;
        StringBuilder sb = new StringBuilder(71);
        sb.append(this.A);
        String str2 = "";
        if (this.z != null) {
            str = ", " + this.z;
        } else {
            str = "";
        }
        sb.append(str);
        int i = this.y;
        sb.append(i != 0 ? ", ".concat(gv1.A(i)) : "");
        if (this.x != null) {
            str2 = ", " + this.x;
        }
        sb.append(str2);
        ArrayList arrayList = new ArrayList();
        a(this, arrayList);
        if (arrayList.isEmpty()) {
            return sb.toString();
        }
        if (arrayList.size() == 1) {
            sb.append("\nThere was 1 root cause:");
        } else {
            sb.append("\nThere were ");
            sb.append(arrayList.size());
            sb.append(" root causes:");
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Throwable th = (Throwable) obj;
            sb.append('\n');
            sb.append(th.getClass().getName());
            sb.append('(');
            sb.append(th.getMessage());
            sb.append(')');
        }
        sb.append("\n call GlideException#logRootCauses(String) for more detail");
        return sb.toString();
    }

    @Override // java.lang.Throwable
    public final void printStackTrace() {
        e(System.err);
    }

    @Override // java.lang.Throwable
    public final void printStackTrace(PrintStream printStream) {
        e(printStream);
    }

    @Override // java.lang.Throwable
    public final void printStackTrace(PrintWriter printWriter) {
        e(printWriter);
    }

    public qu0(String str) {
        this(str, Collections.EMPTY_LIST);
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        return this;
    }
}
