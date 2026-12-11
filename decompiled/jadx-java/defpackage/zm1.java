package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import com.tiniky.social.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zm1 extends nn1 {
    public int e;
    public iq1 f;
    public PendingIntent g;
    public PendingIntent h;
    public PendingIntent i;
    public boolean j;
    public Integer k;
    public Integer l;
    public IconCompat m;
    public CharSequence n;

    public zm1(int i, iq1 iq1Var, PendingIntent pendingIntent, PendingIntent pendingIntent2, PendingIntent pendingIntent3) {
        if (TextUtils.isEmpty(iq1Var.a)) {
            gj.h("person must have a non-empty a name");
            throw null;
        }
        this.e = i;
        this.f = iq1Var;
        this.g = pendingIntent3;
        this.h = pendingIntent2;
        this.i = pendingIntent;
    }

    @Override // defpackage.nn1
    public final void a(Bundle bundle) {
        super.a(bundle);
        bundle.putInt("android.callType", this.e);
        bundle.putBoolean("android.callIsVideo", this.j);
        iq1 iq1Var = this.f;
        if (iq1Var != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                bundle.putParcelable("android.callPerson", xm1.b(ot.r(iq1Var)));
            } else {
                bundle.putParcelable("android.callPersonCompat", iq1Var.b());
            }
        }
        IconCompat iconCompat = this.m;
        if (iconCompat != null) {
            bundle.putParcelable("android.verificationIcon", iconCompat.k(this.a.a));
        }
        bundle.putCharSequence("android.verificationText", this.n);
        bundle.putParcelable("android.answerIntent", this.g);
        bundle.putParcelable("android.declineIntent", this.h);
        bundle.putParcelable("android.hangUpIntent", this.i);
        Integer num = this.k;
        if (num != null) {
            bundle.putInt("android.answerColor", num.intValue());
        }
        Integer num2 = this.l;
        if (num2 != null) {
            bundle.putInt("android.declineColor", num2.intValue());
        }
    }

    @Override // defpackage.nn1
    public final void b(l92 l92Var) {
        Notification.Builder builder = (Notification.Builder) l92Var.y;
        int i = Build.VERSION.SDK_INT;
        String string = null;
        callStyleA = null;
        Notification.CallStyle callStyleA = null;
        if (i < 31) {
            iq1 iq1Var = this.f;
            builder.setContentTitle(iq1Var != null ? iq1Var.a : null);
            Bundle bundle = this.a.p;
            CharSequence charSequence = (bundle == null || !bundle.containsKey("android.text")) ? null : this.a.p.getCharSequence("android.text");
            if (charSequence == null) {
                int i2 = this.e;
                if (i2 == 1) {
                    string = this.a.a.getResources().getString(R.string.call_notification_incoming_text);
                } else if (i2 == 2) {
                    string = this.a.a.getResources().getString(R.string.call_notification_ongoing_text);
                } else if (i2 == 3) {
                    string = this.a.a.getResources().getString(R.string.call_notification_screening_text);
                }
                charSequence = string;
            }
            builder.setContentText(charSequence);
            iq1 iq1Var2 = this.f;
            if (iq1Var2 != null) {
                IconCompat iconCompat = iq1Var2.b;
                if (iconCompat != null) {
                    builder.setLargeIcon(iconCompat.k(this.a.a));
                }
                iq1 iq1Var3 = this.f;
                if (i >= 28) {
                    iq1Var3.getClass();
                    xm1.a(builder, ot.r(iq1Var3));
                } else {
                    builder.addPerson(iq1Var3.c);
                }
            }
            builder.setCategory("call");
            return;
        }
        int i3 = this.e;
        if (i3 == 1) {
            iq1 iq1Var4 = this.f;
            iq1Var4.getClass();
            callStyleA = ym1.a(ot.r(iq1Var4), this.h, this.g);
        } else if (i3 == 2) {
            iq1 iq1Var5 = this.f;
            iq1Var5.getClass();
            callStyleA = ym1.b(ot.r(iq1Var5), this.i);
        } else if (i3 == 3) {
            iq1 iq1Var6 = this.f;
            iq1Var6.getClass();
            callStyleA = ym1.c(ot.r(iq1Var6), this.i, this.g);
        } else if (Log.isLoggable("NotifCompat", 3)) {
            Log.d("NotifCompat", "Unrecognized call type in CallStyle: " + String.valueOf(this.e));
        }
        if (callStyleA != null) {
            callStyleA.setBuilder(builder);
            Integer num = this.k;
            if (num != null) {
                ym1.d(callStyleA, num.intValue());
            }
            Integer num2 = this.l;
            if (num2 != null) {
                ym1.e(callStyleA, num2.intValue());
            }
            ym1.h(callStyleA, this.n);
            IconCompat iconCompat2 = this.m;
            if (iconCompat2 != null) {
                ym1.g(callStyleA, iconCompat2.k(this.a.a));
            }
            ym1.f(callStyleA, this.j);
        }
    }

    @Override // defpackage.nn1
    public final String c() {
        return "androidx.core.app.NotificationCompat$CallStyle";
    }

    @Override // defpackage.nn1
    public final void d(Bundle bundle) {
        super.d(bundle);
        this.e = bundle.getInt("android.callType");
        this.j = bundle.getBoolean("android.callIsVideo");
        if (Build.VERSION.SDK_INT >= 28 && bundle.containsKey("android.callPerson")) {
            this.f = ot.c(ua0.d(bundle.getParcelable("android.callPerson")));
        } else if (bundle.containsKey("android.callPersonCompat")) {
            this.f = iq1.a(bundle.getBundle("android.callPersonCompat"));
        }
        if (bundle.containsKey("android.verificationIcon")) {
            this.m = IconCompat.d((Icon) bundle.getParcelable("android.verificationIcon"));
        } else if (bundle.containsKey("android.verificationIconCompat")) {
            this.m = IconCompat.c(bundle.getBundle("android.verificationIconCompat"));
        }
        this.n = bundle.getCharSequence("android.verificationText");
        this.g = (PendingIntent) bundle.getParcelable("android.answerIntent");
        this.h = (PendingIntent) bundle.getParcelable("android.declineIntent");
        this.i = (PendingIntent) bundle.getParcelable("android.hangUpIntent");
        this.k = bundle.containsKey("android.answerColor") ? Integer.valueOf(bundle.getInt("android.answerColor")) : null;
        this.l = bundle.containsKey("android.declineColor") ? Integer.valueOf(bundle.getInt("android.declineColor")) : null;
    }

    public final pm1 e(int i, int i2, Integer num, int i3, PendingIntent pendingIntent) {
        if (num == null) {
            num = Integer.valueOf(this.a.a.getColor(i3));
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.a.a.getResources().getString(i2));
        spannableStringBuilder.setSpan(new ForegroundColorSpan(num.intValue()), 0, spannableStringBuilder.length(), 18);
        Context context = this.a.a;
        PorterDuff.Mode mode = IconCompat.k;
        context.getClass();
        IconCompat iconCompatG = IconCompat.g(context.getResources(), context.getPackageName(), i);
        Bundle bundle = new Bundle();
        CharSequence charSequenceB = wm1.b(spannableStringBuilder);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (!arrayList.isEmpty()) {
        }
        pm1 pm1Var = new pm1(iconCompatG, charSequenceB, pendingIntent, bundle, arrayList2.isEmpty() ? null : (z02[]) arrayList2.toArray(new z02[arrayList2.size()]));
        pm1Var.a.putBoolean("key_action_priority", true);
        return pm1Var;
    }
}
