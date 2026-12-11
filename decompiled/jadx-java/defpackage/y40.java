package defpackage;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import com.tiniky.social.R;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class y40 extends qb3 {
    public me0 A;
    public final boolean y;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y40(we2 we2Var, boolean z) {
        super(we2Var);
        we2Var.getClass();
        this.y = z;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0027  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e6 A[Catch: RuntimeException -> 0x00ec, TRY_LEAVE, TryCatch #2 {RuntimeException -> 0x00ec, blocks: (B:78:0x00e0, B:80:0x00e6), top: B:91:0x00e0 }] */
    public final me0 n(Context context) {
        int i;
        me0 me0Var;
        Animator animatorLoadAnimator;
        int iK;
        if (this.z) {
            return this.A;
        }
        we2 we2Var = (we2) this.x;
        uo0 uo0Var = we2Var.c;
        boolean z = we2Var.a == 2;
        to0 to0Var = uo0Var.e0;
        int i2 = to0Var == null ? 0 : to0Var.f;
        if (this.y) {
            if (z) {
                if (to0Var == null) {
                    i = 0;
                } else {
                    i = to0Var.d;
                }
            } else if (to0Var == null) {
                i = 0;
            } else {
                i = to0Var.e;
            }
        } else if (z) {
            if (to0Var == null) {
                i = 0;
            } else {
                i = to0Var.b;
            }
        } else if (to0Var == null) {
            i = 0;
        } else {
            i = to0Var.c;
        }
        uo0Var.N(0, 0, 0, 0);
        ViewGroup viewGroup = uo0Var.a0;
        me0 me0Var2 = null;
        if (viewGroup != null && viewGroup.getTag(R.id.visible_removing_fragment_view_tag) != null) {
            uo0Var.a0.setTag(R.id.visible_removing_fragment_view_tag, null);
        }
        ViewGroup viewGroup2 = uo0Var.a0;
        if (viewGroup2 == null || viewGroup2.getLayoutTransition() == null) {
            if (i == 0 && i2 != 0) {
                if (i2 == 4097) {
                    iK = z ? R.animator.fragment_open_enter : R.animator.fragment_open_exit;
                } else if (i2 == 8194) {
                    iK = z ? R.animator.fragment_close_enter : R.animator.fragment_close_exit;
                } else if (i2 == 8197) {
                    iK = z ? la.K(context, android.R.attr.activityCloseEnterAnimation) : la.K(context, android.R.attr.activityCloseExitAnimation);
                } else if (i2 == 4099) {
                    iK = z ? R.animator.fragment_fade_enter : R.animator.fragment_fade_exit;
                } else if (i2 != 4100) {
                    iK = -1;
                } else {
                    iK = z ? la.K(context, android.R.attr.activityOpenEnterAnimation) : la.K(context, android.R.attr.activityOpenExitAnimation);
                }
                i = iK;
            }
            if (i != 0) {
                boolean zEquals = "anim".equals(context.getResources().getResourceTypeName(i));
                if (zEquals) {
                    try {
                        Animation animationLoadAnimation = AnimationUtils.loadAnimation(context, i);
                        if (animationLoadAnimation != null) {
                            me0Var = new me0(9, animationLoadAnimation);
                            me0Var2 = me0Var;
                        }
                    } catch (Resources.NotFoundException e) {
                        throw e;
                    } catch (RuntimeException unused) {
                        try {
                            animatorLoadAnimator = AnimatorInflater.loadAnimator(context, i);
                            if (animatorLoadAnimator != null) {
                                me0Var = new me0(animatorLoadAnimator);
                                me0Var2 = me0Var;
                            }
                        } catch (RuntimeException e2) {
                            if (zEquals) {
                                throw e2;
                            }
                            Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(context, i);
                            if (animationLoadAnimation2 != null) {
                                me0Var2 = new me0(9, animationLoadAnimation2);
                            }
                        }
                    }
                } else {
                    animatorLoadAnimator = AnimatorInflater.loadAnimator(context, i);
                    if (animatorLoadAnimator != null) {
                        me0Var = new me0(animatorLoadAnimator);
                        me0Var2 = me0Var;
                    }
                }
            }
        }
        this.A = me0Var2;
        this.z = true;
        return me0Var2;
    }
}
