package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ls {
    public boolean a = true;
    public boolean b;
    public Object c;
    public Serializable d;

    public ms a() {
        return new ms(this.a, this.b, (String[]) this.c, (String[]) this.d);
    }

    public void b(in... inVarArr) {
        if (!this.a) {
            gj.h("no cipher suites for cleartext connections");
            return;
        }
        ArrayList arrayList = new ArrayList(inVarArr.length);
        for (in inVar : inVarArr) {
            arrayList.add(inVar.a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        if (!this.a) {
            gj.h("no cipher suites for cleartext connections");
        } else if (strArr2.length != 0) {
            this.c = (String[]) Arrays.copyOf(strArr2, strArr2.length);
        } else {
            gj.h("At least one cipher suite is required");
        }
    }

    /* JADX WARN: Type inference failed for: r7v7, types: [java.io.Serializable, java.lang.String[]] */
    public void c(gn2... gn2VarArr) {
        if (!this.a) {
            gj.h("no TLS versions for cleartext connections");
            return;
        }
        ArrayList arrayList = new ArrayList(gn2VarArr.length);
        for (gn2 gn2Var : gn2VarArr) {
            arrayList.add(gn2Var.w);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        if (!this.a) {
            gj.h("no TLS versions for cleartext connections");
        } else if (strArr2.length != 0) {
            this.d = (String[]) Arrays.copyOf(strArr2, strArr2.length);
        } else {
            gj.h("At least one TLS version is required");
        }
    }
}
