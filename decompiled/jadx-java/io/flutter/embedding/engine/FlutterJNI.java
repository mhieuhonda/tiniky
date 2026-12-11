package io.flutter.embedding.engine;

import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.media.MediaExtractor;
import android.os.Build;
import android.os.LocaleList;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.Choreographer;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import defpackage.a70;
import defpackage.ae0;
import defpackage.af0;
import defpackage.b02;
import defpackage.b21;
import defpackage.bx;
import defpackage.bx2;
import defpackage.ch;
import defpackage.ct1;
import defpackage.cx2;
import defpackage.d12;
import defpackage.dc;
import defpackage.dx;
import defpackage.e2;
import defpackage.ef1;
import defpackage.ez1;
import defpackage.ft1;
import defpackage.gc1;
import defpackage.gj;
import defpackage.gt1;
import defpackage.gv1;
import defpackage.gx;
import defpackage.i2;
import defpackage.ia1;
import defpackage.if0;
import defpackage.in0;
import defpackage.iq;
import defpackage.ja1;
import defpackage.jn0;
import defpackage.ka1;
import defpackage.kg2;
import defpackage.l11;
import defpackage.l2;
import defpackage.l92;
import defpackage.ln0;
import defpackage.lr1;
import defpackage.mn0;
import defpackage.nh1;
import defpackage.nn0;
import defpackage.nr1;
import defpackage.of1;
import defpackage.ok2;
import defpackage.om0;
import defpackage.os1;
import defpackage.p2;
import defpackage.ps1;
import defpackage.qm0;
import defpackage.rk;
import defpackage.rm0;
import defpackage.rr1;
import defpackage.sl0;
import defpackage.ss1;
import defpackage.v92;
import defpackage.w92;
import defpackage.wm0;
import defpackage.wn0;
import defpackage.xo0;
import io.flutter.embedding.engine.mutatorsstack.FlutterMutatorsStack;
import io.flutter.embedding.engine.renderer.SurfaceTextureWrapper;
import io.flutter.embedding.engine.renderer.e;
import io.flutter.plugin.platform.c;
import io.flutter.view.FlutterCallbackInformation;
import io.flutter.view.TextureRegistry$ImageConsumer;
import io.flutter.view.a;
import io.flutter.view.b;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class FlutterJNI {
    private static final String TAG = "FlutterJNI";
    private static rm0 asyncWaitForVsyncDelegate = null;
    private static float displayDensity = -1.0f;
    private static float displayHeight = -1.0f;
    private static float displayWidth = -1.0f;
    private static boolean initCalled = false;
    private static boolean loadLibraryCalled = false;
    private static boolean prefetchDefaultFontManagerCalled = false;
    private static float refreshRateFPS = 60.0f;
    private static String vmServiceUri;
    private qm0 accessibilityDelegate;
    private a70 deferredComponentManager;
    private ja1 localizationPlugin;
    private Long nativeShellHolderId;
    private lr1 platformMessageHandler;
    private c platformViewsController;
    private gt1 platformViewsController2;
    private w92 settingsChannel;
    private ReentrantReadWriteLock shellHolderLock = new ReentrantReadWriteLock();
    private final Set<sl0> engineLifecycleListeners = new CopyOnWriteArraySet();
    private final Set<in0> flutterUiDisplayListeners = new CopyOnWriteArraySet();
    private final Set<jn0> flutterUiResizeListeners = new CopyOnWriteArraySet();
    private final Looper mainLooper = Looper.getMainLooper();

    private static void asyncWaitForVsync(long j) {
        rm0 rm0Var = asyncWaitForVsyncDelegate;
        if (rm0Var == null) {
            gj.i("An AsyncWaitForVsyncDelegate must be registered with FlutterJNI before asyncWaitForVsync() is invoked.");
            return;
        }
        Choreographer choreographer = Choreographer.getInstance();
        cx2 cx2Var = (cx2) ((ok2) rm0Var).w;
        bx2 bx2Var = (bx2) cx2Var.c;
        if (bx2Var != null) {
            bx2Var.a = j;
            cx2Var.c = null;
        } else {
            bx2Var = new bx2(cx2Var, j);
        }
        choreographer.postFrameCallback(bx2Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    public static Bitmap decodeImage(ByteBuffer byteBuffer, long j) {
        l11 l11Var;
        gc1 gc1Var = 0;
        gc1Var = 0;
        if (Build.VERSION.SDK_INT < 28) {
            return null;
        }
        dc dcVar = new dc(j);
        nh1 nh1Var = new nh1();
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBuffer.get(bArr);
        byteBuffer.rewind();
        int i = 1;
        int i2 = 0;
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, iRemaining, options);
            nh1Var.b = options.outMimeType;
            nh1Var.f = options.outHeight;
            nh1Var.g = options.outWidth;
        } catch (Exception e) {
            Log.e("BitmapMetadataReader", "Failed to decode image for mime type", e);
        }
        if ("image/heif".equals((String) nh1Var.b)) {
            try {
                ef1 ef1Var = new ef1(0, bArr);
                MediaExtractor mediaExtractor = new MediaExtractor();
                mediaExtractor.setDataSource(ef1Var);
                of1.r(nh1Var, mediaExtractor);
            } catch (Exception e2) {
                Log.e("MediaMetadataReader", "Failed to decode HEIF image using MediaExtractor", e2);
            }
            nativeImageHeaderCallback(dcVar.w, nh1Var.a, nh1Var.c);
            try {
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
                try {
                    nh1Var.e = new if0(byteArrayInputStream).c();
                    byteArrayInputStream.close();
                } catch (Throwable th) {
                    try {
                        byteArrayInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e3) {
                Log.e("ExifMetadataReader", "Failed to read EXIF metadata", e3);
            }
        }
        if ("image/heif".equals((String) nh1Var.b)) {
            int i3 = Build.VERSION.SDK_INT;
            if (i3 == 36) {
                l11Var = new l11(gc1Var, i2);
            } else if (i3 < 36) {
                l11Var = new l11(gc1Var, i);
            }
            gc1Var = l11Var;
        }
        if (gc1Var == 0) {
            gc1Var = new gc1(12, dcVar);
        }
        return gc1Var.s(byteBuffer, nh1Var);
    }

    private void ensureAttachedToNative() {
        if (this.nativeShellHolderId != null) {
            return;
        }
        af0.g("Cannot execute operation because FlutterJNI is not attached to native.");
    }

    private void ensureNotAttachedToNative() {
        if (this.nativeShellHolderId == null) {
            return;
        }
        af0.g("Cannot execute operation because FlutterJNI is attached to native.");
    }

    private void ensureRunningOnMainThread() {
        if (Looper.myLooper() == this.mainLooper) {
            return;
        }
        throw new RuntimeException("Methods marked with @UiThread must be executed on the main thread. Current thread: " + Thread.currentThread().getName());
    }

    public static String getVMServiceUri() {
        return vmServiceUri;
    }

    private void handlePlatformMessageResponse(int i, ByteBuffer byteBuffer) {
        ch chVar;
        lr1 lr1Var = this.platformMessageHandler;
        if (lr1Var == null || (chVar = (ch) ((gx) lr1Var).B.remove(Integer.valueOf(i))) == null) {
            return;
        }
        try {
            chVar.a(byteBuffer);
            if (byteBuffer == null || !byteBuffer.isDirect()) {
                return;
            }
            byteBuffer.limit(0);
        } catch (Error e) {
            Thread threadCurrentThread = Thread.currentThread();
            if (threadCurrentThread.getUncaughtExceptionHandler() == null) {
                throw e;
            }
            threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, e);
        } catch (Exception e2) {
            Log.e("DartMessenger", "Uncaught exception in binary message reply handler", e2);
        }
    }

    private native long nativeAttach(FlutterJNI flutterJNI);

    private native void nativeCleanupMessageData(long j);

    private native void nativeDeferredComponentInstallFailure(int i, String str, boolean z);

    private native void nativeDestroy(long j);

    private native void nativeDispatchEmptyPlatformMessage(long j, String str, int i);

    private native void nativeDispatchPlatformMessage(long j, String str, ByteBuffer byteBuffer, int i, int i2);

    private native void nativeDispatchPointerDataPacket(long j, ByteBuffer byteBuffer, int i);

    private native void nativeDispatchSemanticsAction(long j, int i, int i2, ByteBuffer byteBuffer, int i3);

    private native boolean nativeFlutterTextUtilsIsEmoji(int i);

    private native boolean nativeFlutterTextUtilsIsEmojiModifier(int i);

    private native boolean nativeFlutterTextUtilsIsEmojiModifierBase(int i);

    private native boolean nativeFlutterTextUtilsIsRegionalIndicator(int i);

    private native boolean nativeFlutterTextUtilsIsVariationSelector(int i);

    private native Bitmap nativeGetBitmap(long j);

    private native boolean nativeGetIsSoftwareRenderingEnabled();

    public static native void nativeImageHeaderCallback(long j, int i, int i2);

    private static native void nativeInit(Context context, String[] strArr, String str, String str2, String str3, long j, int i);

    private native void nativeInvokePlatformMessageEmptyResponseCallback(long j, int i);

    private native void nativeInvokePlatformMessageResponseCallback(long j, int i, ByteBuffer byteBuffer, int i2);

    private native boolean nativeIsSurfaceControlEnabled(long j);

    private native void nativeLoadDartDeferredLibrary(long j, int i, String[] strArr);

    @Deprecated
    public static native FlutterCallbackInformation nativeLookupCallbackInformation(long j);

    private native void nativeMarkTextureFrameAvailable(long j, long j2);

    private native void nativeNotifyLowMemoryWarning(long j);

    private native void nativeOnVsync(long j, long j2, long j3);

    private static native void nativePrefetchDefaultFontManager();

    private native void nativeRegisterImageTexture(long j, long j2, WeakReference<TextureRegistry$ImageConsumer> weakReference, boolean z);

    private native void nativeRegisterTexture(long j, long j2, WeakReference<SurfaceTextureWrapper> weakReference);

    private native void nativeRunBundleAndSnapshotFromLibrary(long j, String str, String str2, String str3, AssetManager assetManager, List<String> list, long j2);

    private native void nativeScheduleFrame(long j);

    private native void nativeSetAccessibilityFeatures(long j, int i);

    private native void nativeSetSemanticsEnabled(long j, boolean z);

    private native void nativeSetViewportMetrics(long j, float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int[] iArr, int[] iArr2, int[] iArr3, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23);

    private native FlutterJNI nativeSpawn(long j, String str, String str2, String str3, List<String> list, long j2);

    private native void nativeSurfaceChanged(long j, int i, int i2);

    private native void nativeSurfaceCreated(long j, Surface surface);

    private native void nativeSurfaceDestroyed(long j);

    private native void nativeSurfaceWindowChanged(long j, Surface surface);

    private native void nativeUnregisterTexture(long j, long j2);

    private native void nativeUpdateDisplayMetrics(long j);

    private native void nativeUpdateJavaAssetManager(long j, AssetManager assetManager, String str);

    private native void nativeUpdateRefreshRate(float f);

    private void onPreEngineRestart() {
        Iterator<sl0> it = this.engineLifecycleListeners.iterator();
        while (it.hasNext()) {
            it.next().b();
        }
    }

    private void setApplicationLocale(String str) {
        ensureRunningOnMainThread();
        qm0 qm0Var = this.accessibilityDelegate;
        if (qm0Var != null) {
            ((a) qm0Var).a.m = str;
        }
    }

    private void updateCustomAccessibilityActions(ByteBuffer byteBuffer, String[] strArr) {
        ensureRunningOnMainThread();
        qm0 qm0Var = this.accessibilityDelegate;
        if (qm0Var != null) {
            byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
            b bVar = ((a) qm0Var).a;
            while (byteBuffer.hasRemaining()) {
                i2 i2VarB = bVar.b(byteBuffer.getInt());
                i2VarB.c = byteBuffer.getInt();
                i2VarB.d = b.d(byteBuffer, strArr);
                i2VarB.e = b.d(byteBuffer, strArr);
            }
        }
    }

    private void updateSemantics(ByteBuffer byteBuffer, String[] strArr, ByteBuffer[] byteBufferArr) {
        ensureRunningOnMainThread();
        qm0 qm0Var = this.accessibilityDelegate;
        if (qm0Var != null) {
            ((a) qm0Var).a(byteBuffer, strArr, byteBufferArr);
        }
    }

    public boolean IsSurfaceControlEnabled() {
        return nativeIsSurfaceControlEnabled(this.nativeShellHolderId.longValue());
    }

    public void addEngineLifecycleListener(sl0 sl0Var) {
        ensureRunningOnMainThread();
        this.engineLifecycleListeners.add(sl0Var);
    }

    public void addIsDisplayingFlutterUiListener(in0 in0Var) {
        ensureRunningOnMainThread();
        this.flutterUiDisplayListeners.add(in0Var);
    }

    public void addResizingFlutterUiListener(jn0 jn0Var) {
        ensureRunningOnMainThread();
        this.flutterUiResizeListeners.add(jn0Var);
    }

    public void applyTransactions() {
        gt1 gt1Var = this.platformViewsController2;
        if (gt1Var == null) {
            af0.g("");
            return;
        }
        ArrayList arrayList = gt1Var.H;
        SurfaceControl.Transaction transactionE = rr1.e();
        for (int i = 0; i < arrayList.size(); i++) {
            transactionE = transactionE.merge(rr1.h(arrayList.get(i)));
        }
        transactionE.apply();
        arrayList.clear();
    }

    public void attachToNative() {
        ensureRunningOnMainThread();
        ensureNotAttachedToNative();
        this.shellHolderLock.writeLock().lock();
        try {
            this.nativeShellHolderId = Long.valueOf(performNativeAttach(this));
        } finally {
            this.shellHolderLock.writeLock().unlock();
        }
    }

    public void cleanupMessageData(long j) {
        nativeCleanupMessageData(j);
    }

    public String[] computePlatformResolvedLocale(String[] strArr) {
        Locale locale;
        Locale localeLookup;
        if (this.localizationPlugin == null) {
            return new String[0];
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < strArr.length; i += 3) {
            String str = strArr[i];
            String str2 = strArr[i + 1];
            String str3 = strArr[i + 2];
            Locale.Builder builder = new Locale.Builder();
            if (!str.isEmpty()) {
                builder.setLanguage(str);
            }
            if (!str2.isEmpty()) {
                builder.setRegion(str2);
            }
            if (!str3.isEmpty()) {
                builder.setScript(str3);
            }
            arrayList.add(builder.build());
        }
        Context context = this.localizationPlugin.b;
        if (arrayList.isEmpty()) {
            localeLookup = null;
        } else if (Build.VERSION.SDK_INT >= 26) {
            ArrayList arrayList2 = new ArrayList();
            LocaleList locales = context.getResources().getConfiguration().getLocales();
            int size = locales.size();
            for (int i2 = 0; i2 < size; i2++) {
                Locale locale2 = locales.get(i2);
                String language = locale2.getLanguage();
                if (!locale2.getScript().isEmpty()) {
                    StringBuilder sbO = gv1.o(language, "-");
                    sbO.append(locale2.getScript());
                    language = sbO.toString();
                }
                if (!locale2.getCountry().isEmpty()) {
                    StringBuilder sbO2 = gv1.o(language, "-");
                    sbO2.append(locale2.getCountry());
                    language = sbO2.toString();
                }
                arrayList2.add(ia1.l(language));
                ia1.m();
                arrayList2.add(ia1.l(locale2.getLanguage()));
                ia1.m();
                arrayList2.add(ia1.x(locale2.getLanguage() + "-*"));
            }
            localeLookup = Locale.lookup(arrayList2, arrayList);
            if (localeLookup == null) {
                localeLookup = (Locale) arrayList.get(0);
            }
        } else {
            LocaleList locales2 = context.getResources().getConfiguration().getLocales();
            int i3 = 0;
            while (true) {
                if (i3 < locales2.size()) {
                    Locale locale3 = locales2.get(i3);
                    int size2 = arrayList.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 < size2) {
                            Object obj = arrayList.get(i4);
                            i4++;
                            locale = (Locale) obj;
                            if (locale3.equals(locale)) {
                            }
                        } else {
                            int size3 = arrayList.size();
                            int i5 = 0;
                            while (true) {
                                if (i5 < size3) {
                                    Object obj2 = arrayList.get(i5);
                                    i5++;
                                    locale = (Locale) obj2;
                                    if (locale3.getLanguage().equals(locale.toLanguageTag())) {
                                    }
                                } else {
                                    int size4 = arrayList.size();
                                    int i6 = 0;
                                    while (true) {
                                        if (i6 < size4) {
                                            Object obj3 = arrayList.get(i6);
                                            i6++;
                                            locale = (Locale) obj3;
                                            if (locale3.getLanguage().equals(locale.getLanguage())) {
                                            }
                                        } else {
                                            i3++;
                                        }
                                    }
                                }
                            }
                        }
                        localeLookup = locale;
                    }
                } else {
                    localeLookup = (Locale) arrayList.get(0);
                }
            }
        }
        return localeLookup == null ? new String[0] : new String[]{localeLookup.getLanguage(), localeLookup.getCountry(), localeLookup.getScript()};
    }

    public FlutterOverlaySurface createOverlaySurface() {
        ensureRunningOnMainThread();
        c cVar = this.platformViewsController;
        if (cVar == null) {
            af0.g("platformViewsController must be set before attempting to position an overlay surface");
            return null;
        }
        Context context = cVar.z.getContext();
        int width = cVar.z.getWidth();
        int height = cVar.z.getHeight();
        p2 p2Var = cVar.E;
        nr1 nr1Var = new nr1(context, width, height, 2);
        nr1Var.D = p2Var;
        int i = cVar.L;
        cVar.L = i + 1;
        cVar.J.put(i, nr1Var);
        return new FlutterOverlaySurface(i, nr1Var.getSurface());
    }

    public FlutterOverlaySurface createOverlaySurface2() {
        gt1 gt1Var = this.platformViewsController2;
        if (gt1Var == null) {
            af0.g("platformViewsController must be set before attempting to position an overlay surface");
            return null;
        }
        if (gt1Var.J == null) {
            SurfaceControl.Builder builderD = rr1.d();
            builderD.setBufferSize(gt1Var.z.getWidth(), gt1Var.z.getHeight());
            builderD.setFormat(1);
            builderD.setName("Flutter Overlay Surface");
            builderD.setOpaque(false);
            builderD.setHidden(false);
            SurfaceControl surfaceControlBuild = builderD.build();
            SurfaceControl.Transaction transactionBuildReparentTransaction = gt1Var.z.getRootSurfaceControl().buildReparentTransaction(surfaceControlBuild);
            transactionBuildReparentTransaction.setLayer(surfaceControlBuild, 1000);
            transactionBuildReparentTransaction.apply();
            gt1Var.J = rr1.c(surfaceControlBuild);
            gt1Var.K = surfaceControlBuild;
        }
        return new FlutterOverlaySurface(0, gt1Var.J);
    }

    public SurfaceControl.Transaction createTransaction() {
        gt1 gt1Var = this.platformViewsController2;
        if (gt1Var == null) {
            af0.g("");
            return null;
        }
        SurfaceControl.Transaction transactionE = rr1.e();
        gt1Var.H.add(transactionE);
        return transactionE;
    }

    public void deferredComponentInstallFailure(int i, String str, boolean z) {
        ensureRunningOnMainThread();
        nativeDeferredComponentInstallFailure(i, str, z);
    }

    public void destroyOverlaySurface2() {
        ensureRunningOnMainThread();
        gt1 gt1Var = this.platformViewsController2;
        if (gt1Var == null) {
            af0.g("platformViewsController must be set before attempting to destroy an overlay surface");
            return;
        }
        Surface surface = gt1Var.J;
        if (surface != null) {
            surface.release();
            gt1Var.J = null;
            gt1Var.K = null;
        }
    }

    public void destroyOverlaySurfaces() {
        ensureRunningOnMainThread();
        c cVar = this.platformViewsController;
        if (cVar != null) {
            cVar.c();
        } else {
            af0.g("platformViewsController must be set before attempting to destroy an overlay surface");
        }
    }

    public void detachFromNativeAndReleaseResources() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        this.shellHolderLock.writeLock().lock();
        try {
            nativeDestroy(this.nativeShellHolderId.longValue());
            this.nativeShellHolderId = null;
        } finally {
            this.shellHolderLock.writeLock().unlock();
        }
    }

    public void dispatchEmptyPlatformMessage(String str, int i) {
        ensureRunningOnMainThread();
        if (isAttached()) {
            nativeDispatchEmptyPlatformMessage(this.nativeShellHolderId.longValue(), str, i);
            return;
        }
        Log.w(TAG, "Tried to send a platform message to Flutter, but FlutterJNI was detached from native C++. Could not send. Channel: " + str + ". Response ID: " + i);
    }

    public void dispatchPlatformMessage(String str, ByteBuffer byteBuffer, int i, int i2) {
        ensureRunningOnMainThread();
        if (isAttached()) {
            nativeDispatchPlatformMessage(this.nativeShellHolderId.longValue(), str, byteBuffer, i, i2);
            return;
        }
        Log.w(TAG, "Tried to send a platform message to Flutter, but FlutterJNI was detached from native C++. Could not send. Channel: " + str + ". Response ID: " + i2);
    }

    public void dispatchPointerDataPacket(ByteBuffer byteBuffer, int i) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeDispatchPointerDataPacket(this.nativeShellHolderId.longValue(), byteBuffer, i);
    }

    public void dispatchSemanticsAction(int i, e2 e2Var, Object obj) {
        ByteBuffer byteBufferA;
        int iPosition;
        ensureAttachedToNative();
        if (obj != null) {
            byteBufferA = kg2.a.a(obj);
            iPosition = byteBufferA.position();
        } else {
            byteBufferA = null;
            iPosition = 0;
        }
        dispatchSemanticsAction(i, e2Var.w, byteBufferA, iPosition);
    }

    public void endFrame2() {
        gt1 gt1Var = this.platformViewsController2;
        if (gt1Var == null) {
            af0.g("");
            return;
        }
        ArrayList arrayList = gt1Var.I;
        SurfaceControl.Transaction transactionE = rr1.e();
        for (int i = 0; i < arrayList.size(); i++) {
            transactionE = transactionE.merge(rr1.h(arrayList.get(i)));
        }
        arrayList.clear();
        gt1Var.z.invalidate();
        gt1Var.z.getRootSurfaceControl().applyTransactionOnDraw(transactionE);
    }

    public Bitmap getBitmap() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        return nativeGetBitmap(this.nativeShellHolderId.longValue());
    }

    public boolean getIsSoftwareRenderingEnabled() {
        return nativeGetIsSoftwareRenderingEnabled();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0067  */
    public float getScaledFontSize(float f, int i) {
        v92 v92Var;
        w92 w92Var = this.settingsChannel;
        DisplayMetrics displayMetrics = null;
        if (w92Var != null) {
            b21 b21Var = w92Var.a;
            ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) b21Var.z;
            if (((v92) b21Var.y) == null) {
                b21Var.y = (v92) concurrentLinkedQueue.poll();
            }
            while (true) {
                v92Var = (v92) b21Var.y;
                if (v92Var == null || v92Var.a >= i) {
                    break;
                }
                b21Var.y = (v92) concurrentLinkedQueue.poll();
            }
            if (v92Var == null) {
                Log.e("SettingsChannel", "Cannot find config with generation: " + i + ", after exhausting the queue.");
            } else if (v92Var.a != i) {
                StringBuilder sbR = ae0.r(i, "Cannot find config with generation: ", ", the oldest config is now: ");
                sbR.append(((v92) b21Var.y).a);
                Log.e("SettingsChannel", sbR.toString());
            } else if (v92Var != null) {
                displayMetrics = v92Var.b;
            }
            v92Var = null;
            if (v92Var != null) {
                displayMetrics = v92Var.b;
            }
        }
        if (displayMetrics != null) {
            return TypedValue.applyDimension(2, f, displayMetrics) / displayMetrics.density;
        }
        Log.e(TAG, "getScaledFontSize called with configurationId " + i + ", which can't be found.");
        return -1.0f;
    }

    public void handlePlatformMessage(String str, ByteBuffer byteBuffer, int i, long j) {
        dx dxVar;
        boolean z;
        lr1 lr1Var = this.platformMessageHandler;
        if (lr1Var == null) {
            nativeCleanupMessageData(j);
            return;
        }
        gx gxVar = (gx) lr1Var;
        synchronized (gxVar.z) {
            try {
                dxVar = (dx) gxVar.x.get(str);
                z = gxVar.A.get() && dxVar == null;
                if (z) {
                    if (!gxVar.y.containsKey(str)) {
                        gxVar.y.put(str, new LinkedList());
                    }
                    ((List) gxVar.y.get(str)).add(new bx(j, byteBuffer, i));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            return;
        }
        gxVar.b(str, dxVar, byteBuffer, i, j);
    }

    public void hideOverlaySurface2() {
        gt1 gt1Var = this.platformViewsController2;
        if (gt1Var == null) {
            af0.g("platformViewsController must be set before attempting to destroy an overlay surface");
        } else {
            if (gt1Var.K == null) {
                return;
            }
            SurfaceControl.Transaction transactionE = rr1.e();
            gt1Var.H.add(transactionE);
            transactionE.setVisibility(gt1Var.K, false);
        }
    }

    public void hidePlatformView2(int i) {
        ensureRunningOnMainThread();
        gt1 gt1Var = this.platformViewsController2;
        if (gt1Var == null) {
            af0.g("platformViewsController must be set before attempting to hide a platform view");
        } else if (gt1Var.a(i)) {
            ((wm0) gt1Var.F.get(i)).setVisibility(8);
        }
    }

    public void init(Context context, String[] strArr, String str, String str2, String str3, long j, int i) {
        if (initCalled) {
            Log.w(TAG, "FlutterJNI.init called more than once");
        }
        nativeInit(context, strArr, str, str2, str3, j, i);
        initCalled = true;
    }

    public void invokePlatformMessageEmptyResponseCallback(int i) {
        this.shellHolderLock.readLock().lock();
        try {
            if (isAttached()) {
                nativeInvokePlatformMessageEmptyResponseCallback(this.nativeShellHolderId.longValue(), i);
            } else {
                Log.w(TAG, "Tried to send a platform message response, but FlutterJNI was detached from native C++. Could not send. Response ID: " + i);
            }
        } finally {
            this.shellHolderLock.readLock().unlock();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v8, types: [io.flutter.embedding.engine.FlutterJNI] */
    public void invokePlatformMessageResponseCallback(int i, ByteBuffer byteBuffer, int i2) throws Throwable {
        FlutterJNI flutterJNIIsAttached;
        if (!byteBuffer.isDirect()) {
            gj.h("Expected a direct ByteBuffer.");
            return;
        }
        this.shellHolderLock.readLock().lock();
        try {
            flutterJNIIsAttached = isAttached();
            try {
                if (flutterJNIIsAttached != 0) {
                    FlutterJNI flutterJNI = this;
                    flutterJNI.nativeInvokePlatformMessageResponseCallback(this.nativeShellHolderId.longValue(), i, byteBuffer, i2);
                    flutterJNIIsAttached = flutterJNI;
                } else {
                    flutterJNIIsAttached = this;
                    Log.w(TAG, "Tried to send a platform message response, but FlutterJNI was detached from native C++. Could not send. Response ID: " + i);
                }
                flutterJNIIsAttached.shellHolderLock.readLock().unlock();
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                flutterJNIIsAttached.shellHolderLock.readLock().unlock();
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
            flutterJNIIsAttached = this;
        }
    }

    public boolean isAttached() {
        return this.nativeShellHolderId != null;
    }

    public boolean isCodePointEmoji(int i) {
        return nativeFlutterTextUtilsIsEmoji(i);
    }

    public boolean isCodePointEmojiModifier(int i) {
        return nativeFlutterTextUtilsIsEmojiModifier(i);
    }

    public boolean isCodePointEmojiModifierBase(int i) {
        return nativeFlutterTextUtilsIsEmojiModifierBase(i);
    }

    public boolean isCodePointRegionalIndicator(int i) {
        return nativeFlutterTextUtilsIsRegionalIndicator(i);
    }

    public boolean isCodePointVariantSelector(int i) {
        return nativeFlutterTextUtilsIsVariationSelector(i);
    }

    public void loadDartDeferredLibrary(int i, String[] strArr) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeLoadDartDeferredLibrary(this.nativeShellHolderId.longValue(), i, strArr);
    }

    public void loadLibrary(Context context) throws Throwable {
        String[] strArrM;
        InputStream inputStream;
        InputStream inputStream2;
        FileOutputStream fileOutputStream;
        if (loadLibraryCalled) {
            Log.w(TAG, "FlutterJNI.loadLibrary called more than once");
        }
        af0 af0Var = new af0(16);
        l92 l92Var = new l92(24);
        l92Var.A = af0Var;
        if (context == null) {
            gj.h("Given context is null");
            return;
        }
        if ("flutter".length() == 0) {
            gj.h("Given library is either null or empty");
            return;
        }
        l92Var.Q("Beginning load of %s...", "flutter");
        b02 b02Var = (b02) l92Var.y;
        HashSet hashSet = (HashSet) l92Var.x;
        if (hashSet.contains("flutter")) {
            l92Var.Q("%s already loaded previously!", "flutter");
        } else {
            rk rkVar = null;
            try {
                b02Var.getClass();
                System.loadLibrary("flutter");
                hashSet.add("flutter");
                l92Var.Q("%s (%s) was loaded normally!", "flutter", null);
            } catch (UnsatisfiedLinkError e) {
                l92Var.Q("Loading the library normally failed: %s", Log.getStackTraceString(e));
                l92Var.Q("%s (%s) was not loaded normally, re-linking...", "flutter", null);
                File fileL = l92Var.L(context);
                if (!fileL.exists()) {
                    File dir = context.getDir("lib", 0);
                    File fileL2 = l92Var.L(context);
                    b02Var.getClass();
                    File[] fileArrListFiles = dir.listFiles(new ez1(System.mapLibraryName("flutter")));
                    if (fileArrListFiles != null) {
                        for (File file : fileArrListFiles) {
                            if (!file.getAbsolutePath().equals(fileL2.getAbsolutePath())) {
                                file.delete();
                            }
                        }
                    }
                    ka1 ka1Var = (ka1) l92Var.z;
                    String[] strArr = Build.SUPPORTED_ABIS;
                    if (strArr.length <= 0) {
                        String str = Build.CPU_ABI2;
                        strArr = (str == null || str.length() == 0) ? new String[]{Build.CPU_ABI} : new String[]{Build.CPU_ABI, str};
                    }
                    String strMapLibraryName = System.mapLibraryName("flutter");
                    ka1Var.getClass();
                    try {
                        rk rkVarJ = ka1.j(context, strArr, strMapLibraryName, l92Var);
                        try {
                            if (rkVarJ == null) {
                                try {
                                    strArrM = ka1.m(context, strMapLibraryName);
                                } catch (Exception e2) {
                                    strArrM = new String[]{e2.toString()};
                                }
                                StringBuilder sb = new StringBuilder("Could not find '");
                                sb.append(strMapLibraryName);
                                sb.append("'. Looked for: ");
                                sb.append(Arrays.toString(strArr));
                                sb.append(", but only found: ");
                                throw new iq(gv1.l(sb, Arrays.toString(strArrM), "."));
                            }
                            ZipFile zipFile = (ZipFile) rkVarJ.w;
                            int i = 0;
                            while (true) {
                                int i2 = i + 1;
                                if (i >= 5) {
                                    if (((af0) l92Var.A) == null) {
                                        break;
                                    }
                                    lambda$loadLibrary$0("FATAL! Couldn't extract the library from the APK!");
                                    break;
                                }
                                l92Var.Q("Found %s! Extracting...", strMapLibraryName);
                                try {
                                    if (fileL.exists() || fileL.createNewFile()) {
                                        try {
                                            inputStream2 = zipFile.getInputStream((ZipEntry) rkVarJ.x);
                                            try {
                                                fileOutputStream = new FileOutputStream(fileL);
                                                try {
                                                    try {
                                                        byte[] bArr = new byte[4096];
                                                        long j = 0;
                                                        while (true) {
                                                            int i3 = inputStream2.read(bArr);
                                                            if (i3 == -1) {
                                                                break;
                                                            }
                                                            fileOutputStream.write(bArr, 0, i3);
                                                            j += (long) i3;
                                                        }
                                                        fileOutputStream.flush();
                                                        fileOutputStream.getFD().sync();
                                                        if (j == fileL.length()) {
                                                            ka1.h(inputStream2);
                                                            ka1.h(fileOutputStream);
                                                            fileL.setReadable(true, false);
                                                            fileL.setExecutable(true, false);
                                                            fileL.setWritable(true);
                                                            break;
                                                        }
                                                    } catch (FileNotFoundException | IOException unused) {
                                                    }
                                                } catch (Throwable th) {
                                                    th = th;
                                                    inputStream = inputStream2;
                                                    ka1.h(inputStream);
                                                    ka1.h(fileOutputStream);
                                                    throw th;
                                                }
                                            } catch (FileNotFoundException unused2) {
                                                fileOutputStream = null;
                                                ka1.h(inputStream2);
                                                ka1.h(fileOutputStream);
                                                i = i2;
                                            } catch (IOException unused3) {
                                                fileOutputStream = null;
                                                ka1.h(inputStream2);
                                                ka1.h(fileOutputStream);
                                                i = i2;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                inputStream = inputStream2;
                                                fileOutputStream = null;
                                                ka1.h(inputStream);
                                                ka1.h(fileOutputStream);
                                                throw th;
                                            }
                                        } catch (FileNotFoundException unused4) {
                                            inputStream2 = null;
                                        } catch (IOException unused5) {
                                            inputStream2 = null;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            inputStream = null;
                                        }
                                        ka1.h(inputStream2);
                                        ka1.h(fileOutputStream);
                                    }
                                } catch (IOException unused6) {
                                }
                                i = i2;
                            }
                            try {
                                zipFile.close();
                            } catch (IOException unused7) {
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            rkVar = rkVarJ;
                            if (rkVar != null) {
                                try {
                                    ((ZipFile) rkVar.w).close();
                                } catch (IOException unused8) {
                                }
                            }
                            throw th;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                    }
                }
                String absolutePath = fileL.getAbsolutePath();
                b02Var.getClass();
                System.load(absolutePath);
                hashSet.add("flutter");
                l92Var.Q("%s (%s) was re-linked!", "flutter", null);
            }
        }
        loadLibraryCalled = true;
    }

    public void markTextureFrameAvailable(long j) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeMarkTextureFrameAvailable(this.nativeShellHolderId.longValue(), j);
    }

    public void maybeResizeSurfaceView(int i, int i2) {
        boolean z;
        Iterator<jn0> it = this.flutterUiResizeListeners.iterator();
        while (it.hasNext()) {
            Object obj = ((ln0) it.next()).a.A;
            if (obj != null) {
                View view = (View) obj;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                boolean z2 = true;
                if (view.getHeight() != i2) {
                    layoutParams.height = i2;
                    z = true;
                } else {
                    z = false;
                }
                if (view.getWidth() != i) {
                    layoutParams.width = i;
                } else {
                    z2 = z;
                }
                if (z2) {
                    view.setLayoutParams(layoutParams);
                }
            } else {
                Log.e("FlutterView", "Flutter engine view not set.");
            }
        }
    }

    public void notifyLowMemoryWarning() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeNotifyLowMemoryWarning(this.nativeShellHolderId.longValue());
    }

    public void onBeginFrame() {
        ensureRunningOnMainThread();
        c cVar = this.platformViewsController;
        if (cVar == null) {
            af0.g("platformViewsController must be set before attempting to begin the frame");
        } else {
            cVar.O.clear();
            cVar.P.clear();
        }
    }

    public void onDisplayOverlaySurface(int i, int i2, int i3, int i4, int i5) {
        ensureRunningOnMainThread();
        c cVar = this.platformViewsController;
        if (cVar == null) {
            af0.g("platformViewsController must be set before attempting to position an overlay surface");
            return;
        }
        SparseArray sparseArray = cVar.J;
        if (sparseArray.get(i) == null) {
            gj.i(gv1.h(i, "The overlay surface (id:", ") doesn't exist"));
            return;
        }
        cVar.f();
        View view = (nr1) sparseArray.get(i);
        if (view.getParent() == null) {
            cVar.z.addView(view);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i4, i5);
        layoutParams.leftMargin = i2;
        layoutParams.topMargin = i3;
        view.setLayoutParams(layoutParams);
        view.setVisibility(0);
        view.bringToFront();
        cVar.O.add(Integer.valueOf(i));
    }

    public void onDisplayPlatformView(int i, int i2, int i3, int i4, int i5, int i6, int i7, FlutterMutatorsStack flutterMutatorsStack) {
        ensureRunningOnMainThread();
        c cVar = this.platformViewsController;
        if (cVar == null) {
            af0.g("platformViewsController must be set before attempting to position a platform view");
            return;
        }
        cVar.f();
        SparseArray sparseArray = cVar.I;
        SparseArray sparseArray2 = cVar.H;
        ss1 ss1Var = (ss1) sparseArray2.get(i);
        if (ss1Var == null) {
            return;
        }
        int i8 = 0;
        if (sparseArray.get(i) == null) {
            os1 os1Var = ((ps1) ss1Var).a;
            if (os1Var == null) {
                gj.i("PlatformView#getView() returned null, but an Android view reference was expected.");
                return;
            }
            if (os1Var.getParent() != null) {
                gj.i("The Android view returned from PlatformView#getView() was already added to a parent view.");
                return;
            }
            xo0 xo0Var = cVar.y;
            wm0 wm0Var = new wm0(xo0Var, xo0Var.getResources().getDisplayMetrics().density, cVar.x);
            wm0Var.setOnDescendantFocusChangeListener(new ct1(cVar, i, i8));
            sparseArray.put(i, wm0Var);
            os1Var.setImportantForAccessibility(4);
            wm0Var.addView(os1Var);
            cVar.z.addView(wm0Var);
        }
        wm0 wm0Var2 = (wm0) sparseArray.get(i);
        wm0Var2.w = flutterMutatorsStack;
        wm0Var2.y = i2;
        wm0Var2.z = i3;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i4, i5, 51);
        layoutParams.leftMargin = i2;
        layoutParams.topMargin = i3;
        wm0Var2.setLayoutParams(layoutParams);
        wm0Var2.setWillNotDraw(false);
        wm0Var2.setVisibility(0);
        wm0Var2.bringToFront();
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i6, i7);
        os1 os1Var2 = ((ps1) ((ss1) sparseArray2.get(i))).a;
        if (os1Var2 != null) {
            os1Var2.setLayoutParams(layoutParams2);
            os1Var2.bringToFront();
        }
        cVar.P.add(Integer.valueOf(i));
    }

    public void onDisplayPlatformView2(int i, int i2, int i3, int i4, int i5, int i6, int i7, FlutterMutatorsStack flutterMutatorsStack) {
        ensureRunningOnMainThread();
        gt1 gt1Var = this.platformViewsController2;
        if (gt1Var == null) {
            af0.g("platformViewsController must be set before attempting to position a platform view");
            return;
        }
        if (gt1Var.a(i)) {
            wm0 wm0Var = (wm0) gt1Var.F.get(i);
            wm0Var.w = flutterMutatorsStack;
            wm0Var.y = i2;
            wm0Var.z = i3;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i4, i5, 51);
            layoutParams.leftMargin = i2;
            layoutParams.topMargin = i3;
            wm0Var.setLayoutParams(layoutParams);
            wm0Var.setWillNotDraw(false);
            wm0Var.setVisibility(0);
            wm0Var.bringToFront();
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i6, i7, 51);
            os1 os1Var = ((ps1) ((ss1) gt1Var.E.get(i))).a;
            if (os1Var != null) {
                os1Var.setLayoutParams(layoutParams2);
                os1Var.bringToFront();
                HashSet hashSet = gt1Var.L;
                RectF rectF = new RectF(i2, i3, i4 + i2, i5 + i3);
                Rect rect = new Rect();
                rectF.roundOut(rect);
                List<Path> finalClippingPaths = flutterMutatorsStack.getFinalClippingPaths();
                if (finalClippingPaths != null && !finalClippingPaths.isEmpty()) {
                    RectF rectF2 = new RectF();
                    Iterator<Path> it = finalClippingPaths.iterator();
                    while (it.hasNext()) {
                        it.next().computeBounds(rectF2, true);
                        Rect rect2 = new Rect();
                        rectF2.roundOut(rect2);
                        if (!rect.intersect(rect2)) {
                            rect.setEmpty();
                            break;
                        }
                    }
                }
                rect.offset(-i2, -i3);
                if (rect.width() < 0 || rect.height() < 0) {
                    rect.setEmpty();
                }
                float finalOpacity = flutterMutatorsStack.getFinalOpacity();
                SurfaceControl surfaceControl = os1Var.getSurfaceControl();
                if (surfaceControl == null) {
                    if (hashSet.contains(Integer.valueOf(i))) {
                        return;
                    }
                    hashSet.add(Integer.valueOf(i));
                    os1Var.getHolder().addCallback(new ft1(gt1Var, os1Var, finalOpacity, rect, i));
                    return;
                }
                if (!surfaceControl.isValid()) {
                    os1Var.getId();
                    return;
                }
                SurfaceControl.Transaction transactionE = rr1.e();
                gt1Var.H.add(transactionE);
                transactionE.setAlpha(surfaceControl, finalOpacity).setCrop(surfaceControl, rect);
            }
        }
    }

    public void onEndFrame() {
        d12 d12Var;
        ensureRunningOnMainThread();
        c cVar = this.platformViewsController;
        if (cVar == null) {
            af0.g("platformViewsController must be set before attempting to end the frame");
            return;
        }
        boolean z = false;
        if (!cVar.M || !cVar.P.isEmpty()) {
            if (cVar.M) {
                om0 om0Var = cVar.z.z;
                if (om0Var != null ? om0Var.a() : false) {
                    z = true;
                }
            }
            cVar.d(z);
            return;
        }
        cVar.M = false;
        nn0 nn0Var = cVar.z;
        wn0 wn0Var = new wn0(11, cVar);
        om0 om0Var2 = nn0Var.z;
        if (om0Var2 == null || (d12Var = nn0Var.B) == null) {
            return;
        }
        nn0Var.A = d12Var;
        nn0Var.B = null;
        e eVar = nn0Var.E.b;
        if (eVar != null) {
            d12Var.c();
            eVar.a(new mn0(nn0Var, eVar, wn0Var));
            return;
        }
        om0Var2.e();
        om0 om0Var3 = nn0Var.z;
        if (om0Var3 != null) {
            om0Var3.w.close();
            nn0Var.removeView(nn0Var.z);
            nn0Var.z = null;
        }
        wn0Var.run();
    }

    public void onFirstFrame() {
        ensureRunningOnMainThread();
        Iterator<in0> it = this.flutterUiDisplayListeners.iterator();
        while (it.hasNext()) {
            it.next().b();
        }
    }

    public void onRenderingStopped() {
        ensureRunningOnMainThread();
        Iterator<in0> it = this.flutterUiDisplayListeners.iterator();
        while (it.hasNext()) {
            it.next().a();
        }
    }

    public void onSurfaceChanged(int i, int i2) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeSurfaceChanged(this.nativeShellHolderId.longValue(), i, i2);
    }

    public void onSurfaceCreated(Surface surface) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeSurfaceCreated(this.nativeShellHolderId.longValue(), surface);
    }

    public void onSurfaceDestroyed() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        onRenderingStopped();
        nativeSurfaceDestroyed(this.nativeShellHolderId.longValue());
    }

    public void onSurfaceWindowChanged(Surface surface) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeSurfaceWindowChanged(this.nativeShellHolderId.longValue(), surface);
    }

    public void onVsync(long j, long j2, long j3) {
        nativeOnVsync(j, j2, j3);
    }

    public long performNativeAttach(FlutterJNI flutterJNI) {
        return nativeAttach(flutterJNI);
    }

    public void prefetchDefaultFontManager() {
        if (prefetchDefaultFontManagerCalled) {
            Log.w(TAG, "FlutterJNI.prefetchDefaultFontManager called more than once");
        }
        nativePrefetchDefaultFontManager();
        prefetchDefaultFontManagerCalled = true;
    }

    public void registerImageTexture(long j, TextureRegistry$ImageConsumer textureRegistry$ImageConsumer, boolean z) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeRegisterImageTexture(this.nativeShellHolderId.longValue(), j, new WeakReference<>(textureRegistry$ImageConsumer), z);
    }

    public void registerTexture(long j, SurfaceTextureWrapper surfaceTextureWrapper) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeRegisterTexture(this.nativeShellHolderId.longValue(), j, new WeakReference<>(surfaceTextureWrapper));
    }

    public void removeEngineLifecycleListener(sl0 sl0Var) {
        ensureRunningOnMainThread();
        this.engineLifecycleListeners.remove(sl0Var);
    }

    public void removeIsDisplayingFlutterUiListener(in0 in0Var) {
        ensureRunningOnMainThread();
        this.flutterUiDisplayListeners.remove(in0Var);
    }

    public void removeResizingFlutterUiListener(jn0 jn0Var) {
        ensureRunningOnMainThread();
        this.flutterUiResizeListeners.remove(jn0Var);
    }

    public void requestDartDeferredLibrary(int i) {
        Log.e(TAG, "No DeferredComponentManager found. Android setup must be completed before using split AOT deferred components.");
    }

    public void runBundleAndSnapshotFromLibrary(String str, String str2, String str3, AssetManager assetManager, List<String> list, long j) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeRunBundleAndSnapshotFromLibrary(this.nativeShellHolderId.longValue(), str, str2, str3, assetManager, list, j);
    }

    public void scheduleFrame() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeScheduleFrame(this.nativeShellHolderId.longValue());
    }

    public void setAccessibilityDelegate(qm0 qm0Var) {
        ensureRunningOnMainThread();
        this.accessibilityDelegate = qm0Var;
    }

    public void setAccessibilityFeatures(int i) {
        ensureRunningOnMainThread();
        if (isAttached()) {
            setAccessibilityFeaturesInNative(i);
        }
    }

    public void setAccessibilityFeaturesInNative(int i) {
        nativeSetAccessibilityFeatures(this.nativeShellHolderId.longValue(), i);
    }

    public void setAsyncWaitForVsyncDelegate(rm0 rm0Var) {
        asyncWaitForVsyncDelegate = rm0Var;
    }

    public void setDeferredComponentManager(a70 a70Var) {
        ensureRunningOnMainThread();
        if (a70Var != null) {
            a70Var.a();
        }
    }

    public void setLocalizationPlugin(ja1 ja1Var) {
        ensureRunningOnMainThread();
        this.localizationPlugin = ja1Var;
    }

    public void setPlatformMessageHandler(lr1 lr1Var) {
        ensureRunningOnMainThread();
        this.platformMessageHandler = lr1Var;
    }

    public void setPlatformViewsController(c cVar) {
        ensureRunningOnMainThread();
        this.platformViewsController = cVar;
    }

    public void setPlatformViewsController2(gt1 gt1Var) {
        ensureRunningOnMainThread();
        this.platformViewsController2 = gt1Var;
    }

    public void setRefreshRateFPS(float f) {
        refreshRateFPS = f;
        updateRefreshRate();
    }

    public void setSemanticsEnabled(boolean z) {
        ensureRunningOnMainThread();
        if (isAttached()) {
            setSemanticsEnabledInNative(z);
        }
    }

    public void setSemanticsEnabledInNative(boolean z) {
        nativeSetSemanticsEnabled(this.nativeShellHolderId.longValue(), z);
    }

    public void setSemanticsTreeEnabled(boolean z) {
        ensureRunningOnMainThread();
        qm0 qm0Var = this.accessibilityDelegate;
        if (qm0Var == null || z) {
            return;
        }
        b bVar = ((a) qm0Var).a;
        bVar.g.clear();
        l2 l2Var = bVar.i;
        if (l2Var != null) {
            bVar.h(l2Var.b, 65536);
        }
        bVar.i = null;
        bVar.p = null;
        bVar.j(0, 1);
    }

    public void setSettingsChannel(w92 w92Var) {
        ensureRunningOnMainThread();
        this.settingsChannel = w92Var;
    }

    public void setViewportMetrics(float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int[] iArr, int[] iArr2, int[] iArr3, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeSetViewportMetrics(this.nativeShellHolderId.longValue(), f, i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, iArr, iArr2, iArr3, i16, i17, i18, i19, i20, i21, i22, i23);
    }

    public void showOverlaySurface2() {
        gt1 gt1Var = this.platformViewsController2;
        if (gt1Var == null) {
            af0.g("platformViewsController must be set before attempting to destroy an overlay surface");
        } else {
            if (gt1Var.K == null) {
                return;
            }
            SurfaceControl.Transaction transactionE = rr1.e();
            gt1Var.H.add(transactionE);
            transactionE.setVisibility(gt1Var.K, true);
        }
    }

    public FlutterJNI spawn(String str, String str2, String str3, List<String> list, long j) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        FlutterJNI flutterJNINativeSpawn = nativeSpawn(this.nativeShellHolderId.longValue(), str, str2, str3, list, j);
        Long l = flutterJNINativeSpawn.nativeShellHolderId;
        if ((l == null || l.longValue() == 0) ? false : true) {
            return flutterJNINativeSpawn;
        }
        gj.i("Failed to spawn new JNI connected shell from existing shell.");
        return null;
    }

    public void swapTransactions() {
        gt1 gt1Var = this.platformViewsController2;
        if (gt1Var == null) {
            af0.g("");
            return;
        }
        synchronized (gt1Var) {
            gt1Var.I.clear();
            gt1Var.I.addAll(gt1Var.H);
            gt1Var.H.clear();
        }
    }

    public void unregisterTexture(long j) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeUnregisterTexture(this.nativeShellHolderId.longValue(), j);
    }

    public void updateDisplayMetrics(int i, float f, float f2, float f3) {
        displayWidth = f;
        displayHeight = f2;
        displayDensity = f3;
        if (loadLibraryCalled) {
            nativeUpdateDisplayMetrics(this.nativeShellHolderId.longValue());
        }
    }

    public void updateJavaAssetManager(AssetManager assetManager, String str) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeUpdateJavaAssetManager(this.nativeShellHolderId.longValue(), assetManager, str);
    }

    public void updateRefreshRate() {
        if (loadLibraryCalled) {
            nativeUpdateRefreshRate(refreshRateFPS);
        }
    }

    public void dispatchSemanticsAction(int i, e2 e2Var) {
        dispatchSemanticsAction(i, e2Var, null);
    }

    public void dispatchSemanticsAction(int i, int i2, ByteBuffer byteBuffer, int i3) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeDispatchSemanticsAction(this.nativeShellHolderId.longValue(), i, i2, byteBuffer, i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$loadLibrary$0(String str) {
    }
}
