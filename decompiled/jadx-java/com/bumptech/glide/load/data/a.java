package com.bumptech.glide.load.data;

import android.os.ParcelFileDescriptor;
import defpackage.iy;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a implements iy {
    public final ParcelFileDescriptorRewinder$InternalRewinder w;

    public a(ParcelFileDescriptor parcelFileDescriptor) {
        this.w = new ParcelFileDescriptorRewinder$InternalRewinder(parcelFileDescriptor);
    }

    public final ParcelFileDescriptor a() {
        return this.w.rewind();
    }

    @Override // defpackage.iy
    public final Object h() {
        return this.w.rewind();
    }

    @Override // defpackage.iy
    public final void b() {
    }
}
