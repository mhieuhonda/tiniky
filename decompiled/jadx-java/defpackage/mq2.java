package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.text.PositionedGlyphs;
import android.graphics.text.TextRunShaper;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class mq2 {
    public static final xx a;
    public static final ud2 b;
    public static Paint c;

    static {
        Trace.beginSection(d11.R("TypefaceCompat static init"));
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            a = new sq2();
        } else if (i >= 29) {
            a = new rq2();
        } else if (i >= 28) {
            a = new qq2();
        } else if (i >= 26) {
            a = new pq2();
        } else {
            Method method = oq2.s;
            if (method == null) {
                Log.w("TypefaceCompatApi24Impl", "Unable to collect necessary private methods.Fallback to legacy implementation.");
            }
            if (method != null) {
                a = new oq2();
            } else {
                a = new nq2();
            }
        }
        b = new ud2(16);
        c = null;
        Trace.endSection();
    }

    public static Typeface a(Context context, do0 do0Var, Resources resources, int i, String str, int i2, int i3, t6 t6Var) {
        Typeface typefaceO;
        Typeface typefaceBuild;
        FontFamily fontFamilyBuild;
        Typeface typeface;
        int i4 = 1;
        if (do0Var instanceof go0) {
            go0 go0Var = (go0) do0Var;
            String str2 = go0Var.d;
            typefaceO = null;
            int i5 = 0;
            if (TextUtils.isEmpty(str2) || (typefaceBuild = c(str2)) == null) {
                ArrayList arrayList = go0Var.a;
                if (arrayList.size() != 1) {
                    if (Build.VERSION.SDK_INT >= 31) {
                        int i6 = 0;
                        while (true) {
                            if (i6 >= arrayList.size()) {
                                int i7 = 0;
                                Typeface.CustomFallbackBuilder customFallbackBuilderC = null;
                                while (true) {
                                    if (i7 < arrayList.size()) {
                                        vn0 vn0Var = (vn0) arrayList.get(i7);
                                        if (i7 == arrayList.size() - 1 && TextUtils.isEmpty(vn0Var.f)) {
                                            customFallbackBuilderC.setSystemFallback(vn0Var.e);
                                        } else {
                                            String str3 = vn0Var.e;
                                            String str4 = vn0Var.f;
                                            Font fontD = d(c(str3));
                                            if (fontD == null) {
                                                Log.w("TypefaceCompat", "Unable identify the primary font for " + vn0Var.e + ". Falling back to provider font.");
                                            } else {
                                                if (TextUtils.isEmpty(str4)) {
                                                    fontFamilyBuild = kq2.g(fontD).build();
                                                } else {
                                                    try {
                                                        kq2.l();
                                                        kq2.p();
                                                        fontFamilyBuild = rr1.a(zt1.f(fontD).setFontVariationSettings(str4).build()).build();
                                                    } catch (IOException unused) {
                                                        Log.e("TypefaceCompat", "Failed to clone Font instance. Fall back to provider font.");
                                                    }
                                                }
                                                if (customFallbackBuilderC == null) {
                                                    customFallbackBuilderC = kq2.c(fontFamilyBuild);
                                                } else {
                                                    customFallbackBuilderC.addCustomFallback(fontFamilyBuild);
                                                }
                                                i7++;
                                            }
                                        }
                                    }
                                    typefaceBuild = customFallbackBuilderC.build();
                                    break;
                                }
                            }
                            if (c(((vn0) arrayList.get(i6)).e) != null) {
                                i6++;
                            }
                            typefaceBuild = null;
                            break;
                        }
                    }
                    typefaceBuild = null;
                    break;
                }
                typefaceBuild = c(((vn0) arrayList.get(0)).e);
            }
            if (typefaceBuild != null) {
                new Handler(Looper.getMainLooper()).post(new qw1(i4, t6Var, typefaceBuild));
                b.d(b(resources, i, str, i2, i3), typefaceBuild);
                return typefaceBuild;
            }
            boolean z = go0Var.c == 0;
            int i8 = go0Var.b;
            Handler handler = new Handler(Looper.getMainLooper());
            lq2 lq2Var = new lq2();
            lq2Var.w = t6Var;
            ArrayList arrayList2 = go0Var.a;
            xe0 xe0Var = new xe0(handler, 1);
            rk rkVar = new rk(lq2Var, xe0Var);
            if (!z) {
                String strA = co0.a(i3, arrayList2);
                typeface = (Typeface) co0.a.b(strA);
                if (typeface != null) {
                    xe0Var.execute(new or0(i4, lq2Var, typeface));
                    typefaceO = typeface;
                } else {
                    ao0 ao0Var = new ao0(i5, rkVar);
                    synchronized (co0.c) {
                        try {
                            oc2 oc2Var = co0.d;
                            ArrayList arrayList3 = (ArrayList) oc2Var.get(strA);
                            if (arrayList3 != null) {
                                arrayList3.add(ao0Var);
                            } else {
                                ArrayList arrayList4 = new ArrayList();
                                arrayList4.add(ao0Var);
                                oc2Var.put(strA, arrayList4);
                                zn0 zn0Var = new zn0(strA, context, arrayList2, i3, 1);
                                ThreadPoolExecutor threadPoolExecutor = co0.b;
                                ao0 ao0Var2 = new ao0(i4, strA);
                                Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                                w12 w12Var = new w12();
                                w12Var.x = zn0Var;
                                w12Var.y = ao0Var2;
                                w12Var.z = handler2;
                                threadPoolExecutor.execute(w12Var);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } else {
                if (arrayList2.size() > 1) {
                    gj.h("Fallbacks with blocking fetches are not supported for performance reasons");
                    return null;
                }
                vn0 vn0Var2 = (vn0) arrayList2.get(0);
                ud2 ud2Var = co0.a;
                ArrayList arrayList5 = new ArrayList(1);
                Object obj = new Object[]{vn0Var2}[0];
                Objects.requireNonNull(obj);
                arrayList5.add(obj);
                String strA2 = co0.a(i3, Collections.unmodifiableList(arrayList5));
                typeface = (Typeface) co0.a.b(strA2);
                if (typeface != null) {
                    xe0Var.execute(new or0(i4, lq2Var, typeface));
                    typefaceO = typeface;
                } else if (i8 == -1) {
                    ArrayList arrayList6 = new ArrayList(1);
                    Object obj2 = new Object[]{vn0Var2}[0];
                    Objects.requireNonNull(obj2);
                    arrayList6.add(obj2);
                    bo0 bo0VarB = co0.b(strA2, context, Collections.unmodifiableList(arrayList6), i3);
                    rkVar.m(bo0VarB);
                    typefaceO = bo0VarB.a;
                } else {
                    try {
                        try {
                            bo0 bo0Var = (bo0) co0.b.submit(new zn0(strA2, context, vn0Var2, i3, 0)).get(i8, TimeUnit.MILLISECONDS);
                            rkVar.m(bo0Var);
                            typefaceO = bo0Var.a;
                        } catch (InterruptedException e) {
                            throw e;
                        } catch (ExecutionException e2) {
                            throw new RuntimeException(e2);
                        } catch (TimeoutException unused2) {
                            throw new InterruptedException("timeout");
                        }
                    } catch (InterruptedException unused3) {
                        ((xe0) rkVar.x).execute(new d13((lq2) rkVar.w, -3));
                    }
                }
            }
        } else {
            typefaceO = a.o(context, (eo0) do0Var, resources, i3);
            if (typefaceO != null) {
                new Handler(Looper.getMainLooper()).post(new qw1(i4, t6Var, typefaceO));
            } else {
                t6Var.c();
            }
        }
        if (typefaceO != null) {
            b.d(b(resources, i, str, i2, i3), typefaceO);
        }
        return typefaceO;
    }

    public static String b(Resources resources, int i, String str, int i2, int i3) {
        return resources.getResourcePackageName(i) + '-' + str + '-' + i2 + '-' + i + '-' + i3;
    }

    public static Typeface c(String str) {
        if (str != null && !str.isEmpty()) {
            Typeface typefaceCreate = Typeface.create(str, 0);
            Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
            if (typefaceCreate != null && !typefaceCreate.equals(typefaceCreate2)) {
                return typefaceCreate;
            }
        }
        return null;
    }

    public static Font d(Typeface typeface) {
        if (c == null) {
            c = new Paint();
        }
        c.setTextSize(10.0f);
        c.setTypeface(typeface);
        PositionedGlyphs positionedGlyphsShapeTextRun = TextRunShaper.shapeTextRun((CharSequence) " ", 0, 1, 0, 1, 0.0f, 0.0f, false, c);
        if (positionedGlyphsShapeTextRun.glyphCount() == 0) {
            return null;
        }
        return positionedGlyphsShapeTextRun.getFont(0);
    }
}
