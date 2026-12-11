package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bp0 implements LayoutInflater.Factory2 {
    public final kp0 w;

    public bp0(kp0 kp0Var) {
        this.w = kp0Var;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        sp0 sp0VarG;
        boolean zEquals = zo0.class.getName().equals(str);
        kp0 kp0Var = this.w;
        if (zEquals) {
            return new zo0(context, attributeSet, kp0Var);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ry1.a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = uo0.class.isAssignableFrom(ep0.b(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    uo0 uo0VarC = resourceId != -1 ? kp0Var.C(resourceId) : null;
                    if (uo0VarC == null && string != null) {
                        uo0VarC = kp0Var.D(string);
                    }
                    if (uo0VarC == null && id != -1) {
                        uo0VarC = kp0Var.C(id);
                    }
                    if (uo0VarC == null) {
                        ep0 ep0VarH = kp0Var.H();
                        context.getClassLoader();
                        uo0VarC = ep0VarH.a(attributeValue);
                        uo0VarC.J = true;
                        uo0VarC.S = resourceId != 0 ? resourceId : id;
                        uo0VarC.T = id;
                        uo0VarC.U = string;
                        uo0VarC.K = true;
                        uo0VarC.O = kp0Var;
                        wo0 wo0Var = kp0Var.v;
                        uo0VarC.P = wo0Var;
                        xo0 xo0Var = wo0Var.P;
                        uo0VarC.Z = true;
                        if ((wo0Var == null ? null : wo0Var.O) != null) {
                            uo0VarC.Z = true;
                        }
                        sp0VarG = kp0Var.a(uo0VarC);
                        if (kp0.K(2)) {
                            Log.v("FragmentManager", "Fragment " + uo0VarC + " has been inflated via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    } else {
                        if (uo0VarC.K) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        uo0VarC.K = true;
                        uo0VarC.O = kp0Var;
                        wo0 wo0Var2 = kp0Var.v;
                        uo0VarC.P = wo0Var2;
                        xo0 xo0Var2 = wo0Var2.P;
                        uo0VarC.Z = true;
                        if ((wo0Var2 == null ? null : wo0Var2.O) != null) {
                            uo0VarC.Z = true;
                        }
                        sp0VarG = kp0Var.g(uo0VarC);
                        if (kp0.K(2)) {
                            Log.v("FragmentManager", "Retained Fragment " + uo0VarC + " has been re-attached via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    tp0 tp0Var = up0.a;
                    up0.b(new pp0(uo0VarC, "Attempting to use <fragment> tag to add fragment " + uo0VarC + " to container " + viewGroup));
                    up0.a(uo0VarC).getClass();
                    uo0VarC.a0 = viewGroup;
                    sp0VarG.k();
                    sp0VarG.j();
                    View view2 = uo0VarC.b0;
                    if (view2 == null) {
                        gj.i(gv1.x("Fragment ", attributeValue, " did not create a view."));
                        return null;
                    }
                    if (resourceId != 0) {
                        view2.setId(resourceId);
                    }
                    if (uo0VarC.b0.getTag() == null) {
                        uo0VarC.b0.setTag(string);
                    }
                    uo0VarC.b0.addOnAttachStateChangeListener(new ap0(this, sp0VarG));
                    return uo0VarC.b0;
                }
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
