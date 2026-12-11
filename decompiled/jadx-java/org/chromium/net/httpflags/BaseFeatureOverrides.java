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
import defpackage.wg1;
import defpackage.wr0;
import defpackage.xg1;
import defpackage.yp1;
import defpackage.yz0;
import defpackage.zo;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class BaseFeatureOverrides extends bs0 implements BaseFeatureOverridesOrBuilder {
    private static final BaseFeatureOverrides DEFAULT_INSTANCE;
    public static final int FEATURE_STATES_FIELD_NUMBER = 1;
    private static volatile yp1 PARSER;
    private pc1 featureStates_ = pc1.x;

    /* JADX INFO: renamed from: org.chromium.net.httpflags.BaseFeatureOverrides$1, reason: invalid class name */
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
    public interface FeatureStateOrBuilder extends xg1 {
        boolean containsParams(String str);

        @Override // defpackage.xg1
        /* synthetic */ wg1 getDefaultInstanceForType();

        boolean getEnabled();

        @Deprecated
        Map<String, hk> getParams();

        int getParamsCount();

        Map<String, hk> getParamsMap();

        hk getParamsOrDefault(String str, hk hkVar);

        hk getParamsOrThrow(String str);

        boolean hasEnabled();

        /* synthetic */ boolean isInitialized();
    }

    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static final class FeatureStatesDefaultEntryHolder {
        static final nc1 defaultEntry = new nc1(qz2.y, qz2.A, FeatureState.getDefaultInstance());

        private FeatureStatesDefaultEntryHolder() {
        }
    }

    static {
        BaseFeatureOverrides baseFeatureOverrides = new BaseFeatureOverrides();
        DEFAULT_INSTANCE = baseFeatureOverrides;
        bs0.registerDefaultInstance(BaseFeatureOverrides.class, baseFeatureOverrides);
    }

    private BaseFeatureOverrides() {
    }

    public static BaseFeatureOverrides getDefaultInstance() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Map<String, FeatureState> getMutableFeatureStatesMap() {
        return internalGetMutableFeatureStates();
    }

    private pc1 internalGetFeatureStates() {
        return this.featureStates_;
    }

    private pc1 internalGetMutableFeatureStates() {
        pc1 pc1Var = this.featureStates_;
        if (!pc1Var.w) {
            this.featureStates_ = pc1Var.b();
        }
        return this.featureStates_;
    }

    public static Builder newBuilder() {
        return (Builder) DEFAULT_INSTANCE.createBuilder();
    }

    public static BaseFeatureOverrides parseDelimitedFrom(InputStream inputStream) {
        return (BaseFeatureOverrides) bs0.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static BaseFeatureOverrides parseFrom(ByteBuffer byteBuffer) {
        return (BaseFeatureOverrides) bs0.parseFrom(DEFAULT_INSTANCE, byteBuffer);
    }

    public static yp1 parser() {
        return DEFAULT_INSTANCE.getParserForType();
    }

    @Override // org.chromium.net.httpflags.BaseFeatureOverridesOrBuilder
    public boolean containsFeatureStates(String str) {
        str.getClass();
        return internalGetFeatureStates().containsKey(str);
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
                return bs0.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"featureStates_", FeatureStatesDefaultEntryHolder.defaultEntry});
            case 3:
                return new BaseFeatureOverrides();
            case 4:
                return new Builder(0);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                yp1 yp1Var = PARSER;
                if (yp1Var != null) {
                    return yp1Var;
                }
                synchronized (BaseFeatureOverrides.class) {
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

    @Override // org.chromium.net.httpflags.BaseFeatureOverridesOrBuilder
    @Deprecated
    public Map<String, FeatureState> getFeatureStates() {
        return getFeatureStatesMap();
    }

    @Override // org.chromium.net.httpflags.BaseFeatureOverridesOrBuilder
    public int getFeatureStatesCount() {
        return internalGetFeatureStates().size();
    }

    @Override // org.chromium.net.httpflags.BaseFeatureOverridesOrBuilder
    public Map<String, FeatureState> getFeatureStatesMap() {
        return Collections.unmodifiableMap(internalGetFeatureStates());
    }

    @Override // org.chromium.net.httpflags.BaseFeatureOverridesOrBuilder
    public FeatureState getFeatureStatesOrDefault(String str, FeatureState featureState) {
        str.getClass();
        pc1 pc1VarInternalGetFeatureStates = internalGetFeatureStates();
        return pc1VarInternalGetFeatureStates.containsKey(str) ? (FeatureState) pc1VarInternalGetFeatureStates.get(str) : featureState;
    }

    @Override // org.chromium.net.httpflags.BaseFeatureOverridesOrBuilder
    public FeatureState getFeatureStatesOrThrow(String str) {
        str.getClass();
        pc1 pc1VarInternalGetFeatureStates = internalGetFeatureStates();
        if (pc1VarInternalGetFeatureStates.containsKey(str)) {
            return (FeatureState) pc1VarInternalGetFeatureStates.get(str);
        }
        g62.b();
        return null;
    }

    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static final class FeatureState extends bs0 implements FeatureStateOrBuilder {
        private static final FeatureState DEFAULT_INSTANCE;
        public static final int ENABLED_FIELD_NUMBER = 1;
        public static final int PARAMS_FIELD_NUMBER = 2;
        private static volatile yp1 PARSER;
        private int bitField0_;
        private boolean enabled_;
        private pc1 params_ = pc1.x;

        /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
        public static final class ParamsDefaultEntryHolder {
            static final nc1 defaultEntry = new nc1(qz2.y, qz2.B, hk.x);

            private ParamsDefaultEntryHolder() {
            }
        }

        static {
            FeatureState featureState = new FeatureState();
            DEFAULT_INSTANCE = featureState;
            bs0.registerDefaultInstance(FeatureState.class, featureState);
        }

        private FeatureState() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearEnabled() {
            this.bitField0_ &= -2;
            this.enabled_ = false;
        }

        public static FeatureState getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public Map<String, hk> getMutableParamsMap() {
            return internalGetMutableParams();
        }

        private pc1 internalGetMutableParams() {
            pc1 pc1Var = this.params_;
            if (!pc1Var.w) {
                this.params_ = pc1Var.b();
            }
            return this.params_;
        }

        private pc1 internalGetParams() {
            return this.params_;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static FeatureState parseDelimitedFrom(InputStream inputStream) {
            return (FeatureState) bs0.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FeatureState parseFrom(ByteBuffer byteBuffer) {
            return (FeatureState) bs0.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static yp1 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setEnabled(boolean z) {
            this.bitField0_ |= 1;
            this.enabled_ = z;
        }

        @Override // org.chromium.net.httpflags.BaseFeatureOverrides.FeatureStateOrBuilder
        public boolean containsParams(String str) {
            str.getClass();
            return internalGetParams().containsKey(str);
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
                    return bs0.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0001\u0000\u0000\u0001ဇ\u0000\u00022", new Object[]{"bitField0_", "enabled_", "params_", ParamsDefaultEntryHolder.defaultEntry});
                case 3:
                    return new FeatureState();
                case 4:
                    return new Builder(0);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    yp1 yp1Var = PARSER;
                    if (yp1Var != null) {
                        return yp1Var;
                    }
                    synchronized (FeatureState.class) {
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

        @Override // org.chromium.net.httpflags.BaseFeatureOverrides.FeatureStateOrBuilder
        public boolean getEnabled() {
            return this.enabled_;
        }

        @Override // org.chromium.net.httpflags.BaseFeatureOverrides.FeatureStateOrBuilder
        @Deprecated
        public Map<String, hk> getParams() {
            return getParamsMap();
        }

        @Override // org.chromium.net.httpflags.BaseFeatureOverrides.FeatureStateOrBuilder
        public int getParamsCount() {
            return internalGetParams().size();
        }

        @Override // org.chromium.net.httpflags.BaseFeatureOverrides.FeatureStateOrBuilder
        public Map<String, hk> getParamsMap() {
            return Collections.unmodifiableMap(internalGetParams());
        }

        @Override // org.chromium.net.httpflags.BaseFeatureOverrides.FeatureStateOrBuilder
        public hk getParamsOrDefault(String str, hk hkVar) {
            str.getClass();
            pc1 pc1VarInternalGetParams = internalGetParams();
            return pc1VarInternalGetParams.containsKey(str) ? (hk) pc1VarInternalGetParams.get(str) : hkVar;
        }

        @Override // org.chromium.net.httpflags.BaseFeatureOverrides.FeatureStateOrBuilder
        public hk getParamsOrThrow(String str) {
            str.getClass();
            pc1 pc1VarInternalGetParams = internalGetParams();
            if (pc1VarInternalGetParams.containsKey(str)) {
                return (hk) pc1VarInternalGetParams.get(str);
            }
            g62.b();
            return null;
        }

        @Override // org.chromium.net.httpflags.BaseFeatureOverrides.FeatureStateOrBuilder
        public boolean hasEnabled() {
            return (this.bitField0_ & 1) != 0;
        }

        /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
        public static final class Builder extends ur0 implements FeatureStateOrBuilder {
            private Builder() {
                super(FeatureState.DEFAULT_INSTANCE);
            }

            public Builder clearEnabled() {
                copyOnWrite();
                ((FeatureState) this.instance).clearEnabled();
                return this;
            }

            public Builder clearParams() {
                copyOnWrite();
                ((FeatureState) this.instance).getMutableParamsMap().clear();
                return this;
            }

            @Override // org.chromium.net.httpflags.BaseFeatureOverrides.FeatureStateOrBuilder
            public boolean containsParams(String str) {
                str.getClass();
                return ((FeatureState) this.instance).getParamsMap().containsKey(str);
            }

            @Override // org.chromium.net.httpflags.BaseFeatureOverrides.FeatureStateOrBuilder
            public boolean getEnabled() {
                return ((FeatureState) this.instance).getEnabled();
            }

            @Override // org.chromium.net.httpflags.BaseFeatureOverrides.FeatureStateOrBuilder
            @Deprecated
            public Map<String, hk> getParams() {
                return getParamsMap();
            }

            @Override // org.chromium.net.httpflags.BaseFeatureOverrides.FeatureStateOrBuilder
            public int getParamsCount() {
                return ((FeatureState) this.instance).getParamsMap().size();
            }

            @Override // org.chromium.net.httpflags.BaseFeatureOverrides.FeatureStateOrBuilder
            public Map<String, hk> getParamsMap() {
                return Collections.unmodifiableMap(((FeatureState) this.instance).getParamsMap());
            }

            @Override // org.chromium.net.httpflags.BaseFeatureOverrides.FeatureStateOrBuilder
            public hk getParamsOrDefault(String str, hk hkVar) {
                str.getClass();
                Map<String, hk> paramsMap = ((FeatureState) this.instance).getParamsMap();
                return paramsMap.containsKey(str) ? paramsMap.get(str) : hkVar;
            }

            @Override // org.chromium.net.httpflags.BaseFeatureOverrides.FeatureStateOrBuilder
            public hk getParamsOrThrow(String str) {
                str.getClass();
                Map<String, hk> paramsMap = ((FeatureState) this.instance).getParamsMap();
                if (paramsMap.containsKey(str)) {
                    return paramsMap.get(str);
                }
                g62.b();
                return null;
            }

            @Override // org.chromium.net.httpflags.BaseFeatureOverrides.FeatureStateOrBuilder
            public boolean hasEnabled() {
                return ((FeatureState) this.instance).hasEnabled();
            }

            public Builder putAllParams(Map<String, hk> map) {
                copyOnWrite();
                ((FeatureState) this.instance).getMutableParamsMap().putAll(map);
                return this;
            }

            public Builder putParams(String str, hk hkVar) {
                str.getClass();
                hkVar.getClass();
                copyOnWrite();
                ((FeatureState) this.instance).getMutableParamsMap().put(str, hkVar);
                return this;
            }

            public Builder removeParams(String str) {
                str.getClass();
                copyOnWrite();
                ((FeatureState) this.instance).getMutableParamsMap().remove(str);
                return this;
            }

            public Builder setEnabled(boolean z) {
                copyOnWrite();
                ((FeatureState) this.instance).setEnabled(z);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(FeatureState featureState) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(featureState);
        }

        public static FeatureState parseDelimitedFrom(InputStream inputStream, dh0 dh0Var) {
            return (FeatureState) bs0.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, dh0Var);
        }

        public static FeatureState parseFrom(ByteBuffer byteBuffer, dh0 dh0Var) {
            return (FeatureState) bs0.parseFrom(DEFAULT_INSTANCE, byteBuffer, dh0Var);
        }

        public static FeatureState parseFrom(hk hkVar) {
            return (FeatureState) bs0.parseFrom(DEFAULT_INSTANCE, hkVar);
        }

        public static FeatureState parseFrom(hk hkVar, dh0 dh0Var) {
            return (FeatureState) bs0.parseFrom(DEFAULT_INSTANCE, hkVar, dh0Var);
        }

        public static FeatureState parseFrom(byte[] bArr) {
            return (FeatureState) bs0.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static FeatureState parseFrom(byte[] bArr, dh0 dh0Var) {
            return (FeatureState) bs0.parseFrom(DEFAULT_INSTANCE, bArr, dh0Var);
        }

        public static FeatureState parseFrom(InputStream inputStream) {
            return (FeatureState) bs0.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FeatureState parseFrom(InputStream inputStream, dh0 dh0Var) {
            return (FeatureState) bs0.parseFrom(DEFAULT_INSTANCE, inputStream, dh0Var);
        }

        public static FeatureState parseFrom(zo zoVar) {
            return (FeatureState) bs0.parseFrom(DEFAULT_INSTANCE, zoVar);
        }

        public static FeatureState parseFrom(zo zoVar, dh0 dh0Var) {
            return (FeatureState) bs0.parseFrom(DEFAULT_INSTANCE, zoVar, dh0Var);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static final class Builder extends ur0 implements BaseFeatureOverridesOrBuilder {
        private Builder() {
            super(BaseFeatureOverrides.DEFAULT_INSTANCE);
        }

        public Builder clearFeatureStates() {
            copyOnWrite();
            ((BaseFeatureOverrides) this.instance).getMutableFeatureStatesMap().clear();
            return this;
        }

        @Override // org.chromium.net.httpflags.BaseFeatureOverridesOrBuilder
        public boolean containsFeatureStates(String str) {
            str.getClass();
            return ((BaseFeatureOverrides) this.instance).getFeatureStatesMap().containsKey(str);
        }

        @Override // org.chromium.net.httpflags.BaseFeatureOverridesOrBuilder
        @Deprecated
        public Map<String, FeatureState> getFeatureStates() {
            return getFeatureStatesMap();
        }

        @Override // org.chromium.net.httpflags.BaseFeatureOverridesOrBuilder
        public int getFeatureStatesCount() {
            return ((BaseFeatureOverrides) this.instance).getFeatureStatesMap().size();
        }

        @Override // org.chromium.net.httpflags.BaseFeatureOverridesOrBuilder
        public Map<String, FeatureState> getFeatureStatesMap() {
            return Collections.unmodifiableMap(((BaseFeatureOverrides) this.instance).getFeatureStatesMap());
        }

        @Override // org.chromium.net.httpflags.BaseFeatureOverridesOrBuilder
        public FeatureState getFeatureStatesOrDefault(String str, FeatureState featureState) {
            str.getClass();
            Map<String, FeatureState> featureStatesMap = ((BaseFeatureOverrides) this.instance).getFeatureStatesMap();
            return featureStatesMap.containsKey(str) ? featureStatesMap.get(str) : featureState;
        }

        @Override // org.chromium.net.httpflags.BaseFeatureOverridesOrBuilder
        public FeatureState getFeatureStatesOrThrow(String str) {
            str.getClass();
            Map<String, FeatureState> featureStatesMap = ((BaseFeatureOverrides) this.instance).getFeatureStatesMap();
            if (featureStatesMap.containsKey(str)) {
                return featureStatesMap.get(str);
            }
            g62.b();
            return null;
        }

        public Builder putAllFeatureStates(Map<String, FeatureState> map) {
            copyOnWrite();
            ((BaseFeatureOverrides) this.instance).getMutableFeatureStatesMap().putAll(map);
            return this;
        }

        public Builder putFeatureStates(String str, FeatureState featureState) {
            str.getClass();
            featureState.getClass();
            copyOnWrite();
            ((BaseFeatureOverrides) this.instance).getMutableFeatureStatesMap().put(str, featureState);
            return this;
        }

        public Builder removeFeatureStates(String str) {
            str.getClass();
            copyOnWrite();
            ((BaseFeatureOverrides) this.instance).getMutableFeatureStatesMap().remove(str);
            return this;
        }

        public /* synthetic */ Builder(int i) {
            this();
        }
    }

    public static Builder newBuilder(BaseFeatureOverrides baseFeatureOverrides) {
        return (Builder) DEFAULT_INSTANCE.createBuilder(baseFeatureOverrides);
    }

    public static BaseFeatureOverrides parseDelimitedFrom(InputStream inputStream, dh0 dh0Var) {
        return (BaseFeatureOverrides) bs0.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, dh0Var);
    }

    public static BaseFeatureOverrides parseFrom(ByteBuffer byteBuffer, dh0 dh0Var) {
        return (BaseFeatureOverrides) bs0.parseFrom(DEFAULT_INSTANCE, byteBuffer, dh0Var);
    }

    public static BaseFeatureOverrides parseFrom(hk hkVar) {
        return (BaseFeatureOverrides) bs0.parseFrom(DEFAULT_INSTANCE, hkVar);
    }

    public static BaseFeatureOverrides parseFrom(hk hkVar, dh0 dh0Var) {
        return (BaseFeatureOverrides) bs0.parseFrom(DEFAULT_INSTANCE, hkVar, dh0Var);
    }

    public static BaseFeatureOverrides parseFrom(byte[] bArr) {
        return (BaseFeatureOverrides) bs0.parseFrom(DEFAULT_INSTANCE, bArr);
    }

    public static BaseFeatureOverrides parseFrom(byte[] bArr, dh0 dh0Var) {
        return (BaseFeatureOverrides) bs0.parseFrom(DEFAULT_INSTANCE, bArr, dh0Var);
    }

    public static BaseFeatureOverrides parseFrom(InputStream inputStream) {
        return (BaseFeatureOverrides) bs0.parseFrom(DEFAULT_INSTANCE, inputStream);
    }

    public static BaseFeatureOverrides parseFrom(InputStream inputStream, dh0 dh0Var) {
        return (BaseFeatureOverrides) bs0.parseFrom(DEFAULT_INSTANCE, inputStream, dh0Var);
    }

    public static BaseFeatureOverrides parseFrom(zo zoVar) {
        return (BaseFeatureOverrides) bs0.parseFrom(DEFAULT_INSTANCE, zoVar);
    }

    public static BaseFeatureOverrides parseFrom(zo zoVar, dh0 dh0Var) {
        return (BaseFeatureOverrides) bs0.parseFrom(DEFAULT_INSTANCE, zoVar, dh0Var);
    }
}
