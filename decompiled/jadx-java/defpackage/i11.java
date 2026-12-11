package defpackage;

import android.content.Context;
import android.os.Build;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i11 implements ym0, hi1 {
    public static boolean y;
    public Context w;
    public ji1 x;

    @Override // defpackage.ym0
    public final void onAttachedToEngine(xm0 xm0Var) {
        xm0Var.getClass();
        Context context = xm0Var.a;
        context.getClass();
        this.w = context;
        ji1 ji1Var = new ji1(xm0Var.c, "flutter_image_compress");
        this.x = ji1Var;
        ji1Var.b(this);
    }

    @Override // defpackage.ym0
    public final void onDetachedFromEngine(xm0 xm0Var) {
        xm0Var.getClass();
        ji1 ji1Var = this.x;
        if (ji1Var != null) {
            ji1Var.b(null);
        }
        this.x = null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.hi1
    public final void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        wh1Var.getClass();
        String str = wh1Var.a;
        final int i = 1;
        switch (str.hashCode()) {
            case -129880033:
                if (str.equals("compressWithFileAndGetFile")) {
                    final qr qrVar = new qr(wh1Var, (gi1) ii1Var);
                    final Context context = this.w;
                    if (context != null) {
                        j32.d.execute(new Runnable() { // from class: pr
                            /* JADX WARN: Code duplicated, block: B:101:? A[RETURN, SYNTHETIC] */
                            /* JADX WARN: Code duplicated, block: B:39:0x013e A[Catch: all -> 0x00f4, TryCatch #3 {all -> 0x00f4, blocks: (B:9:0x00d8, B:10:0x00dd, B:26:0x010b, B:28:0x0116, B:29:0x0119, B:37:0x013a, B:39:0x013e, B:40:0x0141, B:44:0x0149), top: B:90:0x00d6 }] */
                            /* JADX WARN: Code duplicated, block: B:42:0x0147  */
                            /* JADX WARN: Code duplicated, block: B:43:0x0148  */
                            /* JADX WARN: Code duplicated, block: B:46:0x014e  */
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r0v13, types: [byte[], java.io.Serializable] */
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
                                int iL;
                                int i2;
                                int i3;
                                int iL2;
                                int i4;
                                String message;
                                int i5;
                                int i6;
                                int i7 = i;
                                String str2 = "compress failed";
                                qr qrVar2 = qrVar;
                                Context context2 = context;
                                switch (i7) {
                                    case 0:
                                        Object obj = qrVar2.e.b;
                                        obj.getClass();
                                        List list = (List) obj;
                                        Object obj2 = list.get(0);
                                        obj2.getClass();
                                        String str3 = (String) obj2;
                                        Object obj3 = list.get(1);
                                        obj3.getClass();
                                        int iIntValue = ((Integer) obj3).intValue();
                                        Object obj4 = list.get(2);
                                        obj4.getClass();
                                        int iIntValue2 = ((Integer) obj4).intValue();
                                        Object obj5 = list.get(3);
                                        obj5.getClass();
                                        int iIntValue3 = ((Integer) obj5).intValue();
                                        Object obj6 = list.get(4);
                                        obj6.getClass();
                                        int iIntValue4 = ((Integer) obj6).intValue();
                                        Object obj7 = list.get(5);
                                        obj7.getClass();
                                        boolean zBooleanValue = ((Boolean) obj7).booleanValue();
                                        Object obj8 = list.get(6);
                                        obj8.getClass();
                                        int iIntValue5 = ((Integer) obj8).intValue();
                                        Object obj9 = list.get(7);
                                        obj9.getClass();
                                        boolean zBooleanValue2 = ((Boolean) obj9).booleanValue();
                                        Object obj10 = list.get(8);
                                        obj10.getClass();
                                        int iIntValue6 = ((Integer) obj10).intValue();
                                        Object obj11 = list.get(9);
                                        obj11.getClass();
                                        int iIntValue7 = ((Integer) obj11).intValue();
                                        mo0 mo0Var = (mo0) no0.a.get(iIntValue5);
                                        if (mo0Var == null) {
                                            a41.D("No support format.");
                                            j32.b(qrVar2, "unsupported_format", "No handler for format=" + iIntValue5);
                                            return;
                                        }
                                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                        try {
                                            if (zBooleanValue) {
                                                try {
                                                    try {
                                                        iL = new if0(new ByteArrayInputStream(pj0.e0(new File(str3)))).l();
                                                    } catch (Exception unused) {
                                                        iL = 0;
                                                    }
                                                    i2 = iL;
                                                } catch (Exception e) {
                                                    if (i11.y) {
                                                        e.printStackTrace();
                                                    }
                                                    String message2 = e.getMessage();
                                                    if (message2 != null) {
                                                        str2 = message2;
                                                    }
                                                    j32.b(qrVar2, "unknown", str2);
                                                }
                                            } else {
                                                i2 = 0;
                                            }
                                            if (i2 == 90 || i2 == 270) {
                                                i3 = iIntValue;
                                                iIntValue = iIntValue2;
                                            } else {
                                                i3 = iIntValue2;
                                            }
                                            mo0Var.b(context2, str3, byteArrayOutputStream, iIntValue, i3, iIntValue3, iIntValue4 + i2, zBooleanValue2, iIntValue6, iIntValue7);
                                            qrVar2.a(byteArrayOutputStream.toByteArray());
                                            return;
                                        } finally {
                                            byteArrayOutputStream.close();
                                        }
                                    default:
                                        Object obj12 = qrVar2.e.b;
                                        obj12.getClass();
                                        List list2 = (List) obj12;
                                        Object obj13 = list2.get(0);
                                        obj13.getClass();
                                        String str4 = (String) obj13;
                                        Object obj14 = list2.get(1);
                                        obj14.getClass();
                                        int iIntValue8 = ((Integer) obj14).intValue();
                                        Object obj15 = list2.get(2);
                                        obj15.getClass();
                                        int iIntValue9 = ((Integer) obj15).intValue();
                                        Object obj16 = list2.get(3);
                                        obj16.getClass();
                                        int iIntValue10 = ((Integer) obj16).intValue();
                                        Object obj17 = list2.get(4);
                                        obj17.getClass();
                                        String str5 = (String) obj17;
                                        Object obj18 = list2.get(5);
                                        obj18.getClass();
                                        int iIntValue11 = ((Integer) obj18).intValue();
                                        Object obj19 = list2.get(6);
                                        obj19.getClass();
                                        boolean zBooleanValue3 = ((Boolean) obj19).booleanValue();
                                        Object obj20 = list2.get(7);
                                        obj20.getClass();
                                        int iIntValue12 = ((Integer) obj20).intValue();
                                        Object obj21 = list2.get(8);
                                        obj21.getClass();
                                        boolean zBooleanValue4 = ((Boolean) obj21).booleanValue();
                                        Object obj22 = list2.get(9);
                                        obj22.getClass();
                                        int iIntValue13 = ((Integer) obj22).intValue();
                                        Object obj23 = list2.get(10);
                                        obj23.getClass();
                                        int iIntValue14 = ((Integer) obj23).intValue();
                                        mo0 mo0Var2 = (mo0) no0.a.get(iIntValue12);
                                        if (mo0Var2 == null) {
                                            a41.D("No support format.");
                                            j32.b(qrVar2, "unsupported_format", "No handler for format=" + iIntValue12);
                                            return;
                                        }
                                        FileOutputStream fileOutputStream = null;
                                        try {
                                            if (zBooleanValue3) {
                                                try {
                                                    try {
                                                        iL2 = new if0(new File(str4).getAbsolutePath()).l();
                                                    } catch (Exception unused2) {
                                                        iL2 = 0;
                                                    }
                                                    i4 = iL2;
                                                } catch (Exception e2) {
                                                    e = e2;
                                                    if (i11.y) {
                                                        e.printStackTrace();
                                                    }
                                                    message = e.getMessage();
                                                    if (message == null) {
                                                        str2 = message;
                                                    }
                                                    j32.b(qrVar2, "unknown", str2);
                                                    if (fileOutputStream != null) {
                                                        fileOutputStream.close();
                                                        return;
                                                    }
                                                    return;
                                                }
                                            } else {
                                                i4 = 0;
                                            }
                                            if (i4 == 90 || i4 == 270) {
                                                i5 = iIntValue9;
                                                i6 = iIntValue8;
                                            } else {
                                                i6 = iIntValue9;
                                                i5 = iIntValue8;
                                            }
                                            int i8 = iIntValue11 + i4;
                                            File parentFile = new File(str5).getParentFile();
                                            if (parentFile != null) {
                                                parentFile.mkdirs();
                                            }
                                            FileOutputStream fileOutputStream2 = new FileOutputStream(new File(str5));
                                            try {
                                                mo0Var2.b(context2, str4, fileOutputStream2, i5, i6, iIntValue10, i8, zBooleanValue4, iIntValue13, iIntValue14);
                                                qrVar2.a(str5);
                                                fileOutputStream2.close();
                                                return;
                                            } catch (Exception e3) {
                                                e = e3;
                                                fileOutputStream = fileOutputStream2;
                                                if (i11.y) {
                                                    e.printStackTrace();
                                                }
                                                message = e.getMessage();
                                                if (message == null) {
                                                    str2 = message;
                                                }
                                                j32.b(qrVar2, "unknown", str2);
                                                if (fileOutputStream != null) {
                                                    fileOutputStream.close();
                                                    return;
                                                }
                                                return;
                                            } catch (Throwable th) {
                                                th = th;
                                                fileOutputStream = fileOutputStream2;
                                                if (fileOutputStream != null) {
                                                    fileOutputStream.close();
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                        break;
                                }
                            }
                        });
                        return;
                    } else {
                        y41.O("context");
                        throw null;
                    }
                }
                break;
            case 86054116:
                if (str.equals("compressWithFile")) {
                    final qr qrVar2 = new qr(wh1Var, (gi1) ii1Var);
                    final Context context2 = this.w;
                    if (context2 == null) {
                        y41.O("context");
                        throw null;
                    }
                    final int i2 = 0;
                    j32.d.execute(new Runnable() { // from class: pr
                        /* JADX WARN: Code duplicated, block: B:101:? A[RETURN, SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:39:0x013e A[Catch: all -> 0x00f4, TryCatch #3 {all -> 0x00f4, blocks: (B:9:0x00d8, B:10:0x00dd, B:26:0x010b, B:28:0x0116, B:29:0x0119, B:37:0x013a, B:39:0x013e, B:40:0x0141, B:44:0x0149), top: B:90:0x00d6 }] */
                        /* JADX WARN: Code duplicated, block: B:42:0x0147  */
                        /* JADX WARN: Code duplicated, block: B:43:0x0148  */
                        /* JADX WARN: Code duplicated, block: B:46:0x014e  */
                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r0v13, types: [byte[], java.io.Serializable] */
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
                            int iL;
                            int i3;
                            int i4;
                            int iL2;
                            int i5;
                            String message;
                            int i6;
                            int i7;
                            int i8 = i2;
                            String str2 = "compress failed";
                            qr qrVar3 = qrVar2;
                            Context context3 = context2;
                            switch (i8) {
                                case 0:
                                    Object obj = qrVar3.e.b;
                                    obj.getClass();
                                    List list = (List) obj;
                                    Object obj2 = list.get(0);
                                    obj2.getClass();
                                    String str3 = (String) obj2;
                                    Object obj3 = list.get(1);
                                    obj3.getClass();
                                    int iIntValue = ((Integer) obj3).intValue();
                                    Object obj4 = list.get(2);
                                    obj4.getClass();
                                    int iIntValue2 = ((Integer) obj4).intValue();
                                    Object obj5 = list.get(3);
                                    obj5.getClass();
                                    int iIntValue3 = ((Integer) obj5).intValue();
                                    Object obj6 = list.get(4);
                                    obj6.getClass();
                                    int iIntValue4 = ((Integer) obj6).intValue();
                                    Object obj7 = list.get(5);
                                    obj7.getClass();
                                    boolean zBooleanValue = ((Boolean) obj7).booleanValue();
                                    Object obj8 = list.get(6);
                                    obj8.getClass();
                                    int iIntValue5 = ((Integer) obj8).intValue();
                                    Object obj9 = list.get(7);
                                    obj9.getClass();
                                    boolean zBooleanValue2 = ((Boolean) obj9).booleanValue();
                                    Object obj10 = list.get(8);
                                    obj10.getClass();
                                    int iIntValue6 = ((Integer) obj10).intValue();
                                    Object obj11 = list.get(9);
                                    obj11.getClass();
                                    int iIntValue7 = ((Integer) obj11).intValue();
                                    mo0 mo0Var = (mo0) no0.a.get(iIntValue5);
                                    if (mo0Var == null) {
                                        a41.D("No support format.");
                                        j32.b(qrVar3, "unsupported_format", "No handler for format=" + iIntValue5);
                                        return;
                                    }
                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                    try {
                                        if (zBooleanValue) {
                                            try {
                                                try {
                                                    iL = new if0(new ByteArrayInputStream(pj0.e0(new File(str3)))).l();
                                                } catch (Exception unused) {
                                                    iL = 0;
                                                }
                                                i3 = iL;
                                            } catch (Exception e) {
                                                if (i11.y) {
                                                    e.printStackTrace();
                                                }
                                                String message2 = e.getMessage();
                                                if (message2 != null) {
                                                    str2 = message2;
                                                }
                                                j32.b(qrVar3, "unknown", str2);
                                            }
                                        } else {
                                            i3 = 0;
                                        }
                                        if (i3 == 90 || i3 == 270) {
                                            i4 = iIntValue;
                                            iIntValue = iIntValue2;
                                        } else {
                                            i4 = iIntValue2;
                                        }
                                        mo0Var.b(context3, str3, byteArrayOutputStream, iIntValue, i4, iIntValue3, iIntValue4 + i3, zBooleanValue2, iIntValue6, iIntValue7);
                                        qrVar3.a(byteArrayOutputStream.toByteArray());
                                        return;
                                    } finally {
                                        byteArrayOutputStream.close();
                                    }
                                default:
                                    Object obj12 = qrVar3.e.b;
                                    obj12.getClass();
                                    List list2 = (List) obj12;
                                    Object obj13 = list2.get(0);
                                    obj13.getClass();
                                    String str4 = (String) obj13;
                                    Object obj14 = list2.get(1);
                                    obj14.getClass();
                                    int iIntValue8 = ((Integer) obj14).intValue();
                                    Object obj15 = list2.get(2);
                                    obj15.getClass();
                                    int iIntValue9 = ((Integer) obj15).intValue();
                                    Object obj16 = list2.get(3);
                                    obj16.getClass();
                                    int iIntValue10 = ((Integer) obj16).intValue();
                                    Object obj17 = list2.get(4);
                                    obj17.getClass();
                                    String str5 = (String) obj17;
                                    Object obj18 = list2.get(5);
                                    obj18.getClass();
                                    int iIntValue11 = ((Integer) obj18).intValue();
                                    Object obj19 = list2.get(6);
                                    obj19.getClass();
                                    boolean zBooleanValue3 = ((Boolean) obj19).booleanValue();
                                    Object obj20 = list2.get(7);
                                    obj20.getClass();
                                    int iIntValue12 = ((Integer) obj20).intValue();
                                    Object obj21 = list2.get(8);
                                    obj21.getClass();
                                    boolean zBooleanValue4 = ((Boolean) obj21).booleanValue();
                                    Object obj22 = list2.get(9);
                                    obj22.getClass();
                                    int iIntValue13 = ((Integer) obj22).intValue();
                                    Object obj23 = list2.get(10);
                                    obj23.getClass();
                                    int iIntValue14 = ((Integer) obj23).intValue();
                                    mo0 mo0Var2 = (mo0) no0.a.get(iIntValue12);
                                    if (mo0Var2 == null) {
                                        a41.D("No support format.");
                                        j32.b(qrVar3, "unsupported_format", "No handler for format=" + iIntValue12);
                                        return;
                                    }
                                    FileOutputStream fileOutputStream = null;
                                    try {
                                        if (zBooleanValue3) {
                                            try {
                                                try {
                                                    iL2 = new if0(new File(str4).getAbsolutePath()).l();
                                                } catch (Exception unused2) {
                                                    iL2 = 0;
                                                }
                                                i5 = iL2;
                                            } catch (Exception e2) {
                                                e = e2;
                                                if (i11.y) {
                                                    e.printStackTrace();
                                                }
                                                message = e.getMessage();
                                                if (message == null) {
                                                    str2 = message;
                                                }
                                                j32.b(qrVar3, "unknown", str2);
                                                if (fileOutputStream != null) {
                                                    fileOutputStream.close();
                                                    return;
                                                }
                                                return;
                                            }
                                        } else {
                                            i5 = 0;
                                        }
                                        if (i5 == 90 || i5 == 270) {
                                            i6 = iIntValue9;
                                            i7 = iIntValue8;
                                        } else {
                                            i7 = iIntValue9;
                                            i6 = iIntValue8;
                                        }
                                        int i9 = iIntValue11 + i5;
                                        File parentFile = new File(str5).getParentFile();
                                        if (parentFile != null) {
                                            parentFile.mkdirs();
                                        }
                                        FileOutputStream fileOutputStream2 = new FileOutputStream(new File(str5));
                                        try {
                                            mo0Var2.b(context3, str4, fileOutputStream2, i6, i7, iIntValue10, i9, zBooleanValue4, iIntValue13, iIntValue14);
                                            qrVar3.a(str5);
                                            fileOutputStream2.close();
                                            return;
                                        } catch (Exception e3) {
                                            e = e3;
                                            fileOutputStream = fileOutputStream2;
                                            if (i11.y) {
                                                e.printStackTrace();
                                            }
                                            message = e.getMessage();
                                            if (message == null) {
                                                str2 = message;
                                            }
                                            j32.b(qrVar3, "unknown", str2);
                                            if (fileOutputStream != null) {
                                                fileOutputStream.close();
                                                return;
                                            }
                                            return;
                                        } catch (Throwable th) {
                                            th = th;
                                            fileOutputStream = fileOutputStream2;
                                            if (fileOutputStream != null) {
                                                fileOutputStream.close();
                                            }
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                    break;
                            }
                        }
                    });
                    return;
                }
                break;
            case 86233094:
                if (str.equals("compressWithList")) {
                    rr rrVar = new rr(wh1Var, (gi1) ii1Var);
                    Context context3 = this.w;
                    if (context3 != null) {
                        j32.d.execute(new d6(15, rrVar, context3));
                        return;
                    } else {
                        y41.O("context");
                        throw null;
                    }
                }
                break;
            case 1262746611:
                if (str.equals("getSystemVersion")) {
                    ((gi1) ii1Var).success(Integer.valueOf(Build.VERSION.SDK_INT));
                    return;
                }
                break;
            case 2067272455:
                if (str.equals("showLog")) {
                    y = y41.d((Boolean) wh1Var.b, Boolean.TRUE);
                    ((gi1) ii1Var).success(1);
                    return;
                }
                break;
        }
        ((gi1) ii1Var).notImplemented();
    }
}
