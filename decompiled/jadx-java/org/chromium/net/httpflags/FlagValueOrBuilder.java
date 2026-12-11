package org.chromium.net.httpflags;

import defpackage.wg1;
import defpackage.xg1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public interface FlagValueOrBuilder extends xg1 {
    FlagValue.ConstrainedValue getConstrainedValues(int i);

    int getConstrainedValuesCount();

    List<FlagValue.ConstrainedValue> getConstrainedValuesList();

    @Override // defpackage.xg1
    /* synthetic */ wg1 getDefaultInstanceForType();

    /* synthetic */ boolean isInitialized();
}
