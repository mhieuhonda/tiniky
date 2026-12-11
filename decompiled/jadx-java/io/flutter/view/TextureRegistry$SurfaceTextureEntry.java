package io.flutter.view;

import android.graphics.SurfaceTexture;
import defpackage.bl2;
import defpackage.cl2;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public interface TextureRegistry$SurfaceTextureEntry {
    /* synthetic */ long id();

    /* synthetic */ void release();

    SurfaceTexture surfaceTexture();

    default void setOnFrameConsumedListener(bl2 bl2Var) {
    }

    default void setOnTrimMemoryListener(cl2 cl2Var) {
    }
}
