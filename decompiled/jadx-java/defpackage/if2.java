package defpackage;

import android.database.Cursor;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class if2 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ wh1 x;
    public final /* synthetic */ gi1 y;
    public final /* synthetic */ zz z;

    public /* synthetic */ if2(zz zzVar, wh1 wh1Var, gi1 gi1Var) {
        this.w = 6;
        this.z = zzVar;
        this.x = wh1Var;
        this.y = gi1Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        final int i2 = 3;
        final int i3 = 2;
        final int i4 = 1;
        final int i5 = 0;
        gi1 gi1Var = this.y;
        wh1 wh1Var = this.x;
        final zz zzVar = this.z;
        switch (i) {
            case 0:
                HashMap map = lf2.y;
                final fi1 fi1Var = new fi1(wh1Var, gi1Var);
                zzVar.m(fi1Var, new Runnable() { // from class: wz
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // java.lang.Runnable
                    public final void run() throws Throwable {
                        int i6 = i5;
                        boolean z = false;
                        hf2 hf2Var = null;
                        fi1 fi1Var2 = fi1Var;
                        zz zzVar2 = zzVar;
                        switch (i6) {
                            case 0:
                                wh1 wh1Var2 = fi1Var2.F;
                                Integer num = (Integer) wh1Var2.a("cursorId");
                                int iIntValue = num.intValue();
                                boolean zEquals = Boolean.TRUE.equals(wh1Var2.a("cancel"));
                                if (y41.A(zzVar2.d)) {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(zzVar2.i());
                                    sb.append("cursor ");
                                    sb.append(iIntValue);
                                    sb.append(zEquals ? " cancel" : " next");
                                    Log.d("Sqflite", sb.toString());
                                }
                                HashMap map2 = zzVar2.g;
                                if (zEquals) {
                                    hf2 hf2Var2 = (hf2) map2.get(num);
                                    if (hf2Var2 != null) {
                                        zzVar2.c(hf2Var2);
                                    }
                                    fi1Var2.success(null);
                                    return;
                                }
                                hf2 hf2Var3 = (hf2) map2.get(num);
                                try {
                                    try {
                                        if (hf2Var3 == null) {
                                            throw new IllegalStateException("Cursor " + iIntValue + " not found");
                                        }
                                        Cursor cursor = hf2Var3.c;
                                        HashMap mapD = zz.d(cursor, Integer.valueOf(hf2Var3.b));
                                        if (!cursor.isLast() && !cursor.isAfterLast()) {
                                            z = true;
                                        }
                                        if (z) {
                                            mapD.put("cursorId", num);
                                        }
                                        fi1Var2.success(mapD);
                                        if (z) {
                                            return;
                                        }
                                        zzVar2.c(hf2Var3);
                                        return;
                                    } catch (Exception e) {
                                        zzVar2.j(e, fi1Var2);
                                        if (hf2Var3 != null) {
                                            zzVar2.c(hf2Var3);
                                        } else {
                                            hf2Var = hf2Var3;
                                        }
                                        if (0 != 0 || hf2Var == null) {
                                            return;
                                        }
                                        zzVar2.c(hf2Var);
                                        return;
                                    }
                                } catch (Throwable th) {
                                    if (0 == 0 && hf2Var3 != null) {
                                        zzVar2.c(hf2Var3);
                                    }
                                    throw th;
                                }
                            case 1:
                                zzVar2.f(fi1Var2);
                                return;
                            case 2:
                                zzVar2.g(fi1Var2);
                                return;
                            case 3:
                                zzVar2.e(fi1Var2);
                                return;
                            default:
                                Object objN = fi1Var2.n("inTransaction");
                                Boolean bool = objN instanceof Boolean ? (Boolean) objN : null;
                                if (Boolean.TRUE.equals(bool) && fi1Var2.w() && ((Integer) fi1Var2.n("transactionId")) == null) {
                                    z = true;
                                }
                                if (z) {
                                    int i7 = zzVar2.k + 1;
                                    zzVar2.k = i7;
                                    zzVar2.l = Integer.valueOf(i7);
                                }
                                if (!zzVar2.h(fi1Var2)) {
                                    if (z) {
                                        zzVar2.l = null;
                                        return;
                                    }
                                    return;
                                } else if (z) {
                                    HashMap map3 = new HashMap();
                                    map3.put("transactionId", zzVar2.l);
                                    fi1Var2.success(map3);
                                    return;
                                } else {
                                    if (Boolean.FALSE.equals(bool)) {
                                        zzVar2.l = null;
                                    }
                                    fi1Var2.success(null);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 1:
                HashMap map2 = lf2.y;
                final fi1 fi1Var2 = new fi1(wh1Var, gi1Var);
                zzVar.m(fi1Var2, new Runnable() { // from class: wz
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // java.lang.Runnable
                    public final void run() throws Throwable {
                        int i6 = i2;
                        boolean z = false;
                        hf2 hf2Var = null;
                        fi1 fi1Var3 = fi1Var2;
                        zz zzVar2 = zzVar;
                        switch (i6) {
                            case 0:
                                wh1 wh1Var2 = fi1Var3.F;
                                Integer num = (Integer) wh1Var2.a("cursorId");
                                int iIntValue = num.intValue();
                                boolean zEquals = Boolean.TRUE.equals(wh1Var2.a("cancel"));
                                if (y41.A(zzVar2.d)) {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(zzVar2.i());
                                    sb.append("cursor ");
                                    sb.append(iIntValue);
                                    sb.append(zEquals ? " cancel" : " next");
                                    Log.d("Sqflite", sb.toString());
                                }
                                HashMap map3 = zzVar2.g;
                                if (zEquals) {
                                    hf2 hf2Var2 = (hf2) map3.get(num);
                                    if (hf2Var2 != null) {
                                        zzVar2.c(hf2Var2);
                                    }
                                    fi1Var3.success(null);
                                    return;
                                }
                                hf2 hf2Var3 = (hf2) map3.get(num);
                                try {
                                    try {
                                        if (hf2Var3 == null) {
                                            throw new IllegalStateException("Cursor " + iIntValue + " not found");
                                        }
                                        Cursor cursor = hf2Var3.c;
                                        HashMap mapD = zz.d(cursor, Integer.valueOf(hf2Var3.b));
                                        if (!cursor.isLast() && !cursor.isAfterLast()) {
                                            z = true;
                                        }
                                        if (z) {
                                            mapD.put("cursorId", num);
                                        }
                                        fi1Var3.success(mapD);
                                        if (z) {
                                            return;
                                        }
                                        zzVar2.c(hf2Var3);
                                        return;
                                    } catch (Exception e) {
                                        zzVar2.j(e, fi1Var3);
                                        if (hf2Var3 != null) {
                                            zzVar2.c(hf2Var3);
                                        } else {
                                            hf2Var = hf2Var3;
                                        }
                                        if (0 != 0 || hf2Var == null) {
                                            return;
                                        }
                                        zzVar2.c(hf2Var);
                                        return;
                                    }
                                } catch (Throwable th) {
                                    if (0 == 0 && hf2Var3 != null) {
                                        zzVar2.c(hf2Var3);
                                    }
                                    throw th;
                                }
                            case 1:
                                zzVar2.f(fi1Var3);
                                return;
                            case 2:
                                zzVar2.g(fi1Var3);
                                return;
                            case 3:
                                zzVar2.e(fi1Var3);
                                return;
                            default:
                                Object objN = fi1Var3.n("inTransaction");
                                Boolean bool = objN instanceof Boolean ? (Boolean) objN : null;
                                if (Boolean.TRUE.equals(bool) && fi1Var3.w() && ((Integer) fi1Var3.n("transactionId")) == null) {
                                    z = true;
                                }
                                if (z) {
                                    int i7 = zzVar2.k + 1;
                                    zzVar2.k = i7;
                                    zzVar2.l = Integer.valueOf(i7);
                                }
                                if (!zzVar2.h(fi1Var3)) {
                                    if (z) {
                                        zzVar2.l = null;
                                        return;
                                    }
                                    return;
                                } else if (z) {
                                    HashMap map4 = new HashMap();
                                    map4.put("transactionId", zzVar2.l);
                                    fi1Var3.success(map4);
                                    return;
                                } else {
                                    if (Boolean.FALSE.equals(bool)) {
                                        zzVar2.l = null;
                                    }
                                    fi1Var3.success(null);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 2:
                HashMap map3 = lf2.y;
                final fi1 fi1Var3 = new fi1(wh1Var, gi1Var);
                zzVar.m(fi1Var3, new Runnable() { // from class: wz
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // java.lang.Runnable
                    public final void run() throws Throwable {
                        int i6 = i4;
                        boolean z = false;
                        hf2 hf2Var = null;
                        fi1 fi1Var4 = fi1Var3;
                        zz zzVar2 = zzVar;
                        switch (i6) {
                            case 0:
                                wh1 wh1Var2 = fi1Var4.F;
                                Integer num = (Integer) wh1Var2.a("cursorId");
                                int iIntValue = num.intValue();
                                boolean zEquals = Boolean.TRUE.equals(wh1Var2.a("cancel"));
                                if (y41.A(zzVar2.d)) {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(zzVar2.i());
                                    sb.append("cursor ");
                                    sb.append(iIntValue);
                                    sb.append(zEquals ? " cancel" : " next");
                                    Log.d("Sqflite", sb.toString());
                                }
                                HashMap map4 = zzVar2.g;
                                if (zEquals) {
                                    hf2 hf2Var2 = (hf2) map4.get(num);
                                    if (hf2Var2 != null) {
                                        zzVar2.c(hf2Var2);
                                    }
                                    fi1Var4.success(null);
                                    return;
                                }
                                hf2 hf2Var3 = (hf2) map4.get(num);
                                try {
                                    try {
                                        if (hf2Var3 == null) {
                                            throw new IllegalStateException("Cursor " + iIntValue + " not found");
                                        }
                                        Cursor cursor = hf2Var3.c;
                                        HashMap mapD = zz.d(cursor, Integer.valueOf(hf2Var3.b));
                                        if (!cursor.isLast() && !cursor.isAfterLast()) {
                                            z = true;
                                        }
                                        if (z) {
                                            mapD.put("cursorId", num);
                                        }
                                        fi1Var4.success(mapD);
                                        if (z) {
                                            return;
                                        }
                                        zzVar2.c(hf2Var3);
                                        return;
                                    } catch (Exception e) {
                                        zzVar2.j(e, fi1Var4);
                                        if (hf2Var3 != null) {
                                            zzVar2.c(hf2Var3);
                                        } else {
                                            hf2Var = hf2Var3;
                                        }
                                        if (0 != 0 || hf2Var == null) {
                                            return;
                                        }
                                        zzVar2.c(hf2Var);
                                        return;
                                    }
                                } catch (Throwable th) {
                                    if (0 == 0 && hf2Var3 != null) {
                                        zzVar2.c(hf2Var3);
                                    }
                                    throw th;
                                }
                            case 1:
                                zzVar2.f(fi1Var4);
                                return;
                            case 2:
                                zzVar2.g(fi1Var4);
                                return;
                            case 3:
                                zzVar2.e(fi1Var4);
                                return;
                            default:
                                Object objN = fi1Var4.n("inTransaction");
                                Boolean bool = objN instanceof Boolean ? (Boolean) objN : null;
                                if (Boolean.TRUE.equals(bool) && fi1Var4.w() && ((Integer) fi1Var4.n("transactionId")) == null) {
                                    z = true;
                                }
                                if (z) {
                                    int i7 = zzVar2.k + 1;
                                    zzVar2.k = i7;
                                    zzVar2.l = Integer.valueOf(i7);
                                }
                                if (!zzVar2.h(fi1Var4)) {
                                    if (z) {
                                        zzVar2.l = null;
                                        return;
                                    }
                                    return;
                                } else if (z) {
                                    HashMap map5 = new HashMap();
                                    map5.put("transactionId", zzVar2.l);
                                    fi1Var4.success(map5);
                                    return;
                                } else {
                                    if (Boolean.FALSE.equals(bool)) {
                                        zzVar2.l = null;
                                    }
                                    fi1Var4.success(null);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 3:
                HashMap map4 = lf2.y;
                try {
                    zzVar.i.setLocale(Locale.forLanguageTag((String) wh1Var.a("locale")));
                    gi1Var.success(null);
                } catch (Exception e) {
                    gi1Var.error("sqlite_error", "Error calling setLocale: " + e.getMessage(), null);
                    return;
                }
                break;
            case 4:
                HashMap map5 = lf2.y;
                final fi1 fi1Var4 = new fi1(wh1Var, gi1Var);
                final int i6 = 4;
                zzVar.m(fi1Var4, new Runnable() { // from class: wz
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // java.lang.Runnable
                    public final void run() throws Throwable {
                        int i7 = i6;
                        boolean z = false;
                        hf2 hf2Var = null;
                        fi1 fi1Var5 = fi1Var4;
                        zz zzVar2 = zzVar;
                        switch (i7) {
                            case 0:
                                wh1 wh1Var2 = fi1Var5.F;
                                Integer num = (Integer) wh1Var2.a("cursorId");
                                int iIntValue = num.intValue();
                                boolean zEquals = Boolean.TRUE.equals(wh1Var2.a("cancel"));
                                if (y41.A(zzVar2.d)) {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(zzVar2.i());
                                    sb.append("cursor ");
                                    sb.append(iIntValue);
                                    sb.append(zEquals ? " cancel" : " next");
                                    Log.d("Sqflite", sb.toString());
                                }
                                HashMap map6 = zzVar2.g;
                                if (zEquals) {
                                    hf2 hf2Var2 = (hf2) map6.get(num);
                                    if (hf2Var2 != null) {
                                        zzVar2.c(hf2Var2);
                                    }
                                    fi1Var5.success(null);
                                    return;
                                }
                                hf2 hf2Var3 = (hf2) map6.get(num);
                                try {
                                    try {
                                        if (hf2Var3 == null) {
                                            throw new IllegalStateException("Cursor " + iIntValue + " not found");
                                        }
                                        Cursor cursor = hf2Var3.c;
                                        HashMap mapD = zz.d(cursor, Integer.valueOf(hf2Var3.b));
                                        if (!cursor.isLast() && !cursor.isAfterLast()) {
                                            z = true;
                                        }
                                        if (z) {
                                            mapD.put("cursorId", num);
                                        }
                                        fi1Var5.success(mapD);
                                        if (z) {
                                            return;
                                        }
                                        zzVar2.c(hf2Var3);
                                        return;
                                    } catch (Exception e2) {
                                        zzVar2.j(e2, fi1Var5);
                                        if (hf2Var3 != null) {
                                            zzVar2.c(hf2Var3);
                                        } else {
                                            hf2Var = hf2Var3;
                                        }
                                        if (0 != 0 || hf2Var == null) {
                                            return;
                                        }
                                        zzVar2.c(hf2Var);
                                        return;
                                    }
                                } catch (Throwable th) {
                                    if (0 == 0 && hf2Var3 != null) {
                                        zzVar2.c(hf2Var3);
                                    }
                                    throw th;
                                }
                            case 1:
                                zzVar2.f(fi1Var5);
                                return;
                            case 2:
                                zzVar2.g(fi1Var5);
                                return;
                            case 3:
                                zzVar2.e(fi1Var5);
                                return;
                            default:
                                Object objN = fi1Var5.n("inTransaction");
                                Boolean bool = objN instanceof Boolean ? (Boolean) objN : null;
                                if (Boolean.TRUE.equals(bool) && fi1Var5.w() && ((Integer) fi1Var5.n("transactionId")) == null) {
                                    z = true;
                                }
                                if (z) {
                                    int i8 = zzVar2.k + 1;
                                    zzVar2.k = i8;
                                    zzVar2.l = Integer.valueOf(i8);
                                }
                                if (!zzVar2.h(fi1Var5)) {
                                    if (z) {
                                        zzVar2.l = null;
                                        return;
                                    }
                                    return;
                                } else if (z) {
                                    HashMap map7 = new HashMap();
                                    map7.put("transactionId", zzVar2.l);
                                    fi1Var5.success(map7);
                                    return;
                                } else {
                                    if (Boolean.FALSE.equals(bool)) {
                                        zzVar2.l = null;
                                    }
                                    fi1Var5.success(null);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 5:
                HashMap map6 = lf2.y;
                final fi1 fi1Var5 = new fi1(wh1Var, gi1Var);
                zzVar.m(fi1Var5, new Runnable() { // from class: wz
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // java.lang.Runnable
                    public final void run() throws Throwable {
                        int i7 = i3;
                        boolean z = false;
                        hf2 hf2Var = null;
                        fi1 fi1Var6 = fi1Var5;
                        zz zzVar2 = zzVar;
                        switch (i7) {
                            case 0:
                                wh1 wh1Var2 = fi1Var6.F;
                                Integer num = (Integer) wh1Var2.a("cursorId");
                                int iIntValue = num.intValue();
                                boolean zEquals = Boolean.TRUE.equals(wh1Var2.a("cancel"));
                                if (y41.A(zzVar2.d)) {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(zzVar2.i());
                                    sb.append("cursor ");
                                    sb.append(iIntValue);
                                    sb.append(zEquals ? " cancel" : " next");
                                    Log.d("Sqflite", sb.toString());
                                }
                                HashMap map7 = zzVar2.g;
                                if (zEquals) {
                                    hf2 hf2Var2 = (hf2) map7.get(num);
                                    if (hf2Var2 != null) {
                                        zzVar2.c(hf2Var2);
                                    }
                                    fi1Var6.success(null);
                                    return;
                                }
                                hf2 hf2Var3 = (hf2) map7.get(num);
                                try {
                                    try {
                                        if (hf2Var3 == null) {
                                            throw new IllegalStateException("Cursor " + iIntValue + " not found");
                                        }
                                        Cursor cursor = hf2Var3.c;
                                        HashMap mapD = zz.d(cursor, Integer.valueOf(hf2Var3.b));
                                        if (!cursor.isLast() && !cursor.isAfterLast()) {
                                            z = true;
                                        }
                                        if (z) {
                                            mapD.put("cursorId", num);
                                        }
                                        fi1Var6.success(mapD);
                                        if (z) {
                                            return;
                                        }
                                        zzVar2.c(hf2Var3);
                                        return;
                                    } catch (Exception e2) {
                                        zzVar2.j(e2, fi1Var6);
                                        if (hf2Var3 != null) {
                                            zzVar2.c(hf2Var3);
                                        } else {
                                            hf2Var = hf2Var3;
                                        }
                                        if (0 != 0 || hf2Var == null) {
                                            return;
                                        }
                                        zzVar2.c(hf2Var);
                                        return;
                                    }
                                } catch (Throwable th) {
                                    if (0 == 0 && hf2Var3 != null) {
                                        zzVar2.c(hf2Var3);
                                    }
                                    throw th;
                                }
                            case 1:
                                zzVar2.f(fi1Var6);
                                return;
                            case 2:
                                zzVar2.g(fi1Var6);
                                return;
                            case 3:
                                zzVar2.e(fi1Var6);
                                return;
                            default:
                                Object objN = fi1Var6.n("inTransaction");
                                Boolean bool = objN instanceof Boolean ? (Boolean) objN : null;
                                if (Boolean.TRUE.equals(bool) && fi1Var6.w() && ((Integer) fi1Var6.n("transactionId")) == null) {
                                    z = true;
                                }
                                if (z) {
                                    int i8 = zzVar2.k + 1;
                                    zzVar2.k = i8;
                                    zzVar2.l = Integer.valueOf(i8);
                                }
                                if (!zzVar2.h(fi1Var6)) {
                                    if (z) {
                                        zzVar2.l = null;
                                        return;
                                    }
                                    return;
                                } else if (z) {
                                    HashMap map8 = new HashMap();
                                    map8.put("transactionId", zzVar2.l);
                                    fi1Var6.success(map8);
                                    return;
                                } else {
                                    if (Boolean.FALSE.equals(bool)) {
                                        zzVar2.l = null;
                                    }
                                    fi1Var6.success(null);
                                    return;
                                }
                        }
                    }
                });
                break;
            default:
                HashMap map7 = lf2.y;
                Boolean bool = Boolean.TRUE;
                boolean zEquals = bool.equals(wh1Var.a("noResult"));
                boolean zEquals2 = bool.equals(wh1Var.a("continueOnError"));
                List list = (List) wh1Var.a("operations");
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    hg hgVar = new hg((Map) it.next(), zEquals);
                    String strP = hgVar.p();
                    strP.getClass();
                    byte b = -1;
                    switch (strP.hashCode()) {
                        case -1319569547:
                            if (strP.equals("execute")) {
                                b = 0;
                            }
                            break;
                        case -1183792455:
                            if (strP.equals("insert")) {
                                b = 1;
                            }
                            break;
                        case -838846263:
                            if (strP.equals("update")) {
                                b = 2;
                            }
                            break;
                        case 107944136:
                            if (strP.equals("query")) {
                                b = 3;
                            }
                            break;
                    }
                    l92 l92Var = hgVar.F;
                    switch (b) {
                        case 0:
                            if (zzVar.h(hgVar)) {
                                hgVar.success(null);
                                hgVar.V(arrayList);
                            } else if (!zEquals2) {
                                gi1Var.error((String) l92Var.x, (String) l92Var.z, l92Var.A);
                            } else {
                                hgVar.U(arrayList);
                            }
                            break;
                        case 1:
                            if (zzVar.e(hgVar)) {
                                hgVar.V(arrayList);
                            } else if (!zEquals2) {
                                gi1Var.error((String) l92Var.x, (String) l92Var.z, l92Var.A);
                            } else {
                                hgVar.U(arrayList);
                            }
                            break;
                        case 2:
                            if (zzVar.g(hgVar)) {
                                hgVar.V(arrayList);
                            } else if (!zEquals2) {
                                gi1Var.error((String) l92Var.x, (String) l92Var.z, l92Var.A);
                            } else {
                                hgVar.U(arrayList);
                            }
                            break;
                        case 3:
                            if (zzVar.f(hgVar)) {
                                hgVar.V(arrayList);
                            } else if (!zEquals2) {
                                gi1Var.error((String) l92Var.x, (String) l92Var.z, l92Var.A);
                            } else {
                                hgVar.U(arrayList);
                            }
                            break;
                        default:
                            gi1Var.error("bad_param", gv1.x("Batch method '", strP, "' not supported"), null);
                            break;
                    }
                }
                if (!zEquals) {
                    gi1Var.success(arrayList);
                } else {
                    gi1Var.success(null);
                }
                break;
        }
    }

    public /* synthetic */ if2(wh1 wh1Var, zz zzVar, gi1 gi1Var) {
        this.w = 3;
        this.x = wh1Var;
        this.z = zzVar;
        this.y = gi1Var;
    }

    public /* synthetic */ if2(wh1 wh1Var, gi1 gi1Var, zz zzVar, int i) {
        this.w = i;
        this.x = wh1Var;
        this.y = gi1Var;
        this.z = zzVar;
    }
}
