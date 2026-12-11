package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rw extends tw {
    public static final rw y = new rw("", 0);
    public static final rw z = new rw("", 1);
    public final /* synthetic */ int x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rw(Comparable comparable, int i) {
        super(comparable);
        this.x = i;
    }

    @Override // defpackage.tw
    /* JADX INFO: renamed from: a */
    public int compareTo(tw twVar) {
        switch (this.x) {
            case 0:
                return twVar == this ? 0 : 1;
            case 1:
                return twVar == this ? 0 : -1;
            default:
                return super.compareTo(twVar);
        }
    }

    @Override // defpackage.tw
    public final void b(StringBuilder sb) {
        switch (this.x) {
            case 0:
                throw new AssertionError();
            case 1:
                sb.append("(-∞");
                return;
            default:
                sb.append('[');
                sb.append(this.w);
                return;
        }
    }

    @Override // defpackage.tw
    public final void c(StringBuilder sb) {
        switch (this.x) {
            case 0:
                sb.append("+∞)");
                return;
            case 1:
                throw new AssertionError();
            default:
                sb.append(this.w);
                sb.append(')');
                return;
        }
    }

    @Override // defpackage.tw, java.lang.Comparable
    public int compareTo(Object obj) {
        switch (this.x) {
            case 0:
                return ((tw) obj) == this ? 0 : 1;
            case 1:
                return ((tw) obj) == this ? 0 : -1;
            default:
                return super.compareTo(obj);
        }
    }

    @Override // defpackage.tw
    public Comparable d() {
        switch (this.x) {
            case 0:
                throw new IllegalStateException("range unbounded on this side");
            case 1:
                throw new IllegalStateException("range unbounded on this side");
            default:
                return super.d();
        }
    }

    @Override // defpackage.tw
    public final boolean e(Comparable comparable) {
        switch (this.x) {
            case 0:
                return false;
            case 1:
                return true;
            default:
                int i = yy1.y;
                return this.w.compareTo(comparable) <= 0;
        }
    }

    @Override // defpackage.tw
    public final int hashCode() {
        switch (this.x) {
            case 0:
                return System.identityHashCode(this);
            case 1:
                return System.identityHashCode(this);
            default:
                return this.w.hashCode();
        }
    }

    public final String toString() {
        switch (this.x) {
            case 0:
                return "+∞";
            case 1:
                return "-∞";
            default:
                return "\\" + this.w + "/";
        }
    }
}
