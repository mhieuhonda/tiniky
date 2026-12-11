package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.net.Uri;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class oq2 extends xx {
    public static final Class q;
    public static final Constructor r;
    public static final Method s;
    public static final Method t;

    static {
        Class<?> cls;
        Method method;
        Method method2;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            Class cls2 = Integer.TYPE;
            method2 = cls.getMethod("addFontWeightStyle", ByteBuffer.class, cls2, List.class, cls2, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi24Impl", e.getClass().getName(), e);
            cls = null;
            method = null;
            method2 = null;
        }
        r = constructor;
        q = cls;
        s = method2;
        t = method;
    }

    public static boolean k0(Object obj, ByteBuffer byteBuffer, int i, int i2, boolean z) {
        try {
            return ((Boolean) s.invoke(obj, byteBuffer, Integer.valueOf(i), null, Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public static Typeface l0(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) q, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) t.invoke(null, objNewInstance);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    @Override // defpackage.xx
    public final Typeface o(Context context, eo0 eo0Var, Resources resources, int i) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        MappedByteBuffer map;
        try {
            objNewInstance = r.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            for (fo0 fo0Var : eo0Var.a) {
                int i2 = fo0Var.f;
                File fileV = g00.v(context);
                if (fileV != null) {
                    try {
                        if (g00.m(fileV, resources, i2)) {
                            try {
                                FileInputStream fileInputStream = new FileInputStream(fileV);
                                try {
                                    FileChannel channel = fileInputStream.getChannel();
                                    map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                                    fileInputStream.close();
                                    fileV.delete();
                                } catch (Throwable th) {
                                    try {
                                        fileInputStream.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                    throw th;
                                }
                            } catch (IOException unused2) {
                                map = null;
                            }
                        } else {
                            fileV.delete();
                        }
                        if (map != null && k0(objNewInstance, map, fo0Var.e, fo0Var.b, fo0Var.c)) {
                        }
                    } catch (Throwable th3) {
                        fileV.delete();
                        throw th3;
                    }
                }
                map = null;
                if (map != null) {
                }
            }
            return l0(objNewInstance);
        }
        return null;
    }

    @Override // defpackage.xx
    public final Typeface p(Context context, ho0[] ho0VarArr, int i) {
        Object objNewInstance;
        try {
            objNewInstance = r.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            oc2 oc2Var = new oc2(0);
            for (ho0 ho0Var : ho0VarArr) {
                Uri uri = ho0Var.a;
                ByteBuffer byteBufferY = (ByteBuffer) oc2Var.get(uri);
                if (byteBufferY == null) {
                    byteBufferY = g00.y(context, uri);
                    oc2Var.put(uri, byteBufferY);
                }
                if (byteBufferY != null && k0(objNewInstance, byteBufferY, ho0Var.b, ho0Var.c, ho0Var.d)) {
                }
            }
            Typeface typefaceL0 = l0(objNewInstance);
            if (typefaceL0 != null) {
                return Typeface.create(typefaceL0, i);
            }
        }
        return null;
    }
}
