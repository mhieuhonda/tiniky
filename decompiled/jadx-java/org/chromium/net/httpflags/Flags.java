package org.chromium.net.httpflags;

import defpackage.as0;
import defpackage.bs0;
import defpackage.dh0;
import defpackage.g62;
import defpackage.hk;
import defpackage.nc1;
import defpackage.pc1;
import defpackage.qz2;
import defpackage.ur0;
import defpackage.wr0;
import defpackage.yp1;
import defpackage.yz0;
import defpackage.zo;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class Flags extends bs0 implements FlagsOrBuilder {
    private static final Flags DEFAULT_INSTANCE;
    public static final int FLAGS_FIELD_NUMBER = 1;
    private static volatile yp1 PARSER;
    private pc1 flags_ = pc1.x;

    /* JADX INFO: renamed from: org.chromium.net.httpflags.Flags$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke;

        static {
            int[] iArr = new int[as0.values().length];
            $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static final class FlagsDefaultEntryHolder {
        static final nc1 defaultEntry = new nc1(qz2.y, qz2.A, FlagValue.getDefaultInstance());

        private FlagsDefaultEntryHolder() {
        }
    }

    static {
        Flags flags = new Flags();
        DEFAULT_INSTANCE = flags;
        bs0.registerDefaultInstance(Flags.class, flags);
    }

    private Flags() {
    }

    public static Flags getDefaultInstance() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Map<String, FlagValue> getMutableFlagsMap() {
        return internalGetMutableFlags();
    }

    private pc1 internalGetFlags() {
        return this.flags_;
    }

    private pc1 internalGetMutableFlags() {
        pc1 pc1Var = this.flags_;
        if (!pc1Var.w) {
            this.flags_ = pc1Var.b();
        }
        return this.flags_;
    }

    public static Builder newBuilder() {
        return (Builder) DEFAULT_INSTANCE.createBuilder();
    }

    public static Flags parseDelimitedFrom(InputStream inputStream) {
        return (Flags) bs0.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static Flags parseFrom(ByteBuffer byteBuffer) {
        return (Flags) bs0.parseFrom(DEFAULT_INSTANCE, byteBuffer);
    }

    public static yp1 parser() {
        return DEFAULT_INSTANCE.getParserForType();
    }

    @Override // org.chromium.net.httpflags.FlagsOrBuilder
    public boolean containsFlags(String str) {
        str.getClass();
        return internalGetFlags().containsKey(str);
    }

    @Override // defpackage.bs0
    public final Object dynamicMethod(as0 as0Var, Object obj, Object obj2) {
        yp1 wr0Var;
        switch (as0Var.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return bs0.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"flags_", FlagsDefaultEntryHolder.defaultEntry});
            case 3:
                return new Flags();
            case 4:
                return new Builder(0);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                yp1 yp1Var = PARSER;
                if (yp1Var != null) {
                    return yp1Var;
                }
                synchronized (Flags.class) {
                    try {
                        wr0Var = PARSER;
                        if (wr0Var == null) {
                            wr0Var = new wr0();
                            PARSER = wr0Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return wr0Var;
            default:
                yz0.l();
                return null;
        }
    }

    @Override // org.chromium.net.httpflags.FlagsOrBuilder
    @Deprecated
    public Map<String, FlagValue> getFlags() {
        return getFlagsMap();
    }

    @Override // org.chromium.net.httpflags.FlagsOrBuilder
    public int getFlagsCount() {
        return internalGetFlags().size();
    }

    @Override // org.chromium.net.httpflags.FlagsOrBuilder
    public Map<String, FlagValue> getFlagsMap() {
        return Collections.unmodifiableMap(internalGetFlags());
    }

    @Override // org.chromium.net.httpflags.FlagsOrBuilder
    public FlagValue getFlagsOrDefault(String str, FlagValue flagValue) {
        str.getClass();
        pc1 pc1VarInternalGetFlags = internalGetFlags();
        return pc1VarInternalGetFlags.containsKey(str) ? (FlagValue) pc1VarInternalGetFlags.get(str) : flagValue;
    }

    @Override // org.chromium.net.httpflags.FlagsOrBuilder
    public FlagValue getFlagsOrThrow(String str) {
        str.getClass();
        pc1 pc1VarInternalGetFlags = internalGetFlags();
        if (pc1VarInternalGetFlags.containsKey(str)) {
            return (FlagValue) pc1VarInternalGetFlags.get(str);
        }
        g62.b();
        return null;
    }

    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static final class Builder extends ur0 implements FlagsOrBuilder {
        private Builder() {
            super(Flags.DEFAULT_INSTANCE);
        }

        public Builder clearFlags() {
            copyOnWrite();
            ((Flags) this.instance).getMutableFlagsMap().clear();
            return this;
        }

        @Override // org.chromium.net.httpflags.FlagsOrBuilder
        public boolean containsFlags(String str) {
            str.getClass();
            return ((Flags) this.instance).getFlagsMap().containsKey(str);
        }

        @Override // org.chromium.net.httpflags.FlagsOrBuilder
        @Deprecated
        public Map<String, FlagValue> getFlags() {
            return getFlagsMap();
        }

        @Override // org.chromium.net.httpflags.FlagsOrBuilder
        public int getFlagsCount() {
            return ((Flags) this.instance).getFlagsMap().size();
        }

        @Override // org.chromium.net.httpflags.FlagsOrBuilder
        public Map<String, FlagValue> getFlagsMap() {
            return Collections.unmodifiableMap(((Flags) this.instance).getFlagsMap());
        }

        @Override // org.chromium.net.httpflags.FlagsOrBuilder
        public FlagValue getFlagsOrDefault(String str, FlagValue flagValue) {
            str.getClass();
            Map<String, FlagValue> flagsMap = ((Flags) this.instance).getFlagsMap();
            return flagsMap.containsKey(str) ? flagsMap.get(str) : flagValue;
        }

        @Override // org.chromium.net.httpflags.FlagsOrBuilder
        public FlagValue getFlagsOrThrow(String str) {
            str.getClass();
            Map<String, FlagValue> flagsMap = ((Flags) this.instance).getFlagsMap();
            if (flagsMap.containsKey(str)) {
                return flagsMap.get(str);
            }
            g62.b();
            return null;
        }

        public Builder putAllFlags(Map<String, FlagValue> map) {
            copyOnWrite();
            ((Flags) this.instance).getMutableFlagsMap().putAll(map);
            return this;
        }

        public Builder putFlags(String str, FlagValue flagValue) {
            str.getClass();
            flagValue.getClass();
            copyOnWrite();
            ((Flags) this.instance).getMutableFlagsMap().put(str, flagValue);
            return this;
        }

        public Builder removeFlags(String str) {
            str.getClass();
            copyOnWrite();
            ((Flags) this.instance).getMutableFlagsMap().remove(str);
            return this;
        }

        public /* synthetic */ Builder(int i) {
            this();
        }
    }

    public static Builder newBuilder(Flags flags) {
        return (Builder) DEFAULT_INSTANCE.createBuilder(flags);
    }

    public static Flags parseDelimitedFrom(InputStream inputStream, dh0 dh0Var) {
        return (Flags) bs0.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, dh0Var);
    }

    public static Flags parseFrom(ByteBuffer byteBuffer, dh0 dh0Var) {
        return (Flags) bs0.parseFrom(DEFAULT_INSTANCE, byteBuffer, dh0Var);
    }

    public static Flags parseFrom(hk hkVar) {
        return (Flags) bs0.parseFrom(DEFAULT_INSTANCE, hkVar);
    }

    public static Flags parseFrom(hk hkVar, dh0 dh0Var) {
        return (Flags) bs0.parseFrom(DEFAULT_INSTANCE, hkVar, dh0Var);
    }

    public static Flags parseFrom(byte[] bArr) {
        return (Flags) bs0.parseFrom(DEFAULT_INSTANCE, bArr);
    }

    public static Flags parseFrom(byte[] bArr, dh0 dh0Var) {
        return (Flags) bs0.parseFrom(DEFAULT_INSTANCE, bArr, dh0Var);
    }

    public static Flags parseFrom(InputStream inputStream) {
        return (Flags) bs0.parseFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static Flags parseFrom(InputStream inputStream, dh0 dh0Var) {
        return (Flags) bs0.parseFrom(DEFAULT_INSTANCE, inputStream, dh0Var);
    }

    public static Flags parseFrom(zo zoVar) {
        return (Flags) bs0.parseFrom(DEFAULT_INSTANCE, zoVar);
    }

    public static Flags parseFrom(zo zoVar, dh0 dh0Var) {
        return (Flags) bs0.parseFrom(DEFAULT_INSTANCE, zoVar, dh0Var);
    }
}
