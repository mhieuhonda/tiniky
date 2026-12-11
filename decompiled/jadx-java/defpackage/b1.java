package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.util.Collection;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class b1 implements wg1 {
    protected int memoizedHashCode;

    @Deprecated
    public static <T> void addAll(Iterable<T> iterable, Collection<? super T> collection) {
        a1.addAll((Iterable) iterable, (List) collection);
    }

    public static void checkByteStringIsUtf8(hk hkVar) {
        if (hkVar.o()) {
            return;
        }
        gj.h("Byte string is not UTF-8.");
    }

    public final String a(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    public abstract int getSerializedSize(y62 y62Var);

    public fr2 newUninitializedMessageException() {
        return new fr2();
    }

    public byte[] toByteArray() {
        try {
            int serializedSize = getSerializedSize();
            byte[] bArr = new byte[serializedSize];
            Logger logger = fp.b;
            bp bpVar = new bp(serializedSize, bArr);
            writeTo(bpVar);
            if (bpVar.H() == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            g62.f(a("byte array"), e);
            return null;
        }
    }

    public hk toByteString() {
        try {
            int serializedSize = getSerializedSize();
            fk fkVar = hk.x;
            byte[] bArr = new byte[serializedSize];
            Logger logger = fp.b;
            bp bpVar = new bp(serializedSize, bArr);
            writeTo(bpVar);
            if (bpVar.H() == 0) {
                return new fk(bArr);
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            g62.f(a("ByteString"), e);
            return null;
        }
    }

    public void writeDelimitedTo(OutputStream outputStream) {
        int serializedSize = getSerializedSize();
        int iJ = fp.j(serializedSize) + serializedSize;
        if (iJ > 4096) {
            iJ = 4096;
        }
        dp dpVar = new dp(outputStream, iJ);
        dpVar.E(serializedSize);
        writeTo(dpVar);
        if (dpVar.f > 0) {
            dpVar.M();
        }
    }

    public void writeTo(OutputStream outputStream) {
        int serializedSize = getSerializedSize();
        Logger logger = fp.b;
        if (serializedSize > 4096) {
            serializedSize = 4096;
        }
        dp dpVar = new dp(outputStream, serializedSize);
        writeTo(dpVar);
        if (dpVar.f > 0) {
            dpVar.M();
        }
    }

    public static <T> void addAll(Iterable<T> iterable, List<? super T> list) {
        a1.addAll((Iterable) iterable, (List) list);
    }
}
