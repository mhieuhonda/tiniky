package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class ui {
    public final /* synthetic */ int w = 0;
    public int x;

    public ui(int i) {
        this.x = i;
    }

    public static String b(int i) {
        return "" + ((char) ((i >> 24) & 255)) + ((char) ((i >> 16) & 255)) + ((char) ((i >> 8) & 255)) + ((char) (i & 255));
    }

    public void a(int i) {
        this.x = i | this.x;
    }

    public boolean d(int i) {
        return (this.x & i) == i;
    }

    public String toString() {
        switch (this.w) {
            case 1:
                return b(this.x);
            default:
                return super.toString();
        }
    }

    public /* synthetic */ ui() {
    }
}
