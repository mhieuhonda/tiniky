package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mi2 implements Comparable {
    public final long w;
    public final byte[] x;

    public mi2(long j, byte[] bArr) {
        this.w = j;
        this.x = bArr;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.w, ((mi2) obj).w);
    }
}
