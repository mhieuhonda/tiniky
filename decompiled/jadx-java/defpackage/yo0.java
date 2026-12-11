package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.Transformation;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yo0 extends AnimationSet implements Runnable {
    public boolean A;
    public final ViewGroup w;
    public final View x;
    public boolean y;
    public boolean z;

    public yo0(Animation animation, ViewGroup viewGroup, View view) {
        super(false);
        this.A = true;
        this.w = viewGroup;
        this.x = view;
        addAnimation(animation);
        viewGroup.post(this);
    }

    @Override // android.view.animation.AnimationSet, android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation) {
        this.A = true;
        if (this.y) {
            return !this.z;
        }
        if (!super.getTransformation(j, transformation)) {
            this.y = true;
            cp1.a(this.w, this);
        }
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.y;
        ViewGroup viewGroup = this.w;
        if (z || !this.A) {
            viewGroup.endViewTransition(this.x);
            this.z = true;
        } else {
            this.A = false;
            viewGroup.post(this);
        }
    }

    @Override // android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation, float f) {
        this.A = true;
        if (this.y) {
            return !this.z;
        }
        if (!super.getTransformation(j, transformation, f)) {
            this.y = true;
            cp1.a(this.w, this);
        }
        return true;
    }
}
