package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gf2 implements Iterator {
    public int B;
    public final /* synthetic */ ly1 C;
    public String x;
    public final CharSequence y;
    public final sm z;
    public int w = 2;
    public int A = 0;

    public gf2(ly1 ly1Var, z10 z10Var, CharSequence charSequence) {
        this.C = ly1Var;
        this.z = (sm) z10Var.y;
        this.B = z10Var.x;
        this.y = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        String string;
        sm smVar;
        a41.s(this.w != 4);
        int iZ = gv1.z(this.w);
        if (iZ == 0) {
            return true;
        }
        if (iZ != 2) {
            this.w = 4;
            int i = this.A;
            while (true) {
                int length = this.A;
                if (length == -1) {
                    this.w = 3;
                    string = null;
                    break;
                }
                tm tmVar = (tm) this.C.x;
                CharSequence charSequence = this.y;
                int length2 = charSequence.length();
                a41.o(length, length2);
                while (true) {
                    if (length >= length2) {
                        length = -1;
                        break;
                    }
                    if (tmVar.a(charSequence.charAt(length))) {
                        break;
                    }
                    length++;
                }
                if (length == -1) {
                    length = charSequence.length();
                    this.A = -1;
                } else {
                    this.A = length + 1;
                }
                int i2 = this.A;
                if (i2 != i) {
                    while (true) {
                        smVar = this.z;
                        if (i >= length || !smVar.a(charSequence.charAt(i))) {
                            break;
                        }
                        i++;
                    }
                    while (length > i && smVar.a(charSequence.charAt(length - 1))) {
                        length--;
                    }
                    int i3 = this.B;
                    if (i3 == 1) {
                        length = charSequence.length();
                        this.A = -1;
                        while (length > i && smVar.a(charSequence.charAt(length - 1))) {
                            length--;
                        }
                    } else {
                        this.B = i3 - 1;
                    }
                    string = charSequence.subSequence(i, length).toString();
                    break;
                }
                int i4 = i2 + 1;
                this.A = i4;
                if (i4 > charSequence.length()) {
                    this.A = -1;
                }
            }
            this.x = string;
            if (this.w != 3) {
                this.w = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            yz0.b();
            return null;
        }
        this.w = 2;
        String str = this.x;
        this.x = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
