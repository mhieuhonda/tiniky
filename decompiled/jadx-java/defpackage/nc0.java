package defpackage;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nc0 extends di {
    public final c7 k;
    public final jc0 l;
    public boolean m = true;

    public nc0(c7 c7Var) {
        this.k = c7Var;
        this.l = new jc0(c7Var);
    }

    @Override // defpackage.di
    public final void H(boolean z) {
        if (z) {
            P();
        }
    }

    @Override // defpackage.di
    public final void K(boolean z) {
        this.m = z;
        P();
        c7 c7Var = this.k;
        c7Var.setFilters(x(c7Var.getFilters()));
    }

    public final void P() {
        c7 c7Var = this.k;
        TransformationMethod transformationMethod = c7Var.getTransformationMethod();
        if (this.m) {
            if (!(transformationMethod instanceof rc0) && !(transformationMethod instanceof PasswordTransformationMethod)) {
                transformationMethod = new rc0(transformationMethod);
            }
        } else if (transformationMethod instanceof rc0) {
            transformationMethod = ((rc0) transformationMethod).w;
        }
        c7Var.setTransformationMethod(transformationMethod);
    }

    @Override // defpackage.di
    public final InputFilter[] x(InputFilter[] inputFilterArr) {
        if (!this.m) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i = 0; i < inputFilterArr.length; i++) {
                InputFilter inputFilter = inputFilterArr[i];
                if (inputFilter instanceof jc0) {
                    sparseArray.put(i, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                if (sparseArray.indexOfKey(i3) < 0) {
                    inputFilterArr2[i2] = inputFilterArr[i3];
                    i2++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i4 = 0;
        while (true) {
            jc0 jc0Var = this.l;
            if (i4 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = jc0Var;
                return inputFilterArr3;
            }
            if (inputFilterArr[i4] == jc0Var) {
                return inputFilterArr;
            }
            i4++;
        }
    }
}
