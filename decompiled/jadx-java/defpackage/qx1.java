package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qx1 implements wn1 {
    public static final Charset f = Charset.forName("UTF-8");
    public static final ki0 g = new ki0("key", gv1.q(gv1.p(lx1.class, new a9(1))));
    public static final ki0 h = new ki0("value", gv1.q(gv1.p(lx1.class, new a9(2))));
    public static final h61 i = new h61(1);
    public OutputStream a;
    public final HashMap b;
    public final HashMap c;
    public final vn1 d;
    public final rx1 e = new rx1(this);

    public qx1(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2, vn1 vn1Var) {
        this.a = byteArrayOutputStream;
        this.b = map;
        this.c = map2;
        this.d = vn1Var;
    }

    public static int h(ki0 ki0Var) {
        lx1 lx1Var = (lx1) ((Annotation) ki0Var.b.get(lx1.class));
        if (lx1Var != null) {
            return lx1Var.tag();
        }
        throw new od0("Field has no @Protobuf config");
    }

    @Override // defpackage.wn1
    public final wn1 a(ki0 ki0Var, Object obj) {
        f(ki0Var, obj, true);
        return this;
    }

    public final void b(ki0 ki0Var, int i2, boolean z) {
        if (z && i2 == 0) {
            return;
        }
        lx1 lx1Var = (lx1) ((Annotation) ki0Var.b.get(lx1.class));
        if (lx1Var == null) {
            throw new od0("Field has no @Protobuf config");
        }
        int iOrdinal = lx1Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            i(lx1Var.tag() << 3);
            i(i2);
        } else if (iOrdinal == 1) {
            i(lx1Var.tag() << 3);
            i((i2 << 1) ^ (i2 >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            i((lx1Var.tag() << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i2).array());
        }
    }

    public final void c(ki0 ki0Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        lx1 lx1Var = (lx1) ((Annotation) ki0Var.b.get(lx1.class));
        if (lx1Var == null) {
            throw new od0("Field has no @Protobuf config");
        }
        int iOrdinal = lx1Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            i(lx1Var.tag() << 3);
            j(j);
        } else if (iOrdinal == 1) {
            i(lx1Var.tag() << 3);
            j((j >> 63) ^ (j << 1));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            i((lx1Var.tag() << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    @Override // defpackage.wn1
    public final wn1 d(ki0 ki0Var, int i2) {
        b(ki0Var, i2, true);
        return this;
    }

    @Override // defpackage.wn1
    public final wn1 e(ki0 ki0Var, long j) throws IOException {
        c(ki0Var, j, true);
        return this;
    }

    public final void f(ki0 ki0Var, Object obj, boolean z) {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return;
            }
            i((h(ki0Var) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(f);
            i(bytes.length);
            this.a.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                f(ki0Var, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                g(i, ki0Var, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            if (z && dDoubleValue == 0.0d) {
                return;
            }
            i((h(ki0Var) << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(dDoubleValue).array());
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z && fFloatValue == 0.0f) {
                return;
            }
            i((h(ki0Var) << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
            return;
        }
        if (obj instanceof Number) {
            c(ki0Var, ((Number) obj).longValue(), z);
            return;
        }
        if (obj instanceof Boolean) {
            b(ki0Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z && bArr.length == 0) {
                return;
            }
            i((h(ki0Var) << 3) | 2);
            i(bArr.length);
            this.a.write(bArr);
            return;
        }
        vn1 vn1Var = (vn1) this.b.get(obj.getClass());
        if (vn1Var != null) {
            g(vn1Var, ki0Var, obj, z);
            return;
        }
        nt2 nt2Var = (nt2) this.c.get(obj.getClass());
        if (nt2Var != null) {
            rx1 rx1Var = this.e;
            rx1Var.a = false;
            rx1Var.c = ki0Var;
            rx1Var.b = z;
            nt2Var.a(obj, rx1Var);
            return;
        }
        if (obj instanceof jx1) {
            b(ki0Var, ((jx1) obj).a(), true);
        } else if (obj instanceof Enum) {
            b(ki0Var, ((Enum) obj).ordinal(), true);
        } else {
            g(this.d, ki0Var, obj, z);
        }
    }

    public final void g(vn1 vn1Var, ki0 ki0Var, Object obj, boolean z) throws IOException {
        s71 s71Var = new s71();
        s71Var.w = 0L;
        try {
            OutputStream outputStream = this.a;
            this.a = s71Var;
            try {
                vn1Var.a(obj, this);
                this.a = outputStream;
                long j = s71Var.w;
                s71Var.close();
                if (z && j == 0) {
                    return;
                }
                i((h(ki0Var) << 3) | 2);
                j(j);
                vn1Var.a(obj, this);
            } catch (Throwable th) {
                this.a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                s71Var.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void i(int i2) throws IOException {
        while (true) {
            long j = i2 & (-128);
            OutputStream outputStream = this.a;
            if (j == 0) {
                outputStream.write(i2 & 127);
                return;
            } else {
                outputStream.write((i2 & 127) | 128);
                i2 >>>= 7;
            }
        }
    }

    public final void j(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.a;
            if (j2 == 0) {
                outputStream.write(((int) j) & 127);
                return;
            } else {
                outputStream.write((((int) j) & 127) | 128);
                j >>>= 7;
            }
        }
    }
}
