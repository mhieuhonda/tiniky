package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class bs0 extends b1 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, bs0> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected kr2 unknownFields;

    public bs0() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = kr2.f;
    }

    public static zr0 access$000(ah0 ah0Var) {
        ah0Var.getClass();
        return (zr0) ah0Var;
    }

    public static void b(bs0 bs0Var) throws e51 {
        if (bs0Var != null && !bs0Var.isInitialized()) {
            throw new e51(bs0Var.newUninitializedMessageException().getMessage());
        }
    }

    public static bs0 c(bs0 bs0Var, InputStream inputStream, dh0 dh0Var) throws e51 {
        try {
            int i = inputStream.read();
            if (i == -1) {
                return null;
            }
            zo zoVarG = zo.g(new z0(zo.s(i, inputStream), inputStream));
            bs0 partialFrom = parsePartialFrom(bs0Var, zoVarG, dh0Var);
            zoVarG.a(0);
            return partialFrom;
        } catch (e51 e) {
            if (e.w) {
                throw new e51(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            throw new e51(e2.getMessage(), e2);
        }
    }

    public static bs0 d(bs0 bs0Var, byte[] bArr, int i, int i2, dh0 dh0Var) throws e51 {
        bs0 bs0VarNewMutableInstance = bs0Var.newMutableInstance();
        try {
            mx1 mx1Var = mx1.c;
            mx1Var.getClass();
            y62 y62VarA = mx1Var.a(bs0VarNewMutableInstance.getClass());
            y62VarA.i(bs0VarNewMutableInstance, bArr, i, i + i2, new q7(dh0Var));
            y62VarA.b(bs0VarNewMutableInstance);
            return bs0VarNewMutableInstance;
        } catch (e51 e) {
            if (e.w) {
                throw new e51(e.getMessage(), e);
            }
            throw e;
        } catch (fr2 e2) {
            throw new e51(e2.getMessage());
        } catch (IOException e3) {
            if (e3.getCause() instanceof e51) {
                throw ((e51) e3.getCause());
            }
            throw new e51(e3.getMessage(), e3);
        } catch (IndexOutOfBoundsException unused) {
            throw e51.g();
        }
    }

    public static i41 emptyBooleanList() {
        return bi.z;
    }

    public static j41 emptyDoubleList() {
        return a90.z;
    }

    public static l41 emptyFloatList() {
        return uk0.z;
    }

    public static m41 emptyIntList() {
        return b41.z;
    }

    public static n41 emptyLongList() {
        return lb1.z;
    }

    public static <E> o41 emptyProtobufList() {
        return ox1.z;
    }

    public static <T extends bs0> T getDefaultInstance(Class<T> cls) {
        T t = (T) defaultInstanceMap.get(cls);
        if (t == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                t = (T) defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (t != null) {
            return t;
        }
        T t2 = (T) ((bs0) fs2.b(cls)).getDefaultInstanceForType();
        if (t2 != null) {
            defaultInstanceMap.put(cls, t2);
            return t2;
        }
        g62.g();
        return null;
    }

    public static Method getMethodOrDie(Class cls, String str, Class... clsArr) {
        try {
            return cls.getMethod(str, clsArr);
        } catch (NoSuchMethodException e) {
            throw new RuntimeException("Generated message class \"" + cls.getName() + "\" missing method \"" + str + "\".", e);
        }
    }

    public static Object invokeOrDie(Method method, Object obj, Object... objArr) {
        try {
            return method.invoke(obj, objArr);
        } catch (IllegalAccessException e) {
            g62.f("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            g62.f("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    public static final <T extends bs0> boolean isInitialized(T t, boolean z) {
        byte bByteValue = ((Byte) t.dynamicMethod(as0.w)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        mx1 mx1Var = mx1.c;
        mx1Var.getClass();
        boolean zC = mx1Var.a(t.getClass()).c(t);
        if (z) {
            t.dynamicMethod(as0.x, zC ? t : null);
        }
        return zC;
    }

    public static m41 mutableCopy(m41 m41Var) {
        int i = ((b41) m41Var).y;
        int i2 = i == 0 ? 10 : i * 2;
        b41 b41Var = (b41) m41Var;
        if (i2 >= b41Var.y) {
            return new b41(Arrays.copyOf(b41Var.x, i2), b41Var.y);
        }
        g62.b();
        return null;
    }

    public static Object newMessageInfo(wg1 wg1Var, String str, Object[] objArr) {
        return new az1(wg1Var, str, objArr);
    }

    public static <ContainingType extends wg1, Type> zr0 newRepeatedGeneratedExtension(ContainingType containingtype, wg1 wg1Var, k41 k41Var, int i, qz2 qz2Var, boolean z, Class cls) {
        return new zr0(containingtype, Collections.EMPTY_LIST, wg1Var, new yr0(i, qz2Var, true, z));
    }

    public static <ContainingType extends wg1, Type> zr0 newSingularGeneratedExtension(ContainingType containingtype, Type type, wg1 wg1Var, k41 k41Var, int i, qz2 qz2Var, Class cls) {
        return new zr0(containingtype, type, wg1Var, new yr0(i, qz2Var, false, false));
    }

    public static <T extends bs0> T parseDelimitedFrom(T t, InputStream inputStream) throws e51 {
        T t2 = (T) c(t, inputStream, dh0.a());
        b(t2);
        return t2;
    }

    public static <T extends bs0> T parseFrom(T t, ByteBuffer byteBuffer, dh0 dh0Var) throws e51 {
        zo zoVarF;
        if (byteBuffer.hasArray()) {
            zoVarF = zo.f(byteBuffer.array(), byteBuffer.position() + byteBuffer.arrayOffset(), byteBuffer.remaining(), false);
        } else if (byteBuffer.isDirect() && fs2.d) {
            zoVarF = new yo(byteBuffer, false);
        } else {
            int iRemaining = byteBuffer.remaining();
            byte[] bArr = new byte[iRemaining];
            byteBuffer.duplicate().get(bArr);
            zoVarF = zo.f(bArr, 0, iRemaining, true);
        }
        T t2 = (T) parseFrom(t, zoVarF, dh0Var);
        b(t2);
        return t2;
    }

    public static <T extends bs0> T parsePartialFrom(T t, zo zoVar, dh0 dh0Var) throws e51 {
        T t2 = (T) t.newMutableInstance();
        try {
            mx1 mx1Var = mx1.c;
            mx1Var.getClass();
            y62 y62VarA = mx1Var.a(t2.getClass());
            jn jnVar = zoVar.b;
            if (jnVar == null) {
                jnVar = new jn(zoVar);
            }
            y62VarA.h(t2, jnVar, dh0Var);
            y62VarA.b(t2);
            return t2;
        } catch (e51 e) {
            if (e.w) {
                throw new e51(e.getMessage(), e);
            }
            throw e;
        } catch (fr2 e2) {
            throw new e51(e2.getMessage());
        } catch (IOException e3) {
            if (e3.getCause() instanceof e51) {
                throw ((e51) e3.getCause());
            }
            throw new e51(e3.getMessage(), e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof e51) {
                throw ((e51) e4.getCause());
            }
            throw e4;
        }
    }

    public static <T extends bs0> void registerDefaultInstance(Class<T> cls, T t) {
        t.markImmutable();
        defaultInstanceMap.put(cls, t);
    }

    public Object buildMessageInfo() {
        return dynamicMethod(as0.y);
    }

    public void clearMemoizedHashCode() {
        this.memoizedHashCode = 0;
    }

    public void clearMemoizedSerializedSize() {
        setMemoizedSerializedSize(Integer.MAX_VALUE);
    }

    public int computeHashCode() {
        mx1 mx1Var = mx1.c;
        mx1Var.getClass();
        return mx1Var.a(getClass()).g(this);
    }

    public final <MessageType extends bs0, BuilderType extends ur0> BuilderType createBuilder() {
        return (BuilderType) dynamicMethod(as0.A);
    }

    public Object dynamicMethod(as0 as0Var, Object obj) {
        return dynamicMethod(as0Var, obj, null);
    }

    public abstract Object dynamicMethod(as0 as0Var, Object obj, Object obj2);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        mx1 mx1Var = mx1.c;
        mx1Var.getClass();
        return mx1Var.a(getClass()).j(this, (bs0) obj);
    }

    @Override // defpackage.xg1
    public final bs0 getDefaultInstanceForType() {
        return (bs0) dynamicMethod(as0.B);
    }

    public int getMemoizedHashCode() {
        return this.memoizedHashCode;
    }

    public int getMemoizedSerializedSize() {
        return this.memoizedSerializedSize & Integer.MAX_VALUE;
    }

    public final yp1 getParserForType() {
        return (yp1) dynamicMethod(as0.C);
    }

    @Override // defpackage.b1
    public int getSerializedSize(y62 y62Var) {
        int iE;
        int iE2;
        if (isMutable()) {
            if (y62Var == null) {
                mx1 mx1Var = mx1.c;
                mx1Var.getClass();
                iE2 = mx1Var.a(getClass()).e(this);
            } else {
                iE2 = y62Var.e(this);
            }
            if (iE2 >= 0) {
                return iE2;
            }
            gj.i(gv1.g(iE2, "serialized size must be non-negative, was "));
            return 0;
        }
        if (getMemoizedSerializedSize() != Integer.MAX_VALUE) {
            return getMemoizedSerializedSize();
        }
        if (y62Var == null) {
            mx1 mx1Var2 = mx1.c;
            mx1Var2.getClass();
            iE = mx1Var2.a(getClass()).e(this);
        } else {
            iE = y62Var.e(this);
        }
        setMemoizedSerializedSize(iE);
        return iE;
    }

    public int hashCode() {
        if (isMutable()) {
            return computeHashCode();
        }
        if (hashCodeIsNotMemoized()) {
            setMemoizedHashCode(computeHashCode());
        }
        return getMemoizedHashCode();
    }

    public boolean hashCodeIsNotMemoized() {
        return getMemoizedHashCode() == 0;
    }

    public boolean isMutable() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public void makeImmutable() {
        mx1 mx1Var = mx1.c;
        mx1Var.getClass();
        mx1Var.a(getClass()).b(this);
        markImmutable();
    }

    public void markImmutable() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public void mergeLengthDelimitedField(int i, hk hkVar) {
        if (this.unknownFields == kr2.f) {
            this.unknownFields = new kr2();
        }
        kr2 kr2Var = this.unknownFields;
        kr2Var.a();
        if (i != 0) {
            kr2Var.f((i << 3) | 2, hkVar);
        } else {
            gj.h("Zero is not a valid field number.");
        }
    }

    public final void mergeUnknownFields(kr2 kr2Var) {
        this.unknownFields = kr2.e(this.unknownFields, kr2Var);
    }

    public void mergeVarintField(int i, int i2) {
        if (this.unknownFields == kr2.f) {
            this.unknownFields = new kr2();
        }
        kr2 kr2Var = this.unknownFields;
        kr2Var.a();
        if (i != 0) {
            kr2Var.f(i << 3, Long.valueOf(i2));
        } else {
            gj.h("Zero is not a valid field number.");
        }
    }

    @Override // defpackage.wg1
    public final ur0 newBuilderForType() {
        return (ur0) dynamicMethod(as0.A);
    }

    public bs0 newMutableInstance() {
        return (bs0) dynamicMethod(as0.z);
    }

    public boolean parseUnknownField(int i, zo zoVar) {
        if ((i & 7) == 4) {
            return false;
        }
        if (this.unknownFields == kr2.f) {
            this.unknownFields = new kr2();
        }
        return this.unknownFields.d(i, zoVar);
    }

    public void setMemoizedHashCode(int i) {
        this.memoizedHashCode = i;
    }

    public void setMemoizedSerializedSize(int i) {
        if (i < 0) {
            gj.i(gv1.g(i, "serialized size must be non-negative, was "));
        } else {
            this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & MUTABLE_FLAG_MASK);
        }
    }

    /* JADX INFO: renamed from: toBuilder, reason: merged with bridge method [inline-methods] */
    public final ur0 m13toBuilder() {
        return ((ur0) dynamicMethod(as0.A)).mergeFrom(this);
    }

    public String toString() {
        String string = super.toString();
        char[] cArr = yg1.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        yg1.c(this, sb, 0);
        return sb.toString();
    }

    @Override // defpackage.wg1
    public void writeTo(fp fpVar) {
        mx1 mx1Var = mx1.c;
        mx1Var.getClass();
        y62 y62VarA = mx1Var.a(getClass());
        q32 q32Var = fpVar.a;
        if (q32Var == null) {
            q32Var = new q32(fpVar);
        }
        y62VarA.f(this, q32Var);
    }

    public Object dynamicMethod(as0 as0Var) {
        return dynamicMethod(as0Var, null, null);
    }

    public final <MessageType extends bs0, BuilderType extends ur0> BuilderType createBuilder(MessageType messagetype) {
        return (BuilderType) createBuilder().mergeFrom((bs0) messagetype);
    }

    public static <T extends bs0> T parseDelimitedFrom(T t, InputStream inputStream, dh0 dh0Var) throws e51 {
        T t2 = (T) c(t, inputStream, dh0Var);
        b(t2);
        return t2;
    }

    public static n41 mutableCopy(n41 n41Var) {
        int i = ((lb1) n41Var).y;
        int i2 = i == 0 ? 10 : i * 2;
        lb1 lb1Var = (lb1) n41Var;
        if (i2 >= lb1Var.y) {
            return new lb1(Arrays.copyOf(lb1Var.x, i2), lb1Var.y);
        }
        g62.b();
        return null;
    }

    public static l41 mutableCopy(l41 l41Var) {
        int i = ((uk0) l41Var).y;
        int i2 = i == 0 ? 10 : i * 2;
        uk0 uk0Var = (uk0) l41Var;
        if (i2 >= uk0Var.y) {
            return new uk0(Arrays.copyOf(uk0Var.x, i2), uk0Var.y);
        }
        g62.b();
        return null;
    }

    public static j41 mutableCopy(j41 j41Var) {
        int i = ((a90) j41Var).y;
        int i2 = i == 0 ? 10 : i * 2;
        a90 a90Var = (a90) j41Var;
        if (i2 >= a90Var.y) {
            return new a90(Arrays.copyOf(a90Var.x, i2), a90Var.y);
        }
        g62.b();
        return null;
    }

    public final boolean isInitialized() {
        return isInitialized(this, true);
    }

    public static i41 mutableCopy(i41 i41Var) {
        int i = ((bi) i41Var).y;
        int i2 = i == 0 ? 10 : i * 2;
        bi biVar = (bi) i41Var;
        if (i2 >= biVar.y) {
            return new bi(Arrays.copyOf(biVar.x, i2), biVar.y);
        }
        g62.b();
        return null;
    }

    public static <E> o41 mutableCopy(o41 o41Var) {
        int size = o41Var.size();
        return o41Var.b(size == 0 ? 10 : size * 2);
    }

    public static <T extends bs0> T parseFrom(T t, ByteBuffer byteBuffer) {
        return (T) parseFrom(t, byteBuffer, dh0.a());
    }

    public static <T extends bs0> T parseFrom(T t, hk hkVar) throws e51 {
        T t2 = (T) parseFrom(t, hkVar, dh0.a());
        b(t2);
        return t2;
    }

    public static <T extends bs0> T parseFrom(T t, hk hkVar, dh0 dh0Var) throws e51 {
        zo zoVarP = hkVar.p();
        T t2 = (T) parsePartialFrom(t, zoVarP, dh0Var);
        zoVarP.a(0);
        b(t2);
        return t2;
    }

    public static <T extends bs0> T parseFrom(T t, byte[] bArr) throws e51 {
        T t2 = (T) d(t, bArr, 0, bArr.length, dh0.a());
        b(t2);
        return t2;
    }

    public static <T extends bs0> T parseFrom(T t, byte[] bArr, dh0 dh0Var) throws e51 {
        T t2 = (T) d(t, bArr, 0, bArr.length, dh0Var);
        b(t2);
        return t2;
    }

    public static <T extends bs0> T parseFrom(T t, InputStream inputStream) throws e51 {
        T t2 = (T) parsePartialFrom(t, zo.g(inputStream), dh0.a());
        b(t2);
        return t2;
    }

    @Override // defpackage.wg1
    public int getSerializedSize() {
        return getSerializedSize(null);
    }

    public static <T extends bs0> T parseFrom(T t, InputStream inputStream, dh0 dh0Var) throws e51 {
        T t2 = (T) parsePartialFrom(t, zo.g(inputStream), dh0Var);
        b(t2);
        return t2;
    }

    public static <T extends bs0> T parseFrom(T t, zo zoVar) {
        return (T) parseFrom(t, zoVar, dh0.a());
    }

    public static <T extends bs0> T parseFrom(T t, zo zoVar, dh0 dh0Var) throws e51 {
        T t2 = (T) parsePartialFrom(t, zoVar, dh0Var);
        b(t2);
        return t2;
    }

    public static <T extends bs0> T parsePartialFrom(T t, zo zoVar) {
        return (T) parsePartialFrom(t, zoVar, dh0.a());
    }
}
