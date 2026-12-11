package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.util.Base64;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fv0 extends ow {
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final Uri g;
    public final String h;
    public final String i;

    public fv0(String str, String str2, String str3, String str4, String str5, Uri uri, String str6) {
        List listA0;
        str.getClass();
        str2.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID", str);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN", str2);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME", str3);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME", str4);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME", str5);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER", str6);
        bundle.putParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI", uri);
        super("com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL", bundle);
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = uri;
        if (str.length() <= 0) {
            gj.h("id should not be empty");
            throw null;
        }
        if (str2.length() <= 0) {
            gj.h("idToken should not be empty");
            throw null;
        }
        String[] strArr = {"."};
        String str7 = strArr[0];
        if (str7.length() > 0) {
            listA0 = sh2.a0(str2, str7);
        } else {
            List listAsList = Arrays.asList(strArr);
            listAsList.getClass();
            j92 j92Var = new j92(new p70(str2, new pn0(2, listAsList)));
            ArrayList arrayList = new ArrayList(ip.c0(j92Var));
            Iterator it = j92Var.iterator();
            while (true) {
                o70 o70Var = (o70) it;
                if (!o70Var.hasNext()) {
                    break;
                }
                f41 f41Var = (f41) o70Var.next();
                f41Var.getClass();
                arrayList.add(str2.subSequence(f41Var.w, f41Var.x + 1).toString());
            }
            listA0 = arrayList;
        }
        if (listA0.size() != 3) {
            gj.h("Invalid token format");
            throw null;
        }
        try {
            byte[] bArrDecode = Base64.decode((String) listA0.get(1), 8);
            bArrDecode.getClass();
            Charset charset = StandardCharsets.UTF_8;
            charset.getClass();
            JSONObject jSONObject = new JSONObject(new String(bArrDecode, charset));
            String strOptString = jSONObject.optString("email");
            strOptString = strOptString.length() == 0 ? null : strOptString;
            String strOptString2 = jSONObject.optString("sub");
            String str8 = strOptString2.length() != 0 ? strOptString2 : null;
            if (str8 == null) {
                throw new IllegalArgumentException("ID token missing required field: sub");
            }
            this.h = strOptString;
            this.i = str8;
        } catch (JSONException e) {
            throw new IllegalArgumentException(e);
        }
    }
}
