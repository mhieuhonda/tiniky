package org.chromium.net.httpflags;

import defpackage.fk;
import defpackage.gj;
import defpackage.gv1;
import defpackage.hk;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class BaseFeature {
    public static final String FLAG_PREFIX = "ChromiumBaseFeature_";
    public static final String PARAM_DELIMITER = "_PARAM_";

    /* JADX INFO: renamed from: org.chromium.net.httpflags.BaseFeature$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$org$chromium$net$httpflags$ResolvedFlags$Value$Type;

        static {
            int[] iArr = new int[ResolvedFlags.Value.Type.values().length];
            $SwitchMap$org$chromium$net$httpflags$ResolvedFlags$Value$Type = iArr;
            try {
                iArr[ResolvedFlags.Value.Type.BOOL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$org$chromium$net$httpflags$ResolvedFlags$Value$Type[ResolvedFlags.Value.Type.INT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$org$chromium$net$httpflags$ResolvedFlags$Value$Type[ResolvedFlags.Value.Type.FLOAT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$org$chromium$net$httpflags$ResolvedFlags$Value$Type[ResolvedFlags.Value.Type.STRING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$org$chromium$net$httpflags$ResolvedFlags$Value$Type[ResolvedFlags.Value.Type.BYTES.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    private BaseFeature() {
    }

    private static void applyOverride(String str, ResolvedFlags.Value value, Map<String, BaseFeatureOverrides.FeatureState.Builder> map) {
        ParsedFlagName flagName = parseFlagName(str);
        if (flagName == null) {
            return;
        }
        BaseFeatureOverrides.FeatureState.Builder builderNewBuilder = map.get(flagName.featureName);
        if (builderNewBuilder == null) {
            builderNewBuilder = BaseFeatureOverrides.FeatureState.newBuilder();
            map.put(flagName.featureName, builderNewBuilder);
        }
        String str2 = flagName.paramName;
        if (str2 == null) {
            applyStateOverride(value, builderNewBuilder);
        } else {
            applyParamOverride(str2, value, builderNewBuilder);
        }
    }

    private static void applyParamOverride(String str, ResolvedFlags.Value value, BaseFeatureOverrides.FeatureState.Builder builder) {
        fk fkVar;
        hk bytesValue;
        ResolvedFlags.Value.Type type = value.getType();
        int i = AnonymousClass1.$SwitchMap$org$chromium$net$httpflags$ResolvedFlags$Value$Type[type.ordinal()];
        if (i == 1) {
            String str2 = value.getBoolValue() ? "true" : "false";
            Charset charset = StandardCharsets.UTF_8;
            fk fkVar2 = hk.x;
            fkVar = new fk(str2.getBytes(charset));
        } else if (i == 2) {
            String string = Long.toString(value.getIntValue(), 10);
            Charset charset2 = StandardCharsets.UTF_8;
            fk fkVar3 = hk.x;
            fkVar = new fk(string.getBytes(charset2));
        } else {
            if (i != 3) {
                if (i == 4) {
                    String stringValue = value.getStringValue();
                    Charset charset3 = StandardCharsets.UTF_8;
                    fk fkVar4 = hk.x;
                    fkVar = new fk(stringValue.getBytes(charset3));
                } else {
                    if (i != 5) {
                        throw new UnsupportedOperationException("Unsupported HTTP flag value type for base::Feature param `" + str + "`: " + String.valueOf(type));
                    }
                    bytesValue = value.getBytesValue();
                }
                builder.putParams(str, bytesValue);
            }
            String string2 = Float.toString(value.getFloatValue());
            Charset charset4 = StandardCharsets.UTF_8;
            fk fkVar5 = hk.x;
            fkVar = new fk(string2.getBytes(charset4));
        }
        bytesValue = fkVar;
        builder.putParams(str, bytesValue);
    }

    private static void applyStateOverride(ResolvedFlags.Value value, BaseFeatureOverrides.FeatureState.Builder builder) {
        ResolvedFlags.Value.Type type = value.getType();
        if (type == ResolvedFlags.Value.Type.BOOL) {
            builder.setEnabled(value.getBoolValue());
        } else {
            gj.h(gv1.x("HTTP flag has type ", String.valueOf(type), ", but only boolean flags are supported as base::Feature overrides"));
        }
    }

    public static BaseFeatureOverrides getOverrides(ResolvedFlags resolvedFlags) {
        HashMap map = new HashMap();
        for (Map.Entry<String, ResolvedFlags.Value> entry : resolvedFlags.flags().entrySet()) {
            try {
                applyOverride(entry.getKey(), entry.getValue(), map);
            } catch (RuntimeException e) {
                throw new IllegalArgumentException(gv1.x("Could not parse HTTP flag `", entry.getKey(), "` as a base::Feature override"), e);
            }
        }
        BaseFeatureOverrides.Builder builderNewBuilder = BaseFeatureOverrides.newBuilder();
        for (Map.Entry entry2 : map.entrySet()) {
            builderNewBuilder.putFeatureStates((String) entry2.getKey(), (BaseFeatureOverrides.FeatureState) ((BaseFeatureOverrides.FeatureState.Builder) entry2.getValue()).m14build());
        }
        return (BaseFeatureOverrides) builderNewBuilder.m14build();
    }

    private static ParsedFlagName parseFlagName(String str) {
        if (!str.startsWith(FLAG_PREFIX)) {
            return null;
        }
        String strSubstring = str.substring(20);
        ParsedFlagName parsedFlagName = new ParsedFlagName(0);
        int iIndexOf = strSubstring.indexOf(PARAM_DELIMITER);
        if (iIndexOf < 0) {
            parsedFlagName.featureName = strSubstring;
            return parsedFlagName;
        }
        parsedFlagName.featureName = strSubstring.substring(0, iIndexOf);
        parsedFlagName.paramName = strSubstring.substring(iIndexOf + 7);
        return parsedFlagName;
    }

    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static final class ParsedFlagName {
        public String featureName;
        public String paramName;

        public /* synthetic */ ParsedFlagName(int i) {
            this();
        }

        private ParsedFlagName() {
        }
    }
}
