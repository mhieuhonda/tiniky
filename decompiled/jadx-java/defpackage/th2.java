package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class th2 extends jq2 {
    public static String G(String str) {
        if (sh2.U("|")) {
            gj.h("marginPrefix must be non-blank string.");
            return null;
        }
        List listW = sh2.W(str);
        int length = str.length();
        listW.size();
        int size = listW.size() - 1;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listW) {
            int i2 = i + 1;
            if (i < 0) {
                hp.b0();
                throw null;
            }
            String str2 = (String) obj;
            if ((i == 0 || i == size) && sh2.U(str2)) {
                str2 = null;
            } else {
                int length2 = str2.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        i3 = -1;
                        break;
                    }
                    if (!di.C(str2.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
                String strSubstring = (i3 != -1 && zh2.K(i3, str2, "|", false)) ? str2.substring("|".length() + i3) : null;
                if (strSubstring != null) {
                    str2 = strSubstring;
                }
            }
            if (str2 != null) {
                arrayList.add(str2);
            }
            i = i2;
        }
        StringBuilder sb = new StringBuilder(length);
        gp.f0(arrayList, sb, "\n", "", "", "...", null);
        return sb.toString();
    }
}
