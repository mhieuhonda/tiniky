package defpackage;

import android.content.Context;
import java.io.File;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a60 extends d71 implements nq0 {
    public static final a60 A;
    public static final a60 B;
    public static final a60 y;
    public static final a60 z;
    public final /* synthetic */ int x;

    static {
        int i = 1;
        y = new a60(i, 0);
        z = new a60(i, 1);
        A = new a60(i, 2);
        B = new a60(i, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a60(int i, int i2) {
        super(i);
        this.x = i2;
    }

    @Override // defpackage.nq0
    public final Object b(Object obj) {
        String strValueOf;
        switch (this.x) {
            case 0:
                ny nyVar = (ny) obj;
                nyVar.getClass();
                return nyVar.l();
            case 1:
                File file = (File) obj;
                file.getClass();
                String absolutePath = file.getCanonicalFile().getAbsolutePath();
                absolutePath.getClass();
                return new ad2(absolutePath);
            case 2:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object value = entry.getValue();
                if (value instanceof byte[]) {
                    StringBuilder sb = new StringBuilder();
                    sb.append((CharSequence) "[");
                    int i = 0;
                    for (byte b : (byte[]) value) {
                        i++;
                        if (i > 1) {
                            sb.append((CharSequence) ", ");
                        }
                        sb.append((CharSequence) String.valueOf((int) b));
                    }
                    sb.append((CharSequence) "]");
                    strValueOf = sb.toString();
                } else {
                    strValueOf = String.valueOf(entry.getValue());
                }
                return "  " + ((xu1) entry.getKey()).a + " = " + strValueOf;
            default:
                ((Context) obj).getClass();
                return xc0.w;
        }
    }
}
