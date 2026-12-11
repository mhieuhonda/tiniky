package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gq1 implements gu1 {
    public static gq1 z;
    public Activity w;
    public ai1 x;
    public ai1 y;

    public static int a(Context context) {
        ArrayList arrayListC = c(context);
        int size = arrayListC.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListC.get(i);
            i++;
            if (n83.f(context, (String) obj) == 0) {
                if (Build.VERSION.SDK_INT < 29) {
                    return 4;
                }
                return (xx.K(context, "android.permission.ACCESS_BACKGROUND_LOCATION") && n83.f(context, "android.permission.ACCESS_BACKGROUND_LOCATION") == 0) ? 4 : 3;
            }
        }
        return 1;
    }

    public static ArrayList c(Context context) throws hq1 {
        boolean zK = xx.K(context, "android.permission.ACCESS_FINE_LOCATION");
        boolean zK2 = xx.K(context, "android.permission.ACCESS_COARSE_LOCATION");
        if (!zK && !zK2) {
            throw new hq1();
        }
        ArrayList arrayList = new ArrayList();
        if (zK) {
            arrayList.add("android.permission.ACCESS_FINE_LOCATION");
        }
        if (zK2) {
            arrayList.add("android.permission.ACCESS_COARSE_LOCATION");
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x00dd  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [int] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    @Override // defpackage.gu1
    public final boolean b(int i, String[] strArr, int[] iArr) {
        int i2;
        boolean z2;
        boolean zShouldShowRequestPermissionRationale;
        boolean zShouldShowRequestPermissionRationale2;
        boolean z3 = false;
        if (i == 109) {
            Activity activity = this.w;
            if (activity != null) {
                try {
                    ArrayList arrayListC = c(activity);
                    if (iArr.length == 0) {
                        Log.i("Geolocator", "The grantResults array is empty. This can happen when the user cancels the permission request");
                        return false;
                    }
                    int size = arrayListC.size();
                    ?? r8 = -1;
                    boolean z4 = false;
                    boolean z5 = false;
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayListC.get(i3);
                        i3++;
                        String str = (String) obj;
                        int iIndexOf = Arrays.asList(strArr).indexOf(str);
                        if (iIndexOf >= 0) {
                            z4 = true;
                        }
                        ?? r9 = r8;
                        if (iArr[iIndexOf] == 0) {
                            r9 = z3;
                        }
                        Activity activity2 = this.w;
                        int i4 = Build.VERSION.SDK_INT;
                        if (i4 < 33 && TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
                            zShouldShowRequestPermissionRationale2 = z3;
                            z2 = zShouldShowRequestPermissionRationale2;
                        } else if (i4 >= 32) {
                            zShouldShowRequestPermissionRationale2 = activity2.shouldShowRequestPermissionRationale(str);
                            z2 = z3;
                        } else if (i4 == 31) {
                            try {
                                z2 = z3;
                                try {
                                    zShouldShowRequestPermissionRationale = ((Boolean) PackageManager.class.getMethod("shouldShowRequestPermissionRationale", String.class).invoke(activity2.getApplication().getPackageManager(), str)).booleanValue();
                                } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                                    zShouldShowRequestPermissionRationale = activity2.shouldShowRequestPermissionRationale(str);
                                }
                            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused2) {
                                z2 = z3;
                            }
                            zShouldShowRequestPermissionRationale2 = zShouldShowRequestPermissionRationale;
                        } else {
                            z2 = z3;
                            zShouldShowRequestPermissionRationale2 = activity2.shouldShowRequestPermissionRationale(str);
                        }
                        if (zShouldShowRequestPermissionRationale2) {
                            z5 = true;
                        }
                        z3 = z2;
                        r8 = r9;
                    }
                    boolean z6 = z3;
                    if (!z4) {
                        Log.w("Geolocator", "Location permissions not part of permissions send to onRequestPermissionsResult method.");
                        return z6;
                    }
                    ?? r3 = 3;
                    if (r8 != 0) {
                        i2 = !z5 ? 2 : 1;
                    } else if (Build.VERSION.SDK_INT < 29) {
                        i2 = 4;
                    } else {
                        int iIndexOf2 = Arrays.asList(strArr).indexOf("android.permission.ACCESS_BACKGROUND_LOCATION");
                        if ((iIndexOf2 < 0 || iArr[iIndexOf2] != 0) ? z6 : true) {
                            i2 = 4;
                        } else {
                            i2 = 3;
                        }
                    }
                    ai1 ai1Var = this.y;
                    if (ai1Var != null) {
                        gi1 gi1Var = ai1Var.x;
                        int iZ = gv1.z(i2);
                        if (iZ == 0) {
                            r3 = z6;
                        } else if (iZ == 1) {
                            r3 = 1;
                        } else if (iZ == 2) {
                            r3 = 2;
                        } else if (iZ != 3) {
                            throw new IndexOutOfBoundsException();
                        }
                        gi1Var.success(Integer.valueOf((int) r3));
                    }
                    return true;
                } catch (hq1 unused3) {
                    ai1 ai1Var2 = this.x;
                    if (ai1Var2 == null) {
                        return false;
                    }
                    ai1Var2.onError(4);
                    return false;
                }
            }
            Log.e("Geolocator", "Trying to process permission result without an valid Activity instance");
            ai1 ai1Var3 = this.x;
            if (ai1Var3 != null) {
                ai1Var3.onError(1);
                return false;
            }
        }
        return false;
    }

    public final void d(Activity activity, ai1 ai1Var, ai1 ai1Var2) {
        if (activity == null) {
            ai1Var2.onError(1);
            return;
        }
        ArrayList arrayListC = c(activity);
        if (Build.VERSION.SDK_INT >= 29 && xx.K(activity, "android.permission.ACCESS_BACKGROUND_LOCATION") && a(activity) == 3) {
            arrayListC.add("android.permission.ACCESS_BACKGROUND_LOCATION");
        }
        this.x = ai1Var2;
        this.y = ai1Var;
        this.w = activity;
        n83.F(activity, (String[]) arrayListC.toArray(new String[0]), 109);
    }
}
