package defpackage;

import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zz0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final List f;
    public final String g;
    public final String h;

    public zz0(String str, String str2, String str3, String str4, int i, ArrayList arrayList, String str5, String str6) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = arrayList;
        this.g = str5;
        this.h = str6;
    }

    public final String a() {
        if (this.c.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.h;
        return str.substring(sh2.R(str, ':', length, 4) + 1, sh2.R(str, '@', 0, 6));
    }

    public final String b() {
        int length = this.a.length() + 3;
        String str = this.h;
        int iR = sh2.R(str, '/', length, 4);
        return str.substring(iR, k03.c(iR, str.length(), str, "?#"));
    }

    public final ArrayList c() {
        int length = this.a.length() + 3;
        String str = this.h;
        int iR = sh2.R(str, '/', length, 4);
        int iC = k03.c(iR, str.length(), str, "?#");
        ArrayList arrayList = new ArrayList();
        while (iR < iC) {
            int i = iR + 1;
            int iD = k03.d(str, '/', i, iC);
            arrayList.add(str.substring(i, iD));
            iR = iD;
        }
        return arrayList;
    }

    public final String d() {
        if (this.f == null) {
            return null;
        }
        String str = this.h;
        int iR = sh2.R(str, '?', 0, 6) + 1;
        return str.substring(iR, k03.d(str, '#', iR, str.length()));
    }

    public final String e() {
        if (this.b.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.h;
        return str.substring(length, k03.c(length, str.length(), str, ":@"));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zz0) && ((zz0) obj).h.equals(this.h);
    }

    public final ez0 f() {
        int i;
        ez0 ez0Var = new ez0();
        ArrayList arrayList = (ArrayList) ez0Var.g;
        String str = this.a;
        ez0Var.b = str;
        ez0Var.d = e();
        ez0Var.e = a();
        ez0Var.f = this.d;
        str.getClass();
        if (str.equals("http")) {
            i = 80;
        } else {
            i = str.equals("https") ? 443 : -1;
        }
        int i2 = this.e;
        ez0Var.c = i2 != i ? i2 : -1;
        arrayList.clear();
        arrayList.addAll(c());
        String strD = d();
        String strSubstring = null;
        ez0Var.h = strD != null ? ez0.e(n83.d(strD, 0, 0, " \"'<>#", 83)) : null;
        if (this.g != null) {
            String str2 = this.h;
            strSubstring = str2.substring(sh2.R(str2, '#', 0, 6) + 1);
        }
        ez0Var.i = strSubstring;
        return ez0Var;
    }

    public final String g() {
        ez0 ez0Var;
        try {
            ez0Var = new ez0();
            ez0Var.d(this, "/...");
        } catch (IllegalArgumentException unused) {
            ez0Var = null;
        }
        ez0Var.getClass();
        ez0Var.d = n83.d("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", 123);
        ez0Var.e = n83.d("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", 123);
        return ez0Var.a().h;
    }

    public final URI h() {
        String strReplaceAll;
        ez0 ez0VarF = f();
        ArrayList arrayList = (ArrayList) ez0VarF.g;
        String str = (String) ez0VarF.f;
        if (str != null) {
            Pattern patternCompile = Pattern.compile("[\"<>^`{|}]");
            patternCompile.getClass();
            strReplaceAll = patternCompile.matcher(str).replaceAll("");
            strReplaceAll.getClass();
        } else {
            strReplaceAll = null;
        }
        ez0VarF.f = strReplaceAll;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.set(i, n83.d((String) arrayList.get(i), 0, 0, "[]", 99));
        }
        ArrayList arrayList2 = (ArrayList) ez0VarF.h;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                String str2 = (String) arrayList2.get(i2);
                arrayList2.set(i2, str2 != null ? n83.d(str2, 0, 0, "\\^`{|}", 67) : null);
            }
        }
        String str3 = (String) ez0VarF.i;
        ez0VarF.i = str3 != null ? n83.d(str3, 0, 0, " \"#<>\\^`{|}", 35) : null;
        String string = ez0VarF.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                Pattern patternCompile2 = Pattern.compile("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]");
                patternCompile2.getClass();
                String strReplaceAll2 = patternCompile2.matcher(string).replaceAll("");
                strReplaceAll2.getClass();
                URI uriCreate = URI.create(strReplaceAll2);
                uriCreate.getClass();
                return uriCreate;
            } catch (Exception unused) {
                yz0.k(e);
                return null;
            }
        }
    }

    public final int hashCode() {
        return this.h.hashCode();
    }

    public final String toString() {
        return this.h;
    }
}
