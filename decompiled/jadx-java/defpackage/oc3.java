package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class oc3 extends s93 {
    private static final oc3 zzb;
    private int zzd;
    private int zzh;
    private long zzi;
    private long zzj;
    private boolean zzk;
    private int zzl;
    private int zzm;
    private long zzn;
    private int zzs;
    private String zze = "";
    private String zzf = "";
    private String zzg = "";
    private String zzo = "";
    private String zzp = "";
    private String zzq = "";
    private String zzr = "";

    static {
        oc3 oc3Var = new oc3();
        zzb = oc3Var;
        s93.f(oc3.class, oc3Var);
    }

    public static /* synthetic */ void A(oc3 oc3Var, int i) {
        oc3Var.zzd |= 128;
        oc3Var.zzl = i;
    }

    public static /* synthetic */ void B(oc3 oc3Var, int i) {
        oc3Var.zzd |= 256;
        oc3Var.zzm = i;
    }

    public static /* synthetic */ void C(oc3 oc3Var, int i) {
        oc3Var.zzd |= 8;
        oc3Var.zzh = i;
    }

    public static /* synthetic */ void D(oc3 oc3Var, long j) {
        oc3Var.zzd |= 16;
        oc3Var.zzi = j;
    }

    public static /* synthetic */ void E(oc3 oc3Var, long j) {
        oc3Var.zzd |= 32;
        oc3Var.zzj = j;
    }

    public static /* synthetic */ void p(oc3 oc3Var) {
        oc3Var.zzd |= 512;
        oc3Var.zzn = 926300087L;
    }

    public static /* synthetic */ void q(oc3 oc3Var, String str) {
        str.getClass();
        oc3Var.zzd |= 4;
        oc3Var.zzg = str;
    }

    public static /* synthetic */ void r(oc3 oc3Var) {
        String str = Build.BRAND;
        str.getClass();
        oc3Var.zzd |= 1024;
        oc3Var.zzo = str;
    }

    public static /* synthetic */ void s(oc3 oc3Var) {
        String str = Build.FINGERPRINT;
        str.getClass();
        oc3Var.zzd |= 8192;
        oc3Var.zzr = str;
    }

    public static /* synthetic */ void t(oc3 oc3Var) {
        String str = Build.MANUFACTURER;
        str.getClass();
        oc3Var.zzd |= 4096;
        oc3Var.zzq = str;
    }

    public static /* synthetic */ void u(oc3 oc3Var) {
        String str = Build.MODEL;
        str.getClass();
        oc3Var.zzd |= 2048;
        oc3Var.zzp = str;
    }

    public static /* synthetic */ void v(oc3 oc3Var, int i) {
        oc3Var.zzd |= 16384;
        oc3Var.zzs = i;
    }

    public static /* synthetic */ void w(oc3 oc3Var) {
        oc3Var.zzd |= 64;
        oc3Var.zzk = false;
    }

    public static /* synthetic */ void x(oc3 oc3Var) {
        oc3Var.zzd |= 1;
        oc3Var.zze = "9.1.0";
    }

    public static /* synthetic */ void y(oc3 oc3Var, String str) {
        oc3Var.zzd |= 2;
        oc3Var.zzf = str;
    }

    public static nc3 z() {
        return (nc3) zzb.k();
    }

    @Override // defpackage.s93
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bb3(zzb, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဈ\r\u000fင\u000e", new Object[]{"zzd", "zze", "zzg", "zzh", "zzi", "zzf", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs"});
        }
        if (i2 == 3) {
            return new oc3();
        }
        if (i2 == 4) {
            return new nc3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
