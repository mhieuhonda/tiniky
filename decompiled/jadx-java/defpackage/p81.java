package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class p81 implements Iterator, o61 {
    public int A;
    public final String w;
    public int x;
    public int y;
    public int z;

    public p81(String str) {
        this.w = str;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        int i2;
        int i3 = this.x;
        if (i3 != 0) {
            return i3 == 1;
        }
        if (this.A < 0) {
            this.x = 2;
            return false;
        }
        String str = this.w;
        int length = str.length();
        int length2 = str.length();
        for (int i4 = this.y; i4 < length2; i4++) {
            char cCharAt = str.charAt(i4);
            if (cCharAt == '\n' || cCharAt == '\r') {
                i = (cCharAt == '\r' && (i2 = i4 + 1) < str.length() && str.charAt(i2) == '\n') ? 2 : 1;
                length = i4;
                this.x = 1;
                this.A = i;
                this.z = length;
                return true;
            }
        }
        i = -1;
        this.x = 1;
        this.A = i;
        this.z = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            yz0.b();
            return null;
        }
        this.x = 0;
        int i = this.z;
        int i2 = this.y;
        this.y = this.A + i;
        return this.w.subSequence(i2, i).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
