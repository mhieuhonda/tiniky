package defpackage;

import android.app.Notification;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class in1 extends nn1 {
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public iq1 g;
    public CharSequence h;
    public Boolean i;

    public in1(iq1 iq1Var) {
        if (TextUtils.isEmpty(iq1Var.a)) {
            gj.h("User's name must not be empty.");
            throw null;
        }
        this.g = iq1Var;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0095  */
    /* JADX WARN: Code duplicated, block: B:4:0x0005  */
    /* JADX WARN: Code duplicated, block: B:97:0x017c  */
    public static in1 e(Notification notification) {
        nn1 in1Var;
        Bundle bundle = notification.extras;
        if (bundle != null) {
            String string = bundle.getString("androidx.core.app.extra.COMPAT_TEMPLATE");
            if (string != null) {
                switch (string) {
                    case "androidx.core.app.NotificationCompat$ProgressStyle":
                        in1Var = new mn1();
                        break;
                    case "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle":
                        in1Var = new bn1();
                        break;
                    case "androidx.core.app.NotificationCompat$BigPictureStyle":
                        in1Var = new rm1();
                        break;
                    case "androidx.core.app.NotificationCompat$CallStyle":
                        in1Var = new zm1();
                        break;
                    case "androidx.core.app.NotificationCompat$InboxStyle":
                        in1Var = new sm1(1);
                        break;
                    case "androidx.core.app.NotificationCompat$BigTextStyle":
                        in1Var = new sm1(0);
                        break;
                    case "androidx.core.app.NotificationCompat$MessagingStyle":
                        in1Var = new in1();
                        break;
                    default:
                        in1Var = null;
                        break;
                }
            } else {
                in1Var = null;
            }
            if (in1Var == null) {
                if (bundle.containsKey("android.selfDisplayName") || bundle.containsKey("android.messagingStyleUser")) {
                    in1Var = new in1();
                } else if (bundle.containsKey("android.picture") || bundle.containsKey("android.pictureIcon")) {
                    in1Var = new rm1();
                } else if (bundle.containsKey("android.bigText")) {
                    in1Var = new sm1(0);
                } else if (bundle.containsKey("android.textLines")) {
                    in1Var = new sm1(1);
                } else if (bundle.containsKey("android.callType")) {
                    in1Var = new zm1();
                } else if (bundle.containsKey("android.progressSegments") || bundle.containsKey("android.progressPoints")) {
                    in1Var = new mn1();
                } else {
                    String string2 = bundle.getString("android.template");
                    if (string2 == null) {
                        in1Var = null;
                    } else if (string2.equals(Notification.BigPictureStyle.class.getName())) {
                        in1Var = new rm1();
                    } else if (string2.equals(Notification.BigTextStyle.class.getName())) {
                        in1Var = new sm1(0);
                    } else if (string2.equals(Notification.InboxStyle.class.getName())) {
                        in1Var = new sm1(1);
                    } else if (Build.VERSION.SDK_INT >= 36 && string2.equals(te.e().getName())) {
                        in1Var = new mn1();
                    } else if (string2.equals(Notification.MessagingStyle.class.getName())) {
                        in1Var = new in1();
                    } else if (string2.equals(Notification.DecoratedCustomViewStyle.class.getName())) {
                        in1Var = new bn1();
                    } else {
                        in1Var = null;
                    }
                }
            }
            if (in1Var == null) {
                in1Var = null;
            } else {
                try {
                    in1Var.d(bundle);
                } catch (ClassCastException unused) {
                    in1Var = null;
                }
            }
        } else {
            in1Var = null;
        }
        if (in1Var instanceof in1) {
            return (in1) in1Var;
        }
        return null;
    }

    @Override // defpackage.nn1
    public final void a(Bundle bundle) {
        super.a(bundle);
        bundle.putCharSequence("android.selfDisplayName", this.g.a);
        bundle.putBundle("android.messagingStyleUser", this.g.b());
        bundle.putCharSequence("android.hiddenConversationTitle", this.h);
        if (this.h != null && this.i.booleanValue()) {
            bundle.putCharSequence("android.conversationTitle", this.h);
        }
        ArrayList arrayList = this.e;
        if (!arrayList.isEmpty()) {
            bundle.putParcelableArray("android.messages", hn1.a(arrayList));
        }
        ArrayList arrayList2 = this.f;
        if (!arrayList2.isEmpty()) {
            bundle.putParcelableArray("android.messages.historic", hn1.a(arrayList2));
        }
        Boolean bool = this.i;
        if (bool != null) {
            bundle.putBoolean("android.isGroupConversation", bool.booleanValue());
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001b  */
    @Override // defpackage.nn1
    public final void b(l92 l92Var) {
        boolean zBooleanValue;
        Notification.MessagingStyle messagingStyleB;
        wm1 wm1Var = this.a;
        int i = 0;
        if (wm1Var == null || wm1Var.a.getApplicationInfo().targetSdkVersion >= 28 || this.i != null) {
            Boolean bool = this.i;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                zBooleanValue = false;
            }
        } else if (this.h != null) {
            zBooleanValue = true;
        } else {
            zBooleanValue = false;
        }
        this.i = Boolean.valueOf(zBooleanValue);
        int i2 = Build.VERSION.SDK_INT;
        iq1 iq1Var = this.g;
        if (i2 >= 28) {
            iq1Var.getClass();
            messagingStyleB = en1.a(ot.r(iq1Var));
        } else {
            messagingStyleB = cn1.b(iq1Var.a);
        }
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            cn1.a(messagingStyleB, ((hn1) obj).c());
        }
        if (Build.VERSION.SDK_INT >= 26) {
            ArrayList arrayList2 = this.f;
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                dn1.a(messagingStyleB, ((hn1) obj2).c());
            }
        }
        if (this.i.booleanValue() || Build.VERSION.SDK_INT >= 28) {
            cn1.c(messagingStyleB, this.h);
        }
        if (Build.VERSION.SDK_INT >= 28) {
            en1.b(messagingStyleB, this.i.booleanValue());
        }
        messagingStyleB.setBuilder((Notification.Builder) l92Var.y);
    }

    @Override // defpackage.nn1
    public final String c() {
        return "androidx.core.app.NotificationCompat$MessagingStyle";
    }

    @Override // defpackage.nn1
    public final void d(Bundle bundle) {
        super.d(bundle);
        ArrayList arrayList = this.e;
        arrayList.clear();
        if (bundle.containsKey("android.messagingStyleUser")) {
            this.g = iq1.a(bundle.getBundle("android.messagingStyleUser"));
        } else {
            String string = bundle.getString("android.selfDisplayName");
            iq1 iq1Var = new iq1();
            iq1Var.a = string;
            iq1Var.b = null;
            iq1Var.c = null;
            iq1Var.d = null;
            iq1Var.e = false;
            iq1Var.f = false;
            this.g = iq1Var;
        }
        CharSequence charSequence = bundle.getCharSequence("android.conversationTitle");
        this.h = charSequence;
        if (charSequence == null) {
            this.h = bundle.getCharSequence("android.hiddenConversationTitle");
        }
        Parcelable[] parcelableArray = bundle.getParcelableArray("android.messages");
        if (parcelableArray != null) {
            arrayList.addAll(hn1.b(parcelableArray));
        }
        Parcelable[] parcelableArray2 = bundle.getParcelableArray("android.messages.historic");
        if (parcelableArray2 != null) {
            this.f.addAll(hn1.b(parcelableArray2));
        }
        if (bundle.containsKey("android.isGroupConversation")) {
            this.i = Boolean.valueOf(bundle.getBoolean("android.isGroupConversation"));
        }
    }

    public in1() {
    }
}
