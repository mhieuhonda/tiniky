package defpackage;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class ae0 {
    public static final void a(int i, View view, ViewGroup viewGroup) {
        view.getClass();
        viewGroup.getClass();
        int iZ = gv1.z(i);
        if (iZ == 0) {
            ViewParent parent = view.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                if (kp0.K(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Removing view " + view + " from container " + viewGroup2);
                }
                viewGroup2.removeView(view);
                return;
            }
            return;
        }
        if (iZ == 1) {
            if (kp0.K(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to VISIBLE");
            }
            ViewParent parent2 = view.getParent();
            if ((parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null) == null) {
                if (kp0.K(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Adding view " + view + " to Container " + viewGroup);
                }
                viewGroup.addView(view);
            }
            view.setVisibility(0);
            return;
        }
        if (iZ == 2) {
            if (kp0.K(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to GONE");
            }
            view.setVisibility(8);
            return;
        }
        if (iZ != 3) {
            return;
        }
        if (kp0.K(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to INVISIBLE");
        }
        view.setVisibility(4);
    }

    public static int b(int i) {
        for (int i2 : gv1.C(4)) {
            if (h(i2) == i) {
                return i2;
            }
        }
        gj.h(gv1.g(i, "Invalid rotation degrees specified: "));
        return 0;
    }

    public static int c(String str) throws NoSuchFieldException {
        String str2;
        for (int i : gv1.C(2)) {
            if (i == 1) {
                str2 = "Brightness.light";
            } else {
                if (i != 2) {
                    throw null;
                }
                str2 = "Brightness.dark";
            }
            if (str2.equals(str)) {
                return i;
            }
        }
        throw new NoSuchFieldException(o("No such Brightness: ", str));
    }

    public static int d(String str) throws NoSuchFieldException {
        for (int i : gv1.C(8)) {
            String str2 = null;
            switch (i) {
                case 1:
                    break;
                case 2:
                    str2 = "HapticFeedbackType.lightImpact";
                    break;
                case 3:
                    str2 = "HapticFeedbackType.mediumImpact";
                    break;
                case 4:
                    str2 = "HapticFeedbackType.heavyImpact";
                    break;
                case 5:
                    str2 = "HapticFeedbackType.selectionClick";
                    break;
                case 6:
                    str2 = "HapticFeedbackType.successNotification";
                    break;
                case 7:
                    str2 = "HapticFeedbackType.warningNotification";
                    break;
                case 8:
                    str2 = "HapticFeedbackType.errorNotification";
                    break;
                default:
                    throw null;
            }
            if ((str2 == null && str == null) || (str2 != null && str2.equals(str))) {
                return i;
            }
        }
        throw new NoSuchFieldException(o("No such HapticFeedbackType: ", str));
    }

    public static int e(String str) throws NoSuchFieldException {
        String str2;
        for (int i : gv1.C(3)) {
            if (i == 1) {
                str2 = "SystemSoundType.click";
            } else if (i == 2) {
                str2 = "SystemSoundType.tick";
            } else {
                if (i != 3) {
                    throw null;
                }
                str2 = "SystemSoundType.alert";
            }
            if (str2.equals(str)) {
                return i;
            }
        }
        throw new NoSuchFieldException(o("No such SoundType: ", str));
    }

    public static final String f(int i) {
        int iZ = gv1.z(i);
        if (iZ == 0) {
            return "Activity is missing. This might happen when running a certain function from the background that requires a UI element (e.g. requesting permissions or enabling the location services).";
        }
        if (iZ == 1) {
            return "An unexpected error occurred while trying to acquire the device's position.";
        }
        if (iZ == 2) {
            return "Location services are disabled. To receive location updates the location services should be enabled.";
        }
        if (iZ == 3) {
            return "No location permissions are defined in the manifest. Make sure at least ACCESS_FINE_LOCATION or ACCESS_COARSE_LOCATION are defined in the manifest.";
        }
        if (iZ == 4) {
            return "User denied permissions to access the device's location.";
        }
        if (iZ == 5) {
            return "Already listening for location updates. If you want to restart listening please cancel other subscriptions first";
        }
        throw new IndexOutOfBoundsException();
    }

    public static final String g(int i) {
        int iZ = gv1.z(i);
        if (iZ == 0) {
            return "ACTIVITY_MISSING";
        }
        if (iZ == 1) {
            return "ERROR_WHILE_ACQUIRING_POSITION";
        }
        if (iZ == 2) {
            return "LOCATION_SERVICES_DISABLED";
        }
        if (iZ == 3) {
            return "PERMISSION_DEFINITIONS_NOT_FOUND";
        }
        if (iZ == 4) {
            return "PERMISSION_DENIED";
        }
        if (iZ == 5) {
            return "PERMISSION_REQUEST_IN_PROGRESS";
        }
        throw new IndexOutOfBoundsException();
    }

    public static /* synthetic */ int h(int i) {
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 90;
        }
        if (i == 3) {
            return 180;
        }
        if (i == 4) {
            return 270;
        }
        throw null;
    }

    public static /* synthetic */ boolean i(int i) {
        if (i == 1 || i == 2 || i == 3) {
            return false;
        }
        if (i == 4 || i == 5) {
            return true;
        }
        throw null;
    }

    public static int j(int i, int i2, int i3) {
        return fp.h(i) + i2 + i3;
    }

    public static int k(int i, int i2, int i3, int i4) {
        return fp.j(i) + i2 + i3 + i4;
    }

    public static int l(String str, int i, int i2) {
        return (n83.h(str) + i) * i2;
    }

    public static String m(int i, String str, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    public static String n(long j, String str) {
        return str + j;
    }

    public static String o(String str, String str2) {
        return str + str2;
    }

    public static String p(String str, Throwable th, String str2, String str3) {
        return str + th + str2 + str3;
    }

    public static String q(StringBuilder sb, long j, String str) {
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder r(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    public static /* synthetic */ void s(Object obj) {
        if (obj == null) {
            return;
        }
        af0.a();
    }

    public static void t(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    public static /* synthetic */ String u(int i) {
        if (i == 1) {
            return "surface";
        }
        if (i == 2) {
            return "texture";
        }
        if (i == 3) {
            return "image";
        }
        throw null;
    }

    public static /* synthetic */ String v(int i) {
        if (i == 1) {
            return "NONE";
        }
        if (i != 2) {
            return i != 3 ? "null" : "REMOVING";
        }
        return "ADDING";
    }

    public static /* synthetic */ String w(int i) {
        if (i == 1) {
            return "REMOVED";
        }
        if (i == 2) {
            return "VISIBLE";
        }
        if (i != 3) {
            return i != 4 ? "null" : "INVISIBLE";
        }
        return "GONE";
    }

    public static /* synthetic */ int x(String str) {
        if (str == null) {
            yz0.j("Name is null");
            return 0;
        }
        if (str.equals("surface")) {
            return 1;
        }
        if (str.equals("texture")) {
            return 2;
        }
        if (str.equals("image")) {
            return 3;
        }
        gj.h("No enum constant io.flutter.embedding.android.RenderMode.".concat(str));
        return 0;
    }
}
