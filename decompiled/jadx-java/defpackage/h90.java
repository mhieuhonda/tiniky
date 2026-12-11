package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class h90 {
    public static final f90 a;
    public static final f90 b;
    public static final f90 c;
    public static final fp1 d;
    public static final boolean e;

    static {
        f90 f90Var = new f90(0);
        a = f90Var;
        b = new f90(1);
        c = f90Var;
        d = fp1.a(f90Var, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy");
        e = true;
    }

    public abstract int a(int i, int i2, int i3, int i4);

    public abstract float b(int i, int i2, int i3, int i4);
}
