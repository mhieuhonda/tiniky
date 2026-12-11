package com.bumptech.glide.load;

import defpackage.n11;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public enum ImageHeaderParser$ImageType {
    GIF(true),
    JPEG(false),
    RAW(false),
    PNG_A(true),
    PNG(false),
    WEBP_A(true),
    WEBP(false),
    ANIMATED_WEBP(true),
    AVIF(true),
    ANIMATED_AVIF(true),
    UNKNOWN(false);

    public final boolean w;

    ImageHeaderParser$ImageType(boolean z) {
        this.w = z;
    }

    public boolean hasAlpha() {
        return this.w;
    }

    public boolean isWebp() {
        int i = n11.a[ordinal()];
        return i == 1 || i == 2 || i == 3;
    }
}
