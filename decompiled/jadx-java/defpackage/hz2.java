package defpackage;

import android.app.Activity;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.WindowManager;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hz2 implements gz2 {
    public static final /* synthetic */ int b = 0;

    static {
        new ArrayList(new p7(new Integer[]{1, 2, 4, 8, 16, 32, 64, 128}, true));
    }

    public static fz2 a(Activity activity) throws Exception {
        Rect rect;
        my2 gy2Var;
        yy2 yy2VarB;
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            rect = ((WindowManager) activity.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getBounds();
            rect.getClass();
        } else if (i >= 29) {
            Configuration configuration = activity.getResources().getConfiguration();
            try {
                Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(configuration);
                Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
                objInvoke.getClass();
                rect = new Rect((Rect) objInvoke);
            } catch (IllegalAccessException e) {
                Log.w("hz2", e);
                rect = b(activity);
            } catch (NoSuchFieldException e2) {
                Log.w("hz2", e2);
                rect = b(activity);
            } catch (NoSuchMethodException e3) {
                Log.w("hz2", e3);
                rect = b(activity);
            } catch (InvocationTargetException e4) {
                Log.w("hz2", e4);
                rect = b(activity);
            }
        } else if (i >= 28) {
            rect = b(activity);
        } else {
            rect = new Rect();
            Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
            defaultDisplay.getRectSize(rect);
            if (!activity.isInMultiWindowMode()) {
                Point point = new Point();
                defaultDisplay.getRealSize(point);
                Resources resources = activity.getResources();
                int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
                int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
                int i2 = rect.bottom + dimensionPixelSize;
                if (i2 == point.y) {
                    rect.bottom = i2;
                } else {
                    int i3 = rect.right + dimensionPixelSize;
                    if (i3 == point.x) {
                        rect.right = i3;
                    }
                }
            }
        }
        int i4 = Build.VERSION.SDK_INT;
        if (i4 < 30) {
            if (i4 >= 36) {
                gy2Var = new ly2();
            } else if (i4 >= 35) {
                gy2Var = new ky2();
            } else if (i4 >= 34) {
                gy2Var = new jy2();
            } else if (i4 >= 31) {
                gy2Var = new iy2();
            } else if (i4 >= 30) {
                gy2Var = new hy2();
            } else {
                gy2Var = i4 >= 29 ? new gy2() : new fy2();
            }
            yy2VarB = gy2Var.b();
            yy2VarB.getClass();
        } else {
            if (i4 < 30) {
                throw new Exception("Incompatible SDK version");
            }
            yy2VarB = pt.a.a(activity);
        }
        return new fz2(new fi(rect), yy2VarB);
    }

    public static Rect b(Activity activity) {
        Rect rect = new Rect();
        Configuration configuration = activity.getResources().getConfiguration();
        DisplayCutout displayCutoutB = null;
        try {
            Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(configuration);
            if (activity.isInMultiWindowMode()) {
                Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
                objInvoke.getClass();
                rect.set((Rect) objInvoke);
            } else {
                Object objInvoke2 = obj.getClass().getDeclaredMethod("getAppBounds", null).invoke(obj, null);
                objInvoke2.getClass();
                rect.set((Rect) objInvoke2);
            }
        } catch (IllegalAccessException e) {
            Log.w("hz2", e);
            activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
        } catch (NoSuchFieldException e2) {
            Log.w("hz2", e2);
            activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
        } catch (NoSuchMethodException e3) {
            Log.w("hz2", e3);
            activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
        } catch (InvocationTargetException e4) {
            Log.w("hz2", e4);
            activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
        }
        Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getClass();
        defaultDisplay.getRealSize(point);
        if (!activity.isInMultiWindowMode()) {
            Resources resources = activity.getResources();
            int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
            int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
            int i = rect.bottom + dimensionPixelSize;
            if (i == point.y) {
                rect.bottom = i;
            } else {
                int i2 = rect.right + dimensionPixelSize;
                if (i2 == point.x) {
                    rect.right = i2;
                } else if (rect.left == dimensionPixelSize) {
                    rect.left = 0;
                }
            }
        }
        if ((rect.width() < point.x || rect.height() < point.y) && !activity.isInMultiWindowMode()) {
            try {
                Constructor<?> constructor = Class.forName("android.view.DisplayInfo").getConstructor(null);
                constructor.setAccessible(true);
                Object objNewInstance = constructor.newInstance(null);
                Method declaredMethod = defaultDisplay.getClass().getDeclaredMethod("getDisplayInfo", objNewInstance.getClass());
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(defaultDisplay, objNewInstance);
                Field declaredField2 = objNewInstance.getClass().getDeclaredField("displayCutout");
                declaredField2.setAccessible(true);
                Object obj2 = declaredField2.get(objNewInstance);
                if (ku1.h(obj2)) {
                    displayCutoutB = ku1.b(obj2);
                }
            } catch (ClassNotFoundException e5) {
                Log.w("hz2", e5);
            } catch (IllegalAccessException e6) {
                Log.w("hz2", e6);
            } catch (InstantiationException e7) {
                Log.w("hz2", e7);
            } catch (NoSuchFieldException e8) {
                Log.w("hz2", e8);
            } catch (NoSuchMethodException e9) {
                Log.w("hz2", e9);
            } catch (InvocationTargetException e10) {
                Log.w("hz2", e10);
            }
            if (displayCutoutB != null) {
                if (rect.left == displayCutoutB.getSafeInsetLeft()) {
                    rect.left = 0;
                }
                if (point.x - rect.right == displayCutoutB.getSafeInsetRight()) {
                    rect.right = displayCutoutB.getSafeInsetRight() + rect.right;
                }
                if (rect.top == displayCutoutB.getSafeInsetTop()) {
                    rect.top = 0;
                }
                if (point.y - rect.bottom == displayCutoutB.getSafeInsetBottom()) {
                    rect.bottom = displayCutoutB.getSafeInsetBottom() + rect.bottom;
                }
            }
        }
        return rect;
    }
}
