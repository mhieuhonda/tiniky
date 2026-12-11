package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class j43 {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;

    public j43(String str, int i) {
        this.a = i;
        switch (i) {
            case 2:
                j43 j43Var = new j43();
                this.d = j43Var;
                this.c = j43Var;
                this.b = str;
                break;
            default:
                qv2 qv2Var = new qv2(15, false);
                this.c = qv2Var;
                this.d = qv2Var;
                this.b = str;
                break;
        }
    }

    public void a(Object obj, String str) {
        j43 j43Var = new j43();
        ((j43) this.c).d = j43Var;
        this.c = j43Var;
        j43Var.c = obj;
        j43Var.b = str;
    }

    public String toString() {
        String str = "";
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.b);
                sb.append('{');
                qv2 qv2Var = (qv2) ((qv2) this.c).y;
                while (qv2Var != null) {
                    Object obj = qv2Var.x;
                    sb.append(str);
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    qv2Var = (qv2) qv2Var.y;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            case 2:
                StringBuilder sb2 = new StringBuilder(32);
                sb2.append((String) this.b);
                sb2.append('{');
                j43 j43Var = (j43) ((j43) this.d).d;
                while (j43Var != null) {
                    Object obj2 = j43Var.c;
                    sb2.append(str);
                    String str2 = (String) j43Var.b;
                    if (str2 != null) {
                        sb2.append(str2);
                        sb2.append('=');
                    }
                    if (obj2 == null || !obj2.getClass().isArray()) {
                        sb2.append(obj2);
                    } else {
                        String strDeepToString2 = Arrays.deepToString(new Object[]{obj2});
                        sb2.append((CharSequence) strDeepToString2, 1, strDeepToString2.length() - 1);
                    }
                    j43Var = (j43) j43Var.d;
                    str = ", ";
                }
                sb2.append('}');
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public j43(ac3 ac3Var, ac3 ac3Var2, Object obj) {
        this.a = 3;
        this.b = ac3Var;
        this.d = ac3Var2;
        this.c = obj;
    }

    public /* synthetic */ j43() {
        this.a = 0;
    }
}
