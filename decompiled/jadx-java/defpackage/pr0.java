package defpackage;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pr0 {
    public static final Pattern c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");
    public int a = -1;
    public int b = -1;

    public final boolean a(String str) {
        Matcher matcher = c.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            String strGroup = matcher.group(1);
            String str2 = it2.a;
            int i = Integer.parseInt(strGroup, 16);
            int i2 = Integer.parseInt(matcher.group(2), 16);
            if (i <= 0 && i2 <= 0) {
                return false;
            }
            this.a = i;
            this.b = i2;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x008d  */
    public final void b(oh1 oh1Var) {
        lh1 lh1Var;
        oh1Var.getClass();
        n21 n21VarS = p21.s();
        lh1[] lh1VarArr = oh1Var.a;
        int length = lh1VarArr.length;
        int i = 0;
        while (true) {
            lh1 lh1Var2 = null;
            if (i >= length) {
                break;
            }
            lh1 lh1Var3 = lh1VarArr[i];
            if (tp.class.isAssignableFrom(lh1Var3.getClass())) {
                lh1 lh1Var4 = (lh1) tp.class.cast(lh1Var3);
                if (((tp) lh1Var4).c.equals("iTunSMPB")) {
                    lh1Var2 = lh1Var4;
                }
            }
            if (lh1Var2 != null) {
                n21VarS.b(lh1Var2);
            }
            i++;
        }
        il0 il0VarListIterator = n21VarS.g().listIterator(0);
        while (il0VarListIterator.hasNext()) {
            if (a(((tp) il0VarListIterator.next()).d)) {
                return;
            }
        }
        n21 n21VarS2 = p21.s();
        for (lh1 lh1Var5 : lh1VarArr) {
            if (s41.class.isAssignableFrom(lh1Var5.getClass())) {
                lh1Var = (lh1) s41.class.cast(lh1Var5);
                s41 s41Var = (s41) lh1Var;
                if (!(s41Var.b.equals("com.apple.iTunes") && s41Var.c.equals("iTunSMPB"))) {
                    lh1Var = null;
                }
            } else {
                lh1Var = null;
            }
            if (lh1Var != null) {
                n21VarS2.b(lh1Var);
            }
        }
        il0 il0VarListIterator2 = n21VarS2.g().listIterator(0);
        while (il0VarListIterator2.hasNext() && !a(((s41) il0VarListIterator2.next()).d)) {
        }
    }
}
