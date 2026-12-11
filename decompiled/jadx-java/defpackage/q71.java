package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import java.io.IOException;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class q71 implements ym0, ba2 {
    public final xh0 w = new xh0(11);
    public SharedPreferences x;

    public final boolean a(String str, List list) {
        int i;
        SharedPreferences sharedPreferences = this.x;
        if (sharedPreferences == null) {
            y41.O("preferences");
            throw null;
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        Set setO0 = list != null ? gp.o0(list) : null;
        SharedPreferences sharedPreferences2 = this.x;
        if (sharedPreferences2 == null) {
            y41.O("preferences");
            throw null;
        }
        Set<String> setKeySet = sharedPreferences2.getAll().keySet();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = setKeySet.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str2 = (String) next;
            str2.getClass();
            if (zh2.L(str2, str, false) && (setO0 == null || setO0.contains(str2))) {
                arrayList.add(next);
            }
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            editorEdit.remove((String) obj);
        }
        return editorEdit.commit();
    }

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
    public final kc1 b(String str, List list) throws ClassNotFoundException, IOException {
        Object bigInteger;
        Set setO0 = list != null ? gp.o0(list) : null;
        kc1 kc1Var = new kc1(8);
        SharedPreferences sharedPreferences = this.x;
        if (sharedPreferences == null) {
            y41.O("preferences");
            throw null;
        }
        Map<String, ?> all = sharedPreferences.getAll();
        all.getClass();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            key.getClass();
            if (zh2.L(key, str, false) && value != null && (setO0 == null || setO0.contains(key))) {
                boolean z = value instanceof String;
                xh0 xh0Var = this.w;
                if (z) {
                    String str2 = (String) value;
                    if (zh2.L(str2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu", false)) {
                        bigInteger = value;
                        if (!zh2.L(str2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!", false)) {
                            bigInteger = xh0Var.g(str2.substring(40));
                        }
                    } else if (zh2.L(str2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBCaWdJbnRlZ2Vy", false)) {
                        bigInteger = new BigInteger(str2.substring(44), 36);
                    } else {
                        bigInteger = value;
                        if (zh2.L(str2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu", false)) {
                            bigInteger = Double.valueOf(Double.parseDouble(str2.substring(40)));
                        }
                    }
                } else {
                    boolean z2 = value instanceof Set;
                    bigInteger = value;
                    if (z2) {
                        List listM0 = gp.m0((Set) value);
                        SharedPreferences sharedPreferences2 = this.x;
                        if (sharedPreferences2 == null) {
                            y41.O("preferences");
                            throw null;
                        }
                        sharedPreferences2.edit().remove(key).putString(key, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu".concat(xh0Var.i(listM0))).apply();
                        bigInteger = listM0;
                    }
                }
                kc1Var.put(key, bigInteger);
            }
        }
        kc1Var.b();
        kc1Var.I = true;
        if (kc1Var.E > 0) {
            return kc1Var;
        }
        kc1 kc1Var2 = kc1.J;
        kc1Var2.getClass();
        return kc1Var2;
    }

    public final boolean c(String str, String str2) {
        if (zh2.L(str2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu", false) || zh2.L(str2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBCaWdJbnRlZ2Vy", false) || zh2.L(str2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu", false)) {
            af0.g("StorageError: This string cannot be stored as it clashes with special identifier prefixes");
            return false;
        }
        SharedPreferences sharedPreferences = this.x;
        if (sharedPreferences != null) {
            return sharedPreferences.edit().putString(str, str2).commit();
        }
        y41.O("preferences");
        throw null;
    }

    @Override // defpackage.ym0
    public final void onAttachedToEngine(xm0 xm0Var) {
        xm0Var.getClass();
        dh dhVar = xm0Var.c;
        dhVar.getClass();
        Context context = xm0Var.a;
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("FlutterSharedPreferences", 0);
        sharedPreferences.getClass();
        this.x = sharedPreferences;
        try {
            aa2.b(ba2.o, dhVar, this);
        } catch (Exception e) {
            Log.e("SharedPreferencesPlugin", "Received exception while setting up SharedPreferencesPlugin", e);
        }
    }

    @Override // defpackage.ym0
    public final void onDetachedFromEngine(xm0 xm0Var) {
        xm0Var.getClass();
        dh dhVar = xm0Var.c;
        dhVar.getClass();
        aa2.b(ba2.o, dhVar, null);
    }
}
