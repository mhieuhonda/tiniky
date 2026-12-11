package defpackage;

import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class kg2 implements sg1 {
    public static final kg2 a = new kg2();
    public static final boolean b;
    public static final Charset c;

    static {
        b = ByteOrder.nativeOrder() == ByteOrder.LITTLE_ENDIAN;
        c = Charset.forName("UTF8");
    }

    public static void c(int i, ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position() % i;
        if (iPosition != 0) {
            byteBuffer.position((byteBuffer.position() + i) - iPosition);
        }
    }

    public static int d(ByteBuffer byteBuffer) {
        if (!byteBuffer.hasRemaining()) {
            gj.h("Message corrupted");
            return 0;
        }
        int i = byteBuffer.get() & 255;
        if (i < 254) {
            return i;
        }
        return i == 254 ? byteBuffer.getChar() : byteBuffer.getInt();
    }

    public static void g(yg0 yg0Var, int i) {
        int size = yg0Var.size() % i;
        if (size != 0) {
            for (int i2 = 0; i2 < i - size; i2++) {
                yg0Var.write(0);
            }
        }
    }

    public static void h(yg0 yg0Var, int i) {
        if (b) {
            yg0Var.write(i);
            yg0Var.write(i >>> 8);
            yg0Var.write(i >>> 16);
            yg0Var.write(i >>> 24);
            return;
        }
        yg0Var.write(i >>> 24);
        yg0Var.write(i >>> 16);
        yg0Var.write(i >>> 8);
        yg0Var.write(i);
    }

    public static void i(yg0 yg0Var, long j) {
        if (b) {
            yg0Var.write((byte) j);
            yg0Var.write((byte) (j >>> 8));
            yg0Var.write((byte) (j >>> 16));
            yg0Var.write((byte) (j >>> 24));
            yg0Var.write((byte) (j >>> 32));
            yg0Var.write((byte) (j >>> 40));
            yg0Var.write((byte) (j >>> 48));
            yg0Var.write((byte) (j >>> 56));
            return;
        }
        yg0Var.write((byte) (j >>> 56));
        yg0Var.write((byte) (j >>> 48));
        yg0Var.write((byte) (j >>> 40));
        yg0Var.write((byte) (j >>> 32));
        yg0Var.write((byte) (j >>> 24));
        yg0Var.write((byte) (j >>> 16));
        yg0Var.write((byte) (j >>> 8));
        yg0Var.write((byte) j);
    }

    public static void j(yg0 yg0Var, int i) {
        if (i < 254) {
            yg0Var.write(i);
            return;
        }
        if (i > 65535) {
            yg0Var.write(255);
            h(yg0Var, i);
            return;
        }
        yg0Var.write(254);
        if (b) {
            yg0Var.write(i);
            yg0Var.write(i >>> 8);
        } else {
            yg0Var.write(i >>> 8);
            yg0Var.write(i);
        }
    }

    @Override // defpackage.sg1
    public final ByteBuffer a(Object obj) {
        if (obj == null) {
            return null;
        }
        yg0 yg0Var = new yg0();
        k(yg0Var, obj);
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(yg0Var.size());
        byteBufferAllocateDirect.put(yg0Var.g(), 0, yg0Var.size());
        return byteBufferAllocateDirect;
    }

    @Override // defpackage.sg1
    public final Object b(ByteBuffer byteBuffer) {
        if (byteBuffer == null) {
            return null;
        }
        byteBuffer.order(ByteOrder.nativeOrder());
        Object objE = e(byteBuffer);
        if (!byteBuffer.hasRemaining()) {
            return objE;
        }
        gj.h("Message corrupted");
        return null;
    }

    public final Object e(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            return f(byteBuffer.get(), byteBuffer);
        }
        gj.h("Message corrupted");
        return null;
    }

    public Object f(byte b2, ByteBuffer byteBuffer) {
        Charset charset = c;
        int i = 0;
        switch (b2) {
            case 0:
                return null;
            case 1:
                return Boolean.TRUE;
            case 2:
                return Boolean.FALSE;
            case 3:
                return Integer.valueOf(byteBuffer.getInt());
            case 4:
                return Long.valueOf(byteBuffer.getLong());
            case 5:
                byte[] bArr = new byte[d(byteBuffer)];
                byteBuffer.get(bArr);
                return new BigInteger(new String(bArr, charset), 16);
            case 6:
                c(8, byteBuffer);
                return Double.valueOf(byteBuffer.getDouble());
            case 7:
                byte[] bArr2 = new byte[d(byteBuffer)];
                byteBuffer.get(bArr2);
                return new String(bArr2, charset);
            case 8:
                byte[] bArr3 = new byte[d(byteBuffer)];
                byteBuffer.get(bArr3);
                return bArr3;
            case 9:
                int iD = d(byteBuffer);
                int[] iArr = new int[iD];
                c(4, byteBuffer);
                byteBuffer.asIntBuffer().get(iArr);
                byteBuffer.position((iD * 4) + byteBuffer.position());
                return iArr;
            case 10:
                int iD2 = d(byteBuffer);
                long[] jArr = new long[iD2];
                c(8, byteBuffer);
                byteBuffer.asLongBuffer().get(jArr);
                byteBuffer.position((iD2 * 8) + byteBuffer.position());
                return jArr;
            case 11:
                int iD3 = d(byteBuffer);
                double[] dArr = new double[iD3];
                c(8, byteBuffer);
                byteBuffer.asDoubleBuffer().get(dArr);
                byteBuffer.position((iD3 * 8) + byteBuffer.position());
                return dArr;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                int iD4 = d(byteBuffer);
                ArrayList arrayList = new ArrayList(iD4);
                while (i < iD4) {
                    arrayList.add(e(byteBuffer));
                    i++;
                }
                return arrayList;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                int iD5 = d(byteBuffer);
                HashMap map = new HashMap();
                while (i < iD5) {
                    map.put(e(byteBuffer), e(byteBuffer));
                    i++;
                }
                return map;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                int iD6 = d(byteBuffer);
                float[] fArr = new float[iD6];
                c(4, byteBuffer);
                byteBuffer.asFloatBuffer().get(fArr);
                byteBuffer.position((iD6 * 4) + byteBuffer.position());
                return fArr;
            default:
                gj.h("Message corrupted");
                return null;
        }
    }

    public void k(yg0 yg0Var, Object obj) {
        int i = 0;
        if (obj == null || obj.equals(null)) {
            yg0Var.write(0);
            return;
        }
        if (obj instanceof Boolean) {
            yg0Var.write(((Boolean) obj).booleanValue() ? 1 : 2);
            return;
        }
        boolean z = obj instanceof Number;
        Charset charset = c;
        if (z) {
            if ((obj instanceof Integer) || (obj instanceof Short) || (obj instanceof Byte)) {
                yg0Var.write(3);
                h(yg0Var, ((Number) obj).intValue());
                return;
            }
            if (obj instanceof Long) {
                yg0Var.write(4);
                i(yg0Var, ((Long) obj).longValue());
                return;
            }
            if ((obj instanceof Float) || (obj instanceof Double)) {
                yg0Var.write(6);
                g(yg0Var, 8);
                i(yg0Var, Double.doubleToLongBits(((Number) obj).doubleValue()));
                return;
            } else {
                if (!(obj instanceof BigInteger)) {
                    yz0.r(obj.getClass(), "Unsupported Number type: ");
                    return;
                }
                yg0Var.write(5);
                byte[] bytes = ((BigInteger) obj).toString(16).getBytes(charset);
                j(yg0Var, bytes.length);
                yg0Var.write(bytes, 0, bytes.length);
                return;
            }
        }
        if (obj instanceof CharSequence) {
            yg0Var.write(7);
            byte[] bytes2 = obj.toString().getBytes(charset);
            j(yg0Var, bytes2.length);
            yg0Var.write(bytes2, 0, bytes2.length);
            return;
        }
        if (obj instanceof byte[]) {
            yg0Var.write(8);
            byte[] bArr = (byte[]) obj;
            j(yg0Var, bArr.length);
            yg0Var.write(bArr, 0, bArr.length);
            return;
        }
        if (obj instanceof int[]) {
            yg0Var.write(9);
            int[] iArr = (int[]) obj;
            j(yg0Var, iArr.length);
            g(yg0Var, 4);
            int length = iArr.length;
            while (i < length) {
                h(yg0Var, iArr[i]);
                i++;
            }
            return;
        }
        if (obj instanceof long[]) {
            yg0Var.write(10);
            long[] jArr = (long[]) obj;
            j(yg0Var, jArr.length);
            g(yg0Var, 8);
            int length2 = jArr.length;
            while (i < length2) {
                i(yg0Var, jArr[i]);
                i++;
            }
            return;
        }
        if (obj instanceof double[]) {
            yg0Var.write(11);
            double[] dArr = (double[]) obj;
            j(yg0Var, dArr.length);
            g(yg0Var, 8);
            int length3 = dArr.length;
            while (i < length3) {
                i(yg0Var, Double.doubleToLongBits(dArr[i]));
                i++;
            }
            return;
        }
        if (obj instanceof List) {
            yg0Var.write(12);
            List list = (List) obj;
            j(yg0Var, list.size());
            Iterator it = list.iterator();
            while (it.hasNext()) {
                k(yg0Var, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            yg0Var.write(13);
            Map map = (Map) obj;
            j(yg0Var, map.size());
            for (Map.Entry entry : map.entrySet()) {
                k(yg0Var, entry.getKey());
                k(yg0Var, entry.getValue());
            }
            return;
        }
        if (!(obj instanceof float[])) {
            StringBuilder sb = new StringBuilder("Unsupported value: '");
            sb.append(obj);
            Class<?> cls = obj.getClass();
            sb.append("' of type '");
            sb.append(cls);
            sb.append("'");
            throw new IllegalArgumentException(sb.toString());
        }
        yg0Var.write(14);
        float[] fArr = (float[]) obj;
        j(yg0Var, fArr.length);
        g(yg0Var, 4);
        int length4 = fArr.length;
        while (i < length4) {
            h(yg0Var, Float.floatToIntBits(fArr[i]));
            i++;
        }
    }
}
