package defpackage;

import android.media.ImageReader;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import android.view.Surface;
import io.flutter.view.TextureRegistry$ImageTextureEntry;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.NavigableMap;
import java.util.Objects;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class q10 implements vs1 {
    public final Object A;
    public final Object B;
    public int w;
    public int x;
    public Object y;
    public Object z;

    public q10(TextureRegistry$ImageTextureEntry textureRegistry$ImageTextureEntry) {
        this.w = 0;
        this.x = 0;
        this.A = new Handler();
        this.B = new c21(this);
        if (Build.VERSION.SDK_INT < 29) {
            throw new UnsupportedOperationException("ImageReaderPlatformViewRenderTarget requires API version 29+");
        }
        this.y = textureRegistry$ImageTextureEntry;
    }

    public static boolean a(q10 q10Var) {
        return Objects.equals(((lo0) q10Var.y).n, "audio/raw");
    }

    public void b(int i, Class cls) {
        NavigableMap navigableMapH = h(cls);
        Integer num = (Integer) navigableMapH.get(Integer.valueOf(i));
        if (num != null) {
            if (num.intValue() == 1) {
                navigableMapH.remove(Integer.valueOf(i));
                return;
            } else {
                navigableMapH.put(Integer.valueOf(i), Integer.valueOf(num.intValue() - 1));
                return;
            }
        }
        throw new NullPointerException("Tried to decrement empty size, size: " + i + ", this: " + this);
    }

    @Override // defpackage.vs1
    public void c(int i, int i2) {
        ImageReader imageReaderNewInstance;
        ImageReader imageReader = (ImageReader) this.z;
        if (imageReader != null && this.w == i && this.x == i2) {
            return;
        }
        if (imageReader != null) {
            ((TextureRegistry$ImageTextureEntry) this.y).pushImage(null);
            ((ImageReader) this.z).close();
            this.z = null;
        }
        this.w = i;
        this.x = i2;
        Handler handler = (Handler) this.A;
        c21 c21Var = (c21) this.B;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 33) {
            t2.s();
            ImageReader.Builder builderI = t2.i(this.w, this.x);
            builderI.setMaxImages(4);
            builderI.setImageFormat(34);
            builderI.setUsage(256L);
            imageReaderNewInstance = builderI.build();
            imageReaderNewInstance.setOnImageAvailableListener(c21Var, handler);
        } else {
            if (i3 < 29) {
                throw new UnsupportedOperationException("ImageReaderPlatformViewRenderTarget requires API version 29+");
            }
            imageReaderNewInstance = ImageReader.newInstance(i, i2, 34, 4, 256L);
            imageReaderNewInstance.setOnImageAvailableListener(c21Var, handler);
        }
        this.z = imageReaderNewInstance;
    }

    public void d(int i) {
        while (this.x > i) {
            Object objI = ((me0) this.y).I();
            nu0.e(objI);
            kj kjVarF = f(objI.getClass());
            this.x -= kjVarF.b() * kjVarF.a(objI);
            b(kjVarF.a(objI), objI.getClass());
            if (Log.isLoggable(kjVarF.c(), 2)) {
                Log.v(kjVarF.c(), "evicted: " + kjVarF.a(objI));
            }
        }
    }

    public synchronized Object e(int i, Class cls) {
        sb1 sb1Var;
        int i2;
        try {
            Integer num = (Integer) h(cls).ceilingKey(Integer.valueOf(i));
            boolean z = num != null && ((i2 = this.x) == 0 || this.w / i2 >= 2 || num.intValue() <= i * 8);
            tb1 tb1Var = (tb1) this.z;
            if (z) {
                int iIntValue = num.intValue();
                hu1 hu1VarN = (hu1) ((ArrayDeque) tb1Var.x).poll();
                if (hu1VarN == null) {
                    hu1VarN = tb1Var.n();
                }
                sb1Var = (sb1) hu1VarN;
                sb1Var.b = iIntValue;
                sb1Var.c = cls;
            } else {
                hu1 hu1VarN2 = (hu1) ((ArrayDeque) tb1Var.x).poll();
                if (hu1VarN2 == null) {
                    hu1VarN2 = tb1Var.n();
                }
                sb1Var = (sb1) hu1VarN2;
                sb1Var.b = i;
                sb1Var.c = cls;
            }
        } catch (Throwable th) {
            throw th;
        }
        return g(sb1Var, cls);
    }

    public kj f(Class cls) {
        kj kjVar;
        HashMap map = (HashMap) this.B;
        kj kjVar2 = (kj) map.get(cls);
        if (kjVar2 != null) {
            return kjVar2;
        }
        if (cls.equals(int[].class)) {
            kjVar = new kj(1);
        } else {
            if (!cls.equals(byte[].class)) {
                gj.h("No array pool found for: ".concat(cls.getSimpleName()));
                return null;
            }
            kjVar = new kj(0);
        }
        map.put(cls, kjVar);
        return kjVar;
    }

    public Object g(sb1 sb1Var, Class cls) {
        kj kjVarF = f(cls);
        Object objD = ((me0) this.y).D(sb1Var);
        if (objD != null) {
            this.x -= kjVarF.b() * kjVarF.a(objD);
            b(kjVarF.a(objD), cls);
        }
        if (objD != null) {
            return objD;
        }
        if (Log.isLoggable(kjVarF.c(), 2)) {
            Log.v(kjVarF.c(), "Allocated " + sb1Var.b + " bytes");
        }
        int i = sb1Var.b;
        switch (kjVarF.a) {
            case 0:
                return new byte[i];
            default:
                return new int[i];
        }
    }

    @Override // defpackage.vs1
    public int getHeight() {
        return this.x;
    }

    @Override // defpackage.vs1
    public long getId() {
        return ((TextureRegistry$ImageTextureEntry) this.y).id();
    }

    @Override // defpackage.vs1
    public Surface getSurface() {
        return ((ImageReader) this.z).getSurface();
    }

    @Override // defpackage.vs1
    public int getWidth() {
        return this.w;
    }

    public NavigableMap h(Class cls) {
        HashMap map = (HashMap) this.A;
        NavigableMap navigableMap = (NavigableMap) map.get(cls);
        if (navigableMap != null) {
            return navigableMap;
        }
        TreeMap treeMap = new TreeMap();
        map.put(cls, treeMap);
        return treeMap;
    }

    public synchronized void i(Object obj) {
        Class<?> cls = obj.getClass();
        kj kjVarF = f(cls);
        int iA = kjVarF.a(obj);
        int iB = kjVarF.b() * iA;
        if (iB <= this.w / 2) {
            tb1 tb1Var = (tb1) this.z;
            hu1 hu1VarN = (hu1) ((ArrayDeque) tb1Var.x).poll();
            if (hu1VarN == null) {
                hu1VarN = tb1Var.n();
            }
            sb1 sb1Var = (sb1) hu1VarN;
            sb1Var.b = iA;
            sb1Var.c = cls;
            ((me0) this.y).H(sb1Var, obj);
            NavigableMap navigableMapH = h(cls);
            Integer num = (Integer) navigableMapH.get(Integer.valueOf(sb1Var.b));
            Integer numValueOf = Integer.valueOf(sb1Var.b);
            int iIntValue = 1;
            if (num != null) {
                iIntValue = 1 + num.intValue();
            }
            navigableMapH.put(numValueOf, Integer.valueOf(iIntValue));
            this.x += iB;
            d(this.w);
        }
    }

    @Override // defpackage.vs1
    public void release() {
        if (((ImageReader) this.z) != null) {
            ((TextureRegistry$ImageTextureEntry) this.y).pushImage(null);
            ((ImageReader) this.z).close();
            this.z = null;
        }
        this.y = null;
    }

    public q10(int i) {
        this.y = new me0(13);
        this.z = new tb1(0);
        this.A = new HashMap();
        this.B = new HashMap();
        this.w = i;
    }

    public q10(lo0 lo0Var, lo0 lo0Var2, int i, int i2, va vaVar, ya yaVar) {
        this.y = lo0Var;
        this.z = lo0Var2;
        this.w = i;
        this.x = i2;
        this.A = vaVar;
        this.B = yaVar;
    }
}
