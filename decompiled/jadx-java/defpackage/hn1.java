package defpackage;

import android.app.Notification;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hn1 {
    public final CharSequence a;
    public final long b;
    public final iq1 c;
    public final Bundle d = new Bundle();
    public String e;
    public Uri f;

    public hn1(CharSequence charSequence, long j, iq1 iq1Var) {
        this.a = charSequence;
        this.b = j;
        this.c = iq1Var;
    }

    public static Bundle[] a(ArrayList arrayList) {
        Bundle[] bundleArr = new Bundle[arrayList.size()];
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            hn1 hn1Var = (hn1) arrayList.get(i);
            iq1 iq1Var = hn1Var.c;
            Bundle bundle = new Bundle();
            CharSequence charSequence = hn1Var.a;
            if (charSequence != null) {
                bundle.putCharSequence("text", charSequence);
            }
            bundle.putLong("time", hn1Var.b);
            if (iq1Var != null) {
                bundle.putCharSequence("sender", iq1Var.a);
                if (Build.VERSION.SDK_INT >= 28) {
                    bundle.putParcelable("sender_person", gn1.a(ot.r(iq1Var)));
                } else {
                    bundle.putBundle("person", iq1Var.b());
                }
            }
            String str = hn1Var.e;
            if (str != null) {
                bundle.putString("type", str);
            }
            Uri uri = hn1Var.f;
            if (uri != null) {
                bundle.putParcelable("uri", uri);
            }
            Bundle bundle2 = hn1Var.d;
            if (bundle2 != null) {
                bundle.putBundle("extras", bundle2);
            }
            bundleArr[i] = bundle;
        }
        return bundleArr;
    }

    public static ArrayList b(Parcelable[] parcelableArr) {
        iq1 iq1VarC;
        ArrayList arrayList = new ArrayList(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable instanceof Bundle) {
                Bundle bundle = (Bundle) parcelable;
                hn1 hn1Var = null;
                try {
                    if (bundle.containsKey("text") && bundle.containsKey("time")) {
                        if (bundle.containsKey("person")) {
                            iq1VarC = iq1.a(bundle.getBundle("person"));
                        } else if (bundle.containsKey("sender_person") && Build.VERSION.SDK_INT >= 28) {
                            iq1VarC = ot.c(ua0.d(bundle.getParcelable("sender_person")));
                        } else if (bundle.containsKey("sender")) {
                            CharSequence charSequence = bundle.getCharSequence("sender");
                            iq1 iq1Var = new iq1();
                            iq1Var.a = charSequence;
                            iq1Var.b = null;
                            iq1Var.c = null;
                            iq1Var.d = null;
                            iq1Var.e = false;
                            iq1Var.f = false;
                            iq1VarC = iq1Var;
                        } else {
                            iq1VarC = null;
                        }
                        hn1 hn1Var2 = new hn1(bundle.getCharSequence("text"), bundle.getLong("time"), iq1VarC);
                        if (bundle.containsKey("type") && bundle.containsKey("uri")) {
                            String string = bundle.getString("type");
                            Uri uri = (Uri) bundle.getParcelable("uri");
                            hn1Var2.e = string;
                            hn1Var2.f = uri;
                        }
                        if (bundle.containsKey("extras")) {
                            hn1Var2.d.putAll(bundle.getBundle("extras"));
                        }
                        hn1Var = hn1Var2;
                    }
                } catch (ClassCastException unused) {
                }
                if (hn1Var != null) {
                    arrayList.add(hn1Var);
                }
            }
        }
        return arrayList;
    }

    public final Notification.MessagingStyle.Message c() {
        Notification.MessagingStyle.Message messageA;
        int i = Build.VERSION.SDK_INT;
        long j = this.b;
        iq1 iq1Var = this.c;
        CharSequence charSequence = this.a;
        if (i >= 28) {
            messageA = gn1.b(charSequence, j, iq1Var != null ? ot.r(iq1Var) : null);
        } else {
            messageA = fn1.a(charSequence, j, iq1Var != null ? iq1Var.a : null);
        }
        String str = this.e;
        if (str != null) {
            fn1.b(messageA, str, this.f);
        }
        return messageA;
    }
}
