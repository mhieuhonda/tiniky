package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.ImageDecoder;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.Editable;
import android.text.Selection;
import android.util.Base64;
import android.util.Log;
import android.view.KeyEvent;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.reflect.Constructor;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class rk implements eg, bh, n22, my, xt0 {
    public static xz2 A;
    public static volatile rk B;
    public Object w;
    public Object x;
    public static final String[] y = {"name", "length", "last_touch_timestamp"};
    public static final Object z = new Object();
    public static final Object C = new Object();

    public rk(int i) {
        switch (i) {
            case 17:
                this.w = new ReentrantLock();
                this.x = new LinkedHashMap();
                break;
            case 25:
                this.w = EGL14.EGL_NO_CONTEXT;
                this.x = new ArrayList();
                break;
            case 27:
                this.w = new HashMap();
                this.x = new x23(11);
                break;
            default:
                this.w = new HashMap();
                this.x = new HashMap();
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0044 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x003f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static rk a(Context context) {
        FileChannel channel;
        FileLock fileLockLock;
        try {
            channel = new RandomAccessFile(new File(context.getFilesDir(), "generatefid.lock"), "rw").getChannel();
            try {
                fileLockLock = channel.lock();
                try {
                    return new rk(channel, fileLockLock);
                } catch (IOException e) {
                    e = e;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        try {
                            fileLockLock.release();
                        } catch (IOException unused) {
                        }
                    }
                    if (channel != null) {
                        try {
                            channel.close();
                        } catch (IOException unused2) {
                        }
                    }
                    return null;
                } catch (Error e2) {
                    e = e2;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        fileLockLock.release();
                    }
                    if (channel != null) {
                        channel.close();
                    }
                    return null;
                } catch (OverlappingFileLockException e3) {
                    e = e3;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        fileLockLock.release();
                    }
                    if (channel != null) {
                        channel.close();
                    }
                    return null;
                }
            } catch (IOException | Error | OverlappingFileLockException e4) {
                e = e4;
                fileLockLock = null;
            }
        } catch (IOException | Error | OverlappingFileLockException e5) {
            e = e5;
            channel = null;
            fileLockLock = null;
        }
    }

    public static ge3 b(Context context, Intent intent, boolean z2) {
        xz2 xz2Var;
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Binding to service");
        }
        synchronized (z) {
            try {
                if (A == null) {
                    A = new xz2(context);
                }
                xz2Var = A;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z2) {
            return xz2Var.b(intent).f(new h40(0), new af0(9));
        }
        if (l92.K().O(context)) {
            synchronized (jq2.d) {
                try {
                    jq2.d(context);
                    boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                    intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                    if (!booleanExtra) {
                        jq2.e.a();
                    }
                    xz2Var.b(intent).a(new os0(26, intent));
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } else {
            xz2Var.b(intent);
        }
        return di.s(-1);
    }

    public static a6 c(ImageDecoder.Source source, int i, int i2, hp1 hp1Var) throws IOException {
        Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(source, new d40(i, i2, hp1Var));
        if (z5.v(drawableDecodeDrawable)) {
            return new a6(0, z5.g(drawableDecodeDrawable));
        }
        g62.h(drawableDecodeDrawable, "Received unexpected drawable type for animated image, failing: ");
        return null;
    }

    public static boolean d(Editable editable, KeyEvent keyEvent, boolean z2) {
        tq2[] tq2VarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (tq2VarArr = (tq2[]) editable.getSpans(selectionStart, selectionEnd, tq2.class)) != null && tq2VarArr.length > 0) {
                for (tq2 tq2Var : tq2VarArr) {
                    int spanStart = editable.getSpanStart(tq2Var);
                    int spanEnd = editable.getSpanEnd(tq2Var);
                    if ((z2 && spanStart == selectionStart) || ((!z2 && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                        editable.delete(spanStart, spanEnd);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.my
    public oy J() {
        return new f20((Context) this.w, ((my) this.x).J());
    }

    @Override // defpackage.xt0
    public iu0 K(int i, int i2, int i3) throws lu0 {
        int[] iArr = new int[1];
        GLES20.glGenFramebuffers(1, iArr, 0);
        xx.f();
        GLES20.glBindFramebuffer(36160, iArr[0]);
        xx.f();
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i, 0);
        xx.f();
        return new iu0(i, iArr[0], i2, i3);
    }

    @Override // defpackage.xt0
    public EGLSurface L(EGLContext eGLContext, EGLDisplay eGLDisplay) {
        return xx.n(eGLContext, eGLDisplay);
    }

    @Override // defpackage.xt0
    public void T(EGLDisplay eGLDisplay) throws lu0 {
        ArrayList arrayList = (ArrayList) this.x;
        for (int i = 0; i < arrayList.size(); i++) {
            xx.v((EGLContext) arrayList.get(i), eGLDisplay);
        }
        EGL14.eglReleaseThread();
        xx.e("Error releasing thread");
        EGL14.eglTerminate(eGLDisplay);
        xx.e("Error terminating display");
    }

    public void e(u00 u00Var) {
        synchronized (u00Var) {
        }
        Handler handler = (Handler) this.w;
        if (handler != null) {
            handler.post(new fb(this, u00Var, 0));
        }
    }

    public synchronized l40 f(ze1 ze1Var) {
        return (l40) ((HashMap) this.w).get(ze1Var);
    }

    public HashMap g() throws cp {
        try {
            ((String) this.x).getClass();
            Cursor cursorQuery = ((fg2) this.w).getReadableDatabase().query((String) this.x, y, null, null, null, null, null);
            try {
                HashMap map = new HashMap(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(0);
                    string.getClass();
                    map.put(string, new qk(cursorQuery.getLong(1), cursorQuery.getLong(2)));
                }
                cursorQuery.close();
                return map;
            } catch (Throwable th) {
                if (cursorQuery == null) {
                    throw th;
                }
                try {
                    cursorQuery.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (SQLException e) {
            throw new cp(e);
        }
    }

    public na h(lo0 lo0Var, d9 d9Var) {
        boolean zBooleanValue;
        lo0Var.getClass();
        int i = lo0Var.G;
        d9Var.getClass();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29 || i == -1) {
            return na.d;
        }
        Context context = (Context) this.w;
        Boolean bool = (Boolean) this.x;
        boolean z2 = false;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            if (context != null) {
                String parameters = la.o(context).getParameters("offloadVariableRateSupported");
                this.x = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
            } else {
                this.x = Boolean.FALSE;
            }
            zBooleanValue = ((Boolean) this.x).booleanValue();
        }
        String str = lo0Var.n;
        str.getClass();
        int iC = mi1.c(str, lo0Var.k);
        if (iC == 0 || i2 < it2.s(iC)) {
            return na.d;
        }
        int iT = it2.t(lo0Var.F);
        if (iT == 0) {
            return na.d;
        }
        try {
            AudioFormat audioFormatBuild = new AudioFormat.Builder().setSampleRate(i).setChannelMask(iT).setEncoding(iC).build();
            if (i2 < 31) {
                if (!AudioManager.isOffloadedPlaybackSupported(audioFormatBuild, d9Var.a())) {
                    return na.d;
                }
                ma maVar = new ma();
                maVar.a = true;
                maVar.c = zBooleanValue;
                return maVar.a();
            }
            int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormatBuild, d9Var.a());
            if (playbackOffloadSupport == 0) {
                return na.d;
            }
            ma maVar2 = new ma();
            if (i2 > 32 && playbackOffloadSupport == 2) {
                z2 = true;
            }
            maVar2.a = true;
            maVar2.b = z2;
            maVar2.c = zBooleanValue;
            return maVar2.a();
        } catch (IllegalArgumentException unused) {
            return na.d;
        }
    }

    public sh0 i(Object... objArr) {
        Constructor constructorE;
        synchronized (((AtomicBoolean) this.x)) {
            try {
                if (!((AtomicBoolean) this.x).get()) {
                    try {
                        constructorE = ((f10) this.w).e();
                    } catch (ClassNotFoundException unused) {
                        ((AtomicBoolean) this.x).set(true);
                        constructorE = null;
                    } catch (Exception e) {
                        throw new RuntimeException("Error instantiating extension", e);
                    }
                }
                constructorE = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (constructorE == null) {
            return null;
        }
        try {
            return (sh0) constructorE.newInstance(objArr);
        } catch (Exception e2) {
            throw new IllegalStateException("Unexpected error creating extractor", e2);
        }
    }

    public boolean j(CharSequence charSequence, int i, int i2, lc0 lc0Var) {
        if (lc0Var.c == 0) {
            v20 v20Var = (v20) this.x;
            rh1 rh1VarB = lc0Var.b();
            int iA = rh1VarB.a(8);
            if (iA != 0) {
                ((ByteBuffer) rh1VarB.z).getShort(iA + rh1VarB.w);
            }
            v20Var.getClass();
            ThreadLocal threadLocal = v20.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            lc0Var.c = v20Var.a.hasGlyph(sb.toString()) ? 2 : 1;
        }
        return lc0Var.c == 2;
    }

    public void k(long j) throws cp {
        fg2 fg2Var = (fg2) this.w;
        try {
            String hexString = Long.toHexString(j);
            this.x = "ExoPlayerCacheFileMetadata" + hexString;
            if (vt2.a(fg2Var.getReadableDatabase(), 2, hexString) != 1) {
                SQLiteDatabase writableDatabase = fg2Var.getWritableDatabase();
                writableDatabase.beginTransactionNonExclusive();
                try {
                    vt2.b(writableDatabase, 2, hexString);
                    writableDatabase.execSQL("DROP TABLE IF EXISTS " + ((String) this.x));
                    writableDatabase.execSQL("CREATE TABLE " + ((String) this.x) + " (name TEXT PRIMARY KEY NOT NULL,length INTEGER NOT NULL,last_touch_timestamp INTEGER NOT NULL)");
                    writableDatabase.setTransactionSuccessful();
                } finally {
                    writableDatabase.endTransaction();
                }
            }
        } catch (SQLException e) {
            throw new cp(e);
        }
    }

    @Override // defpackage.bh
    public void l(ByteBuffer byteBuffer, ex exVar) {
        l92 l92Var = (l92) this.x;
        try {
            ((dg) this.w).d(((sg1) l92Var.z).b(byteBuffer), new rk((Object) this, (Object) exVar, false));
        } catch (RuntimeException e) {
            Log.e("BasicMessageChannel#" + ((String) l92Var.x), "Failed to handle message", e);
            exVar.a(null);
        }
    }

    public void m(bo0 bo0Var) {
        xe0 xe0Var = (xe0) this.x;
        lq2 lq2Var = (lq2) this.w;
        int i = bo0Var.b;
        if (i != 0) {
            xe0Var.execute(new d13(lq2Var, i));
        } else {
            xe0Var.execute(new or0(1, lq2Var, bo0Var.a));
        }
    }

    public ge3 n(final Intent intent) {
        String stringExtra = intent.getStringExtra("gcm.rawData64");
        if (stringExtra != null) {
            intent.putExtra("rawData", Base64.decode(stringExtra, 0));
            intent.removeExtra("gcm.rawData64");
        }
        final Context context = (Context) this.w;
        h40 h40Var = (h40) this.x;
        boolean z2 = mu0.o() && context.getApplicationInfo().targetSdkVersion >= 26;
        final boolean z3 = (intent.getFlags() & 268435456) != 0;
        return (!z2 || z3) ? di.e(h40Var, new qy(2, context, intent)).g(h40Var, new ut() { // from class: hi0
            @Override // defpackage.ut
            public final Object w(ge3 ge3Var) {
                return (mu0.o() && ((Integer) ge3Var.i()).intValue() == 402) ? rk.b(context, intent, z3).f(new h40(0), new af0(8)) : ge3Var;
            }
        }) : b(context, intent, z3);
    }

    public void o(String str) {
        l80 l80Var;
        synchronized (this) {
            try {
                Object obj = ((HashMap) this.w).get(str);
                nu0.f(obj, "Argument must not be null");
                l80Var = (l80) obj;
                int i = l80Var.b;
                if (i < 1) {
                    throw new IllegalStateException("Cannot release a lock that is not held, safeKey: " + str + ", interestedThreads: " + l80Var.b);
                }
                int i2 = i - 1;
                l80Var.b = i2;
                if (i2 == 0) {
                    l80 l80Var2 = (l80) ((HashMap) this.w).remove(str);
                    if (!l80Var2.equals(l80Var)) {
                        throw new IllegalStateException("Removed the wrong lock, expected to remove: " + l80Var + ", but actually removed: " + l80Var2 + ", safeKey: " + str);
                    }
                    x23 x23Var = (x23) this.x;
                    synchronized (((ArrayDeque) x23Var.x)) {
                        try {
                            if (((ArrayDeque) x23Var.x).size() < 10) {
                                ((ArrayDeque) x23Var.x).offer(l80Var2);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        l80Var.a.unlock();
    }

    public void p() {
        try {
            ((FileLock) this.x).release();
            ((FileChannel) this.w).close();
        } catch (IOException e) {
            Log.e("CrossProcessLock", "encountered error while releasing, ignoring", e);
        }
    }

    @Override // defpackage.xt0
    public EGLContext q(EGLDisplay eGLDisplay, int i, int[] iArr) throws lu0 {
        EGLContext eGLContextM = xx.m((EGLContext) this.w, eGLDisplay, i, iArr);
        ((ArrayList) this.x).add(eGLContextM);
        return eGLContextM;
    }

    @Override // defpackage.hd0
    public boolean r(Object obj, File file, hp1 hp1Var) {
        return ((lh) this.x).r(new rh((qh) this.w, ((BitmapDrawable) ((h22) obj).get()).getBitmap()), file, hp1Var);
    }

    public void s(Set set) throws cp {
        ((String) this.x).getClass();
        try {
            SQLiteDatabase writableDatabase = ((fg2) this.w).getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    writableDatabase.delete((String) this.x, "name = ?", new String[]{(String) it.next()});
                }
                writableDatabase.setTransactionSuccessful();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (SQLException e) {
            throw new cp(e);
        }
    }

    @Override // defpackage.n22
    public int t(hp1 hp1Var) {
        return 2;
    }

    public void u(long j, String str, long j2) throws cp {
        ((String) this.x).getClass();
        try {
            SQLiteDatabase writableDatabase = ((fg2) this.w).getWritableDatabase();
            ContentValues contentValues = new ContentValues();
            contentValues.put("name", str);
            contentValues.put("length", Long.valueOf(j));
            contentValues.put("last_touch_timestamp", Long.valueOf(j2));
            writableDatabase.replaceOrThrow((String) this.x, null, contentValues);
        } catch (SQLException e) {
            throw new cp(e);
        }
    }

    @Override // defpackage.eg
    public void v(Object obj) {
        ((ex) this.w).a(((sg1) ((l92) ((rk) this.x).x).z).a(obj));
    }

    public c9 w() throws IOException {
        File file = (File) this.x;
        File file2 = (File) this.w;
        if (file2.exists()) {
            if (file.exists()) {
                file2.delete();
            } else if (!file2.renameTo(file)) {
                d11.T("AtomicFile", "Couldn't rename file " + file2 + " to backup file " + file);
            }
        }
        try {
            return new c9(file2);
        } catch (FileNotFoundException e) {
            File parentFile = file2.getParentFile();
            if (parentFile == null || !parentFile.mkdirs()) {
                throw new IOException("Couldn't create " + file2, e);
            }
            try {
                return new c9(file2);
            } catch (FileNotFoundException e2) {
                throw new IOException("Couldn't create " + file2, e2);
            }
        }
    }

    public eo2 x(int i) {
        int i2 = 0;
        while (true) {
            int[] iArr = (int[]) this.w;
            if (i2 >= iArr.length) {
                d11.u("BaseMediaChunkOutput", "Unmatched track of type: " + i);
                return new i80();
            }
            if (i == iArr[i2]) {
                return ((j62[]) this.x)[i2];
            }
            i2++;
        }
    }

    public void y(jo0 jo0Var, boolean z2) {
        PendingIntent activity;
        p3 p3Var = jo0Var.d;
        String str = p3Var.b;
        String str2 = p3Var.c;
        Context context = (Context) this.w;
        int identifier = context.getResources().getIdentifier(str, str2, context.getPackageName());
        if (identifier == 0) {
            Context context2 = (Context) this.w;
            context2.getResources().getIdentifier("ic_launcher.png", "mipmap", context2.getPackageName());
        }
        wm1 wm1Var = (wm1) this.x;
        String str3 = jo0Var.a;
        wm1Var.getClass();
        wm1Var.e = wm1.b(str3);
        wm1Var.x.icon = identifier;
        wm1Var.f = wm1.b(jo0Var.b);
        Context context3 = (Context) this.w;
        Intent launchIntentForPackage = context3.getPackageManager().getLaunchIntentForPackage(context3.getPackageName());
        if (launchIntentForPackage != null) {
            launchIntentForPackage.setPackage(null);
            launchIntentForPackage.setFlags(270532608);
            activity = PendingIntent.getActivity(context3, 0, launchIntentForPackage, 201326592);
        } else {
            activity = null;
        }
        wm1Var.g = activity;
        wm1Var.c(2, jo0Var.g);
        this.x = wm1Var;
        Integer num = jo0Var.h;
        if (num != null) {
            wm1Var.q = num.intValue();
            this.x = wm1Var;
        }
        if (z2) {
            Context context4 = (Context) this.w;
            sn1 sn1Var = new sn1(context4);
            Notification notificationA = ((wm1) this.x).a();
            Bundle bundle = notificationA.extras;
            if (bundle == null || !bundle.getBoolean("android.support.useSideChannel")) {
                sn1Var.a.notify(null, 75415, notificationA);
                return;
            }
            on1 on1Var = new on1(context4.getPackageName(), 75415, notificationA);
            synchronized (sn1.e) {
                try {
                    if (sn1.f == null) {
                        sn1.f = new rn1(context4.getApplicationContext());
                    }
                    sn1.f.x.obtainMessage(0, on1Var).sendToTarget();
                } catch (Throwable th) {
                    throw th;
                }
            }
            sn1Var.a.cancel(null, 75415);
        }
    }

    @Override // defpackage.xt0
    public EGLSurface z(EGLDisplay eGLDisplay, Object obj, int i, boolean z2) throws lu0 {
        int[] iArr;
        int[] iArr2 = xx.f;
        if (i == 3 || i == 10) {
            iArr = xx.b;
        } else {
            if (i != 7 && i != 6) {
                gj.h(gv1.g(i, "Unsupported color transfer: "));
                return null;
            }
            iArr = xx.c;
            if (!z2) {
                if (i == 6) {
                    if (!xx.L()) {
                        throw new lu0("BT.2020 PQ OpenGL output isn't supported.");
                    }
                    iArr2 = xx.d;
                } else {
                    if (!xx.N("EGL_EXT_gl_colorspace_bt2020_hlg")) {
                        throw new lu0("BT.2020 HLG OpenGL output isn't supported.");
                    }
                    iArr2 = xx.e;
                }
            }
        }
        EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface(eGLDisplay, xx.I(eGLDisplay, iArr), obj, iArr2, 0);
        xx.e("Error creating a new EGL surface");
        return eGLSurfaceEglCreateWindowSurface;
    }

    public /* synthetic */ rk(Object obj, Object obj2, boolean z2) {
        this.x = obj;
        this.w = obj2;
    }

    public rk(String str, g00 g00Var, ka1 ka1Var) {
        this.x = str;
        this.w = g00Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public rk(Context context, int i) {
        this(context, (my) new e30(0));
        switch (i) {
            case 2:
                this.x = new AtomicLong(-1L);
                this.w = new v41(context, v41.m, new hk2("module:cronet_dynamite"), yu0.c);
                break;
            case 21:
                this.w = context == null ? null : context.getApplicationContext();
                break;
            case 22:
                break;
            default:
                this.w = context;
                this.x = new h40(0);
                break;
        }
    }

    public rk(Context context, my myVar) {
        this.w = context.getApplicationContext();
        this.x = myVar;
    }

    public /* synthetic */ rk(Object obj, Object obj2) {
        this.w = obj;
        this.x = obj2;
    }

    public rk(f10 f10Var) {
        this.w = f10Var;
        this.x = new AtomicBoolean(false);
    }
}
