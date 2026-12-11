package defpackage;

import android.app.Person;
import android.content.Intent;
import android.content.pm.ShortcutInfo;
import android.os.Build;
import android.os.PersistableBundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import com.tiniky.social.TinikyMessagingService;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ob2 {
    public TinikyMessagingService a;
    public String b;
    public Intent[] c;
    public String d;
    public IconCompat e;
    public iq1[] f;
    public boolean g;
    public PersistableBundle h;

    public final ShortcutInfo a() {
        gb0.m();
        ShortcutInfo.Builder intents = gb0.e(this.a, this.b).setShortLabel(this.d).setIntents(this.c);
        IconCompat iconCompat = this.e;
        if (iconCompat != null) {
            intents.setIcon(iconCompat.k(this.a));
        }
        if (!TextUtils.isEmpty(null)) {
            intents.setLongLabel(null);
        }
        if (!TextUtils.isEmpty(null)) {
            intents.setDisabledMessage(null);
        }
        intents.setRank(0);
        PersistableBundle persistableBundle = this.h;
        if (persistableBundle != null) {
            intents.setExtras(persistableBundle);
        }
        int i = 0;
        if (Build.VERSION.SDK_INT >= 29) {
            iq1[] iq1VarArr = this.f;
            if (iq1VarArr != null && iq1VarArr.length > 0) {
                int length = iq1VarArr.length;
                Person[] personArr = new Person[length];
                while (i < length) {
                    iq1 iq1Var = this.f[i];
                    iq1Var.getClass();
                    personArr[i] = ot.r(iq1Var);
                    i++;
                }
                intents.setPersons(personArr);
            }
            intents.setLongLived(this.g);
        } else {
            if (this.h == null) {
                this.h = new PersistableBundle();
            }
            iq1[] iq1VarArr2 = this.f;
            if (iq1VarArr2 != null && iq1VarArr2.length > 0) {
                this.h.putInt("extraPersonCount", iq1VarArr2.length);
                while (i < this.f.length) {
                    PersistableBundle persistableBundle2 = this.h;
                    StringBuilder sb = new StringBuilder("extraPerson_");
                    int i2 = i + 1;
                    sb.append(i2);
                    String string = sb.toString();
                    iq1 iq1Var2 = this.f[i];
                    iq1Var2.getClass();
                    PersistableBundle persistableBundle3 = new PersistableBundle();
                    CharSequence charSequence = iq1Var2.a;
                    persistableBundle3.putString("name", charSequence != null ? charSequence.toString() : null);
                    persistableBundle3.putString("uri", iq1Var2.c);
                    persistableBundle3.putString("key", iq1Var2.d);
                    persistableBundle3.putBoolean("isBot", iq1Var2.e);
                    persistableBundle3.putBoolean("isImportant", iq1Var2.f);
                    persistableBundle2.putPersistableBundle(string, persistableBundle3);
                    i = i2;
                }
            }
            this.h.putBoolean("extraLongLived", this.g);
            intents.setExtras(this.h);
        }
        if (Build.VERSION.SDK_INT >= 33) {
            x2.f(intents);
        }
        return intents.build();
    }
}
