package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class co0 {
    public static final ud2 a = new ud2(16);
    public static final ThreadPoolExecutor b;
    public static final Object c;
    public static final oc2 d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new t3(2));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new Object();
        d = new oc2(0);
    }

    public static String a(int i, List list) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((vn0) list.get(i2)).g);
            sb.append("-");
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    public static bo0 b(String str, Context context, List list, int i) {
        int i2;
        Typeface typefaceP;
        ud2 ud2Var = a;
        Trace.beginSection(d11.R("getFontSync"));
        try {
            Typeface typeface = (Typeface) ud2Var.b(str);
            if (typeface != null) {
                bo0 bo0Var = new bo0(typeface);
                Trace.endSection();
                return bo0Var;
            }
            try {
                d60 d60VarA = un0.a(context, list);
                List list2 = d60VarA.b;
                int i3 = d60VarA.a;
                if (i3 == 0) {
                    ho0[] ho0VarArr = (ho0[]) list2.get(0);
                    if (ho0VarArr == null || ho0VarArr.length == 0) {
                        i2 = 1;
                    } else {
                        int length = ho0VarArr.length;
                        int i4 = 0;
                        while (true) {
                            if (i4 >= length) {
                                i2 = 0;
                                break;
                            }
                            int i5 = ho0VarArr[i4].f;
                            if (i5 != 0) {
                                if (i5 >= 0) {
                                    i2 = i5;
                                    break;
                                }
                                i2 = -3;
                                break;
                            }
                            i4++;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        i2 = -3;
                        break;
                    }
                    i2 = -2;
                }
                if (i2 != 0) {
                    bo0 bo0Var2 = new bo0(i2);
                    Trace.endSection();
                    return bo0Var2;
                }
                if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                    ho0[] ho0VarArr2 = (ho0[]) list2.get(0);
                    xx xxVar = mq2.a;
                    Trace.beginSection(d11.R("TypefaceCompat.createFromFontInfo"));
                    try {
                        typefaceP = mq2.a.p(context, ho0VarArr2, i);
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    xx xxVar2 = mq2.a;
                    Trace.beginSection(d11.R("TypefaceCompat.createFromFontInfoWithFallback"));
                    try {
                        typefaceP = mq2.a.q(context, list2, i);
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                if (typefaceP == null) {
                    bo0 bo0Var3 = new bo0(-3);
                    Trace.endSection();
                    return bo0Var3;
                }
                ud2Var.d(str, typefaceP);
                bo0 bo0Var4 = new bo0(typefaceP);
                Trace.endSection();
                return bo0Var4;
            } catch (PackageManager.NameNotFoundException unused) {
                bo0 bo0Var5 = new bo0(-1);
                Trace.endSection();
                return bo0Var5;
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }
}
