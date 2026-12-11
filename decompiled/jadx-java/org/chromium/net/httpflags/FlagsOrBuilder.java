package org.chromium.net.httpflags;

import defpackage.wg1;
import defpackage.xg1;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public interface FlagsOrBuilder extends xg1 {
    boolean containsFlags(String str);

    @Override // defpackage.xg1
    /* synthetic */ wg1 getDefaultInstanceForType();

    @Deprecated
    Map<String, FlagValue> getFlags();

    int getFlagsCount();

    Map<String, FlagValue> getFlagsMap();

    FlagValue getFlagsOrDefault(String str, FlagValue flagValue);

    FlagValue getFlagsOrThrow(String str);

    /* synthetic */ boolean isInitialized();
}
