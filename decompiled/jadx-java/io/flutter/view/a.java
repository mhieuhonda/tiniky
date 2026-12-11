package io.flutter.view;

import android.opengl.Matrix;
import android.os.Build;
import android.view.accessibility.AccessibilityEvent;
import defpackage.i2;
import defpackage.l2;
import defpackage.os1;
import defpackage.qm0;
import defpackage.zs1;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a implements qm0 {
    public final /* synthetic */ b a;

    public a(b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void a(ByteBuffer byteBuffer, String[] strArr, ByteBuffer[] byteBufferArr) {
        int i;
        int i2;
        AccessibilityEvent accessibilityEvent;
        l2 l2Var;
        l2 l2Var2;
        int i3;
        int i4;
        l2 l2Var3;
        String str;
        float f;
        float f2;
        os1 os1VarN;
        Integer num;
        os1 os1VarN2;
        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        for (ByteBuffer byteBuffer2 : byteBufferArr) {
            byteBuffer2.order(ByteOrder.LITTLE_ENDIAN);
        }
        b bVar = this.a;
        HashMap map = bVar.g;
        zs1 zs1Var = bVar.e;
        ArrayList arrayList = bVar.q;
        ArrayList arrayList2 = new ArrayList();
        while (true) {
            i = 16;
            if (!byteBuffer.hasRemaining()) {
                break;
            }
            l2 l2VarC = bVar.c(byteBuffer.getInt());
            ArrayList arrayList3 = l2VarC.X;
            b bVar2 = l2VarC.a;
            l2VarC.H = true;
            l2VarC.N = l2VarC.r;
            l2VarC.O = l2VarC.p;
            l2VarC.I = l2VarC.c;
            l2VarC.J = l2VarC.d;
            l2VarC.K = l2VarC.g;
            l2VarC.L = l2VarC.h;
            l2VarC.M = l2VarC.l;
            l2VarC.c = byteBuffer.getLong();
            l2VarC.d = byteBuffer.getInt();
            l2VarC.e = byteBuffer.getInt();
            l2VarC.f = byteBuffer.getInt();
            l2VarC.g = byteBuffer.getInt();
            l2VarC.h = byteBuffer.getInt();
            l2VarC.i = byteBuffer.getInt();
            l2VarC.j = byteBuffer.getInt();
            l2VarC.k = byteBuffer.getInt();
            byteBuffer.getInt();
            l2VarC.l = byteBuffer.getFloat();
            l2VarC.m = byteBuffer.getFloat();
            l2VarC.n = byteBuffer.getFloat();
            l2VarC.E = byteBuffer.getInt();
            l2VarC.o = b.d(byteBuffer, strArr);
            l2VarC.p = b.d(byteBuffer, strArr);
            l2VarC.q = l2.d(byteBuffer, byteBufferArr);
            l2VarC.r = b.d(byteBuffer, strArr);
            l2VarC.s = l2.d(byteBuffer, byteBufferArr);
            l2VarC.t = b.d(byteBuffer, strArr);
            l2VarC.u = l2.d(byteBuffer, byteBufferArr);
            l2VarC.v = b.d(byteBuffer, strArr);
            l2VarC.w = l2.d(byteBuffer, byteBufferArr);
            l2VarC.x = b.d(byteBuffer, strArr);
            l2VarC.y = l2.d(byteBuffer, byteBufferArr);
            l2VarC.z = b.d(byteBuffer, strArr);
            l2VarC.A = b.d(byteBuffer, strArr);
            l2VarC.B = b.d(byteBuffer, strArr);
            l2VarC.C = b.d(byteBuffer, strArr);
            l2VarC.D = b.d(byteBuffer, strArr);
            l2VarC.F = byteBuffer.getInt();
            byteBuffer.getInt();
            l2VarC.P = byteBuffer.getFloat();
            l2VarC.Q = byteBuffer.getFloat();
            l2VarC.R = byteBuffer.getFloat();
            l2VarC.S = byteBuffer.getFloat();
            float[] fArr = l2VarC.T;
            if (fArr == null) {
                fArr = new float[16];
            }
            for (int i5 = 0; i5 < 16; i5++) {
                fArr[i5] = byteBuffer.getFloat();
            }
            l2VarC.T = fArr;
            float[] fArr2 = l2VarC.U;
            if (fArr2 == null) {
                fArr2 = new float[16];
            }
            for (int i6 = 0; i6 < 16; i6++) {
                fArr2[i6] = byteBuffer.getFloat();
            }
            l2VarC.U = fArr2;
            l2VarC.b0 = true;
            l2VarC.d0 = true;
            int i7 = byteBuffer.getInt();
            ArrayList arrayList4 = l2VarC.W;
            arrayList4.clear();
            for (int i8 = 0; i8 < i7; i8++) {
                l2 l2VarC2 = bVar2.c(byteBuffer.getInt());
                l2VarC2.V = l2VarC;
                arrayList4.add(l2VarC2);
            }
            int i9 = byteBuffer.getInt();
            arrayList3.clear();
            for (int i10 = 0; i10 < i9; i10++) {
                l2 l2VarC3 = bVar2.c(byteBuffer.getInt());
                l2VarC3.V = l2VarC;
                arrayList3.add(l2VarC3);
            }
            int i11 = byteBuffer.getInt();
            if (i11 == 0) {
                l2VarC.Y = null;
            } else {
                ArrayList arrayList5 = l2VarC.Y;
                if (arrayList5 == null) {
                    l2VarC.Y = new ArrayList(i11);
                } else {
                    arrayList5.clear();
                }
                for (int i12 = 0; i12 < i11; i12++) {
                    i2 i2VarB = bVar2.b(byteBuffer.getInt());
                    int i13 = i2VarB.c;
                    if (i13 == 1) {
                        l2VarC.Z = i2VarB;
                    } else if (i13 == 2) {
                        l2VarC.a0 = i2VarB;
                    } else {
                        l2VarC.Y.add(i2VarB);
                    }
                    l2VarC.Y.add(i2VarB);
                }
            }
            if (!l2VarC.h(14)) {
                if (l2VarC.h(6)) {
                    bVar.n = l2VarC;
                }
                if (l2VarC.H) {
                    arrayList2.add(l2VarC);
                }
                int i14 = l2VarC.i;
                if (i14 != -1 && !zs1Var.C(i14) && (os1VarN2 = zs1Var.n(l2VarC.i)) != null) {
                    os1VarN2.setImportantForAccessibility(0);
                }
            }
        }
        HashSet hashSet = new HashSet();
        l2 l2Var4 = (l2) map.get(0);
        ArrayList arrayList6 = new ArrayList();
        if (l2Var4 != null) {
            float[] fArr3 = new float[16];
            Matrix.setIdentityM(fArr3, 0);
            l2Var4.l(fArr3, hashSet, false, false);
            l2Var4.a(arrayList6);
        }
        int size = arrayList6.size();
        l2 l2Var5 = null;
        int i15 = 0;
        while (i15 < size) {
            Object obj = arrayList6.get(i15);
            i15++;
            l2 l2Var6 = (l2) obj;
            if (!arrayList.contains(Integer.valueOf(l2Var6.b))) {
                l2Var5 = l2Var6;
            }
        }
        if (l2Var5 == null && !arrayList6.isEmpty()) {
            l2Var5 = (l2) arrayList6.get(arrayList6.size() - 1);
        }
        int i16 = 28;
        if (l2Var5 != null && (l2Var5.b != bVar.r || arrayList6.size() != arrayList.size())) {
            bVar.r = l2Var5.b;
            String strC = l2Var5.c();
            if (strC == null) {
                strC = " ";
            }
            if (Build.VERSION.SDK_INT >= 28) {
                bVar.a.setAccessibilityPaneTitle(strC);
            } else {
                AccessibilityEvent accessibilityEventE = bVar.e(l2Var5.b, 32);
                accessibilityEventE.getText().add(strC);
                bVar.i(accessibilityEventE);
            }
        }
        arrayList.clear();
        int size2 = arrayList6.size();
        int i17 = 0;
        while (i17 < size2) {
            Object obj2 = arrayList6.get(i17);
            i17++;
            arrayList.add(Integer.valueOf(((l2) obj2).b));
        }
        Iterator it = map.entrySet().iterator();
        while (true) {
            i2 = 4;
            if (!it.hasNext()) {
                break;
            }
            l2 l2Var7 = (l2) ((Map.Entry) it.next()).getValue();
            if (!hashSet.contains(l2Var7)) {
                l2Var7.V = null;
                if (l2Var7.i != -1 && (num = bVar.j) != null && bVar.d.platformViewOfNode(num.intValue()) == zs1Var.n(l2Var7.i)) {
                    bVar.h(bVar.j.intValue(), 65536);
                    bVar.j = null;
                }
                int i18 = l2Var7.i;
                if (i18 != -1 && (os1VarN = zs1Var.n(i18)) != null) {
                    os1VarN.setImportantForAccessibility(4);
                }
                l2 l2Var8 = bVar.i;
                if (l2Var8 == l2Var7) {
                    bVar.h(l2Var8.b, 65536);
                    bVar.i = null;
                }
                if (bVar.n == l2Var7) {
                    bVar.n = null;
                }
                if (bVar.p == l2Var7) {
                    bVar.p = null;
                }
                it.remove();
            }
        }
        int i19 = 0;
        bVar.j(0, 1);
        int size3 = arrayList2.size();
        int i20 = 0;
        while (i20 < size3) {
            Object obj3 = arrayList2.get(i20);
            i20++;
            l2 l2Var9 = (l2) obj3;
            if (!Float.isNaN(l2Var9.l) && !Float.isNaN(l2Var9.M) && l2Var9.M != l2Var9.l) {
                AccessibilityEvent accessibilityEventE2 = bVar.e(l2Var9.b, 4096);
                float f3 = l2Var9.l;
                float f4 = l2Var9.m;
                if (Float.isInfinite(f4)) {
                    if (f3 > 70000.0f) {
                        f3 = 70000.0f;
                    }
                    f4 = 100000.0f;
                }
                if (Float.isInfinite(l2Var9.n)) {
                    f = f4 + 100000.0f;
                    if (f3 < -70000.0f) {
                        f3 = -70000.0f;
                    }
                    f2 = f3 + 100000.0f;
                } else {
                    float f5 = l2Var9.n;
                    f = f4 - f5;
                    f2 = f3 - f5;
                }
                int i21 = l2Var9.J;
                if ((i21 & 16) != 0 || (i21 & 32) != 0) {
                    accessibilityEventE2.setScrollY((int) f2);
                    accessibilityEventE2.setMaxScrollY((int) f);
                } else if ((i21 & 4) != 0 || (i21 & 8) != 0) {
                    accessibilityEventE2.setScrollX((int) f2);
                    accessibilityEventE2.setMaxScrollX((int) f);
                }
                int i22 = l2Var9.j;
                if (i22 > 0) {
                    accessibilityEventE2.setItemCount(i22);
                    accessibilityEventE2.setFromIndex(l2Var9.k);
                    ArrayList arrayList7 = l2Var9.X;
                    int size4 = arrayList7.size();
                    int i23 = i19;
                    int i24 = i23;
                    while (i24 < size4) {
                        Object obj4 = arrayList7.get(i24);
                        i24++;
                        if (!((l2) obj4).h(14)) {
                            i23++;
                        }
                    }
                    accessibilityEventE2.setToIndex((l2Var9.k + i23) - 1);
                }
                bVar.i(accessibilityEventE2);
            }
            if (l2Var9.h(i) && (((str = l2Var9.p) != null || l2Var9.O != null) && (str == null || !str.equals(l2Var9.O)))) {
                bVar.j(l2Var9.b, 1);
            }
            if (Build.VERSION.SDK_INT >= 36) {
                if (l2Var9.H && (l2Var9.h(2) != l2Var9.f(2) || l2Var9.h(26) != l2Var9.f(26) || l2Var9.h(18) != l2Var9.f(18))) {
                    bVar.j(l2Var9.b, 8192);
                }
                if (l2Var9.H && (l2Var9.h(i16) != l2Var9.f(i16) || l2Var9.h(27) != l2Var9.f(27))) {
                    bVar.j(l2Var9.b, 16384);
                }
            }
            l2 l2Var10 = bVar.i;
            if (l2Var10 != null && l2Var10.b == l2Var9.b && !l2Var9.f(3) && l2Var9.h(3)) {
                AccessibilityEvent accessibilityEventE3 = bVar.e(l2Var9.b, i2);
                accessibilityEventE3.getText().add(l2Var9.p);
                bVar.i(accessibilityEventE3);
            }
            l2 l2Var11 = bVar.n;
            if (l2Var11 == null || (i3 = l2Var11.b) != (i4 = l2Var9.b) || ((l2Var3 = bVar.o) != null && l2Var3.b == i3)) {
                if (l2Var11 == null) {
                    accessibilityEvent = null;
                    bVar.o = null;
                }
                l2Var = bVar.n;
                if (l2Var == null && l2Var.b == l2Var9.b && l2Var9.f(5) && l2Var9.h(5) && ((l2Var2 = bVar.i) == null || l2Var2.b == bVar.n.b)) {
                    String str2 = l2Var9.N;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = l2Var9.r;
                    String str4 = str3 != null ? str3 : "";
                    AccessibilityEvent accessibilityEventE4 = bVar.e(l2Var9.b, i);
                    accessibilityEventE4.setBeforeText(str2);
                    accessibilityEventE4.getText().add(str4);
                    int i25 = 0;
                    while (i25 < str2.length() && i25 < str4.length() && str2.charAt(i25) == str4.charAt(i25)) {
                        i25++;
                    }
                    if (i25 < str2.length() || i25 < str4.length()) {
                        accessibilityEventE4.setFromIndex(i25);
                        int length = str2.length() - 1;
                        int length2 = str4.length() - 1;
                        while (length >= i25 && length2 >= i25 && str2.charAt(length) == str4.charAt(length2)) {
                            length--;
                            length2--;
                        }
                        accessibilityEventE4.setRemovedCount((length - i25) + 1);
                        accessibilityEventE4.setAddedCount((length2 - i25) + 1);
                    } else {
                        accessibilityEventE4 = accessibilityEvent;
                    }
                    if (accessibilityEventE4 != null) {
                        bVar.i(accessibilityEventE4);
                    }
                    if (l2Var9.K != l2Var9.g || l2Var9.L != l2Var9.h) {
                        AccessibilityEvent accessibilityEventE5 = bVar.e(l2Var9.b, 8192);
                        accessibilityEventE5.getText().add(str4);
                        accessibilityEventE5.setFromIndex(l2Var9.g);
                        accessibilityEventE5.setToIndex(l2Var9.h);
                        accessibilityEventE5.setItemCount(str4.length());
                        bVar.i(accessibilityEventE5);
                    }
                }
                i16 = 28;
                i2 = 4;
                i19 = 0;
                i = 16;
            } else {
                bVar.o = l2Var11;
                bVar.i(bVar.e(i4, 8));
            }
            accessibilityEvent = null;
            l2Var = bVar.n;
            if (l2Var == null) {
            }
            i16 = 28;
            i2 = 4;
            i19 = 0;
            i = 16;
        }
    }
}
