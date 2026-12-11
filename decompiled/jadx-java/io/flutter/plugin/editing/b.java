package io.flutter.plugin.editing;

import android.graphics.Rect;
import android.os.Build;
import android.os.IBinder;
import android.text.Selection;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import defpackage.b91;
import defpackage.bu0;
import defpackage.c91;
import defpackage.gt1;
import defpackage.ia1;
import defpackage.ji1;
import defpackage.jk1;
import defpackage.kk2;
import defpackage.l92;
import defpackage.ml2;
import defpackage.pk2;
import defpackage.sk2;
import defpackage.ze2;
import io.flutter.plugin.platform.c;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b implements b91 {
    public final View a;
    public final InputMethodManager b;
    public final AutofillManager c;
    public final jk1 d;
    public bu0 e = new bu0(1, 0, false);
    public pk2 f;
    public SparseArray g;
    public c91 h;
    public boolean i;
    public InputConnection j;
    public final c k;
    public final gt1 l;
    public Rect m;
    public final ImeSyncDeferringInsetsCallback n;
    public sk2 o;
    public boolean p;

    public b(View view, jk1 jk1Var, ml2 ml2Var, c cVar, gt1 gt1Var) {
        this.a = view;
        this.h = new c91(null, view);
        this.b = (InputMethodManager) view.getContext().getSystemService("input_method");
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            this.c = ia1.f(view.getContext().getSystemService(ia1.i()));
        } else {
            this.c = null;
        }
        if (i >= 30) {
            ImeSyncDeferringInsetsCallback imeSyncDeferringInsetsCallback = new ImeSyncDeferringInsetsCallback(view);
            this.n = imeSyncDeferringInsetsCallback;
            imeSyncDeferringInsetsCallback.install();
            imeSyncDeferringInsetsCallback.setImeVisibilityListener(new ml2(29, this));
        }
        this.d = jk1Var;
        jk1Var.y = new ze2(3, this);
        ((ji1) jk1Var.x).a("TextInputClient.requestExistingInputState", null, null);
        this.k = cVar;
        cVar.C = this;
        this.l = gt1Var;
        gt1Var.B = this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0084, code lost:
    
        if (r7 == r0.e) goto L38;
     */
    @Override // defpackage.b91
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(boolean z) {
        AutofillManager autofillManager;
        if (z) {
            String string = this.h.toString();
            if (Build.VERSION.SDK_INT >= 26 && (autofillManager = this.c) != null && this.g != null) {
                autofillManager.notifyValueChanged(this.a, ((String) this.f.j.x).hashCode(), AutofillValue.forText(string));
            }
        }
        c91 c91Var = this.h;
        c91Var.getClass();
        int selectionStart = Selection.getSelectionStart(c91Var);
        c91 c91Var2 = this.h;
        c91Var2.getClass();
        int selectionEnd = Selection.getSelectionEnd(c91Var2);
        c91 c91Var3 = this.h;
        c91Var3.getClass();
        int composingSpanStart = BaseInputConnection.getComposingSpanStart(c91Var3);
        c91 c91Var4 = this.h;
        c91Var4.getClass();
        int composingSpanEnd = BaseInputConnection.getComposingSpanEnd(c91Var4);
        c91 c91Var5 = this.h;
        c91Var5.getClass();
        ArrayList arrayList = c91Var5.A;
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        if (this.o != null) {
            if (this.h.toString().equals(this.o.a)) {
                sk2 sk2Var = this.o;
                if (selectionStart == sk2Var.b) {
                    if (selectionEnd == sk2Var.c) {
                        if (composingSpanStart == sk2Var.d) {
                        }
                    }
                }
            }
            this.h.toString();
            boolean z2 = this.f.e;
            bu0 bu0Var = this.e;
            jk1 jk1Var = this.d;
            if (z2) {
                int i = bu0Var.b;
                jk1Var.getClass();
                arrayList2.size();
                HashMap map = new HashMap();
                JSONArray jSONArray = new JSONArray();
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    int i3 = i2 + 1;
                    kk2 kk2Var = (kk2) arrayList2.get(i2);
                    kk2Var.getClass();
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("oldText", kk2Var.a.toString());
                        jSONObject.put("deltaText", kk2Var.b.toString());
                        jSONObject.put("deltaStart", kk2Var.c);
                        jSONObject.put("deltaEnd", kk2Var.d);
                        jSONObject.put("selectionBase", kk2Var.e);
                        jSONObject.put("selectionExtent", kk2Var.f);
                        jSONObject.put("composingBase", kk2Var.g);
                        jSONObject.put("composingExtent", kk2Var.h);
                    } catch (JSONException e) {
                        Log.e("TextEditingDelta", "unable to create JSONObject: " + e);
                    }
                    jSONArray.put(jSONObject);
                    i2 = i3;
                }
                map.put("deltas", jSONArray);
                ((ji1) jk1Var.x).a("TextInputClient.updateEditingStateWithDeltas", Arrays.asList(Integer.valueOf(i), map), null);
                this.h.A.clear();
            } else {
                int i4 = bu0Var.b;
                String string2 = this.h.toString();
                jk1Var.getClass();
                ((ji1) jk1Var.x).a("TextInputClient.updateEditingState", Arrays.asList(Integer.valueOf(i4), jk1.b0(string2, selectionStart, selectionEnd, composingSpanStart, composingSpanEnd)), null);
            }
            this.o = new sk2(this.h.toString(), selectionStart, selectionEnd, composingSpanStart, composingSpanEnd);
            return;
        }
        this.h.A.clear();
    }

    public final void b(int i) {
        bu0 bu0Var = this.e;
        int i2 = bu0Var.a;
        if ((i2 == 3 || i2 == 4) && bu0Var.b == i) {
            this.e = new bu0(1, 0, false);
            d();
            View view = this.a;
            IBinder applicationWindowToken = view.getApplicationWindowToken();
            InputMethodManager inputMethodManager = this.b;
            inputMethodManager.hideSoftInputFromWindow(applicationWindowToken, 0);
            inputMethodManager.restartInput(view);
            this.i = false;
        }
    }

    public final void c() {
        this.k.C = null;
        this.l.B = null;
        this.d.y = null;
        d();
        this.h.e(this);
        ImeSyncDeferringInsetsCallback imeSyncDeferringInsetsCallback = this.n;
        if (imeSyncDeferringInsetsCallback != null) {
            imeSyncDeferringInsetsCallback.remove();
        }
    }

    public final void d() {
        AutofillManager autofillManager;
        pk2 pk2Var;
        l92 l92Var;
        if (Build.VERSION.SDK_INT < 26 || (autofillManager = this.c) == null || (pk2Var = this.f) == null || (l92Var = pk2Var.j) == null || this.g == null) {
            return;
        }
        autofillManager.notifyViewExited(this.a, ((String) l92Var.x).hashCode());
    }

    public final void e(pk2 pk2Var) {
        l92 l92Var;
        if (Build.VERSION.SDK_INT < 26) {
            return;
        }
        if (pk2Var == null || (l92Var = pk2Var.j) == null) {
            this.g = null;
            return;
        }
        pk2[] pk2VarArr = pk2Var.l;
        SparseArray sparseArray = new SparseArray();
        this.g = sparseArray;
        if (pk2VarArr == null) {
            sparseArray.put(((String) l92Var.x).hashCode(), pk2Var);
            return;
        }
        for (pk2 pk2Var2 : pk2VarArr) {
            l92 l92Var2 = pk2Var2.j;
            if (l92Var2 != null) {
                String str = (String) l92Var2.x;
                this.g.put(str.hashCode(), pk2Var2);
                this.c.notifyValueChanged(this.a, str.hashCode(), AutofillValue.forText(((sk2) l92Var2.z).a));
            }
        }
    }
}
