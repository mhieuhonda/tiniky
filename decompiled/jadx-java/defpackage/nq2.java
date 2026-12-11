package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.ParcelFileDescriptor;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class nq2 extends xx {
    public static Class q = null;
    public static Constructor r = null;
    public static Method s = null;
    public static Method t = null;
    public static boolean u = false;

    public static boolean k0(Object obj, String str, int i, boolean z) throws NoSuchMethodException {
        l0();
        try {
            return ((Boolean) s.invoke(obj, str, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            yz0.k(e);
            return false;
        }
    }

    public static void l0() throws NoSuchMethodException {
        Method method;
        Class<?> cls;
        Method method2;
        if (u) {
            return;
        }
        u = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi21Impl", e.getClass().getName(), e);
            method = null;
            cls = null;
            method2 = null;
        }
        r = constructor;
        q = cls;
        s = method2;
        t = method;
    }

    @Override // defpackage.xx
    public Typeface o(Context context, eo0 eo0Var, Resources resources, int i) throws NoSuchMethodException {
        l0();
        try {
            Object objNewInstance = r.newInstance(null);
            for (fo0 fo0Var : eo0Var.a) {
                File fileV = g00.v(context);
                if (fileV == null) {
                    return null;
                }
                try {
                    if (!g00.m(fileV, resources, fo0Var.f)) {
                        return null;
                    }
                    if (!k0(objNewInstance, fileV.getPath(), fo0Var.b, fo0Var.c)) {
                        return null;
                    }
                    fileV.delete();
                } catch (RuntimeException unused) {
                    return null;
                } finally {
                    fileV.delete();
                }
            }
            l0();
            try {
                Object objNewInstance2 = Array.newInstance((Class<?>) q, 1);
                Array.set(objNewInstance2, 0, objNewInstance);
                return (Typeface) t.invoke(null, objNewInstance2);
            } catch (IllegalAccessException | InvocationTargetException e) {
                yz0.k(e);
                return null;
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e2) {
            yz0.k(e2);
            return null;
        }
    }

    @Override // defpackage.xx
    public Typeface p(Context context, ho0[] ho0VarArr, int i) {
        File file;
        Typeface typefaceCreateFromFile;
        if (ho0VarArr.length >= 1) {
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(xx.A(ho0VarArr, i).a, "r", null);
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    try {
                        try {
                            String str = Os.readlink("/proc/self/fd/" + parcelFileDescriptorOpenFileDescriptor.getFd());
                            file = OsConstants.S_ISREG(Os.stat(str).st_mode) ? new File(str) : null;
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (ErrnoException unused) {
                    }
                    if (file != null && file.canRead()) {
                        Typeface typefaceCreateFromFile2 = Typeface.createFromFile(file);
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return typefaceCreateFromFile2;
                    }
                    FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                    try {
                        File fileV = g00.v(context);
                        if (fileV == null) {
                            typefaceCreateFromFile = null;
                        } else {
                            try {
                                if (g00.n(fileV, fileInputStream)) {
                                    typefaceCreateFromFile = Typeface.createFromFile(fileV.getPath());
                                    fileV.delete();
                                } else {
                                    fileV.delete();
                                    typefaceCreateFromFile = null;
                                }
                            } catch (RuntimeException unused2) {
                            } catch (Throwable th3) {
                                fileV.delete();
                                throw th3;
                            }
                        }
                        fileInputStream.close();
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return typefaceCreateFromFile;
                    } catch (Throwable th4) {
                        try {
                            fileInputStream.close();
                        } catch (Throwable th5) {
                            th4.addSuppressed(th5);
                        }
                        throw th4;
                    }
                }
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
            } catch (IOException unused3) {
            }
        }
        return null;
    }
}
