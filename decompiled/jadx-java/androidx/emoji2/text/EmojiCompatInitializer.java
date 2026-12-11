package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.dc0;
import defpackage.ec0;
import defpackage.g81;
import defpackage.i81;
import defpackage.m7;
import defpackage.t31;
import defpackage.uv0;
import defpackage.yn0;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements t31 {
    @Override // defpackage.t31
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // defpackage.t31
    public final Object b(Context context) {
        Object objC;
        yn0 yn0Var = new yn0(new uv0(context, 4));
        yn0Var.b = 1;
        if (dc0.j == null) {
            synchronized (dc0.i) {
                try {
                    if (dc0.j == null) {
                        dc0.j = new dc0(yn0Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        m7 m7VarF = m7.F(context);
        m7VarF.getClass();
        synchronized (m7.B) {
            try {
                objC = ((HashMap) m7VarF.x).get(ProcessLifecycleInitializer.class);
                if (objC == null) {
                    objC = m7VarF.C(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        i81 i81VarJ = ((g81) objC).j();
        i81VarJ.a(new ec0(this, i81VarJ));
        return Boolean.TRUE;
    }
}
