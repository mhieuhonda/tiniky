package defpackage;

import android.app.Activity;
import android.app.ActivityOptions;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.os.PersistableBundle;
import android.text.Selection;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.bumptech.glide.load.data.a;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import io.flutter.plugin.editing.b;
import io.flutter.plugins.urllauncher.WebViewActivity;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;
import java.util.regex.Matcher;
import java.util.zip.Adler32;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b21 implements ge0, hi1, my, x72, wh0, ea2, vk0, fv2, us2, ii2, wo1 {
    public final /* synthetic */ int w;
    public Object x;
    public Object y;
    public Object z;

    public b21(ArrayList arrayList) {
        this.w = 28;
        this.y = Collections.unmodifiableList(new ArrayList(arrayList));
        this.z = new long[arrayList.size() * 2];
        for (int i = 0; i < arrayList.size(); i++) {
            ux2 ux2Var = (ux2) arrayList.get(i);
            int i2 = i * 2;
            long[] jArr = (long[]) this.z;
            jArr[i2] = ux2Var.b;
            jArr[i2 + 1] = ux2Var.c;
        }
        long[] jArr2 = (long[]) this.z;
        long[] jArrCopyOf = Arrays.copyOf(jArr2, jArr2.length);
        this.x = jArrCopyOf;
        Arrays.sort(jArrCopyOf);
    }

    public static Bundle F(Map map) {
        Bundle bundle = new Bundle();
        for (String str : map.keySet()) {
            bundle.putString(str, (String) map.get(str));
        }
        return bundle;
    }

    public String A(String str, long j, int i, long j2) {
        ArrayList arrayList = (ArrayList) this.x;
        ArrayList arrayList2 = (ArrayList) this.y;
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        while (true) {
            int size = arrayList2.size();
            ArrayList arrayList3 = (ArrayList) this.z;
            if (i2 >= size) {
                sb.append((String) arrayList3.get(arrayList2.size()));
                return sb.toString();
            }
            sb.append((String) arrayList3.get(i2));
            if (((Integer) arrayList2.get(i2)).intValue() == 1) {
                sb.append(str);
            } else if (((Integer) arrayList2.get(i2)).intValue() == 2) {
                sb.append(String.format(Locale.US, (String) arrayList.get(i2), Long.valueOf(j)));
            } else if (((Integer) arrayList2.get(i2)).intValue() == 3) {
                sb.append(String.format(Locale.US, (String) arrayList.get(i2), Integer.valueOf(i)));
            } else if (((Integer) arrayList2.get(i2)).intValue() == 4) {
                sb.append(String.format(Locale.US, (String) arrayList.get(i2), Long.valueOf(j2)));
            }
            i2++;
        }
    }

    public SharedPreferences B(la2 la2Var) {
        String str = la2Var.a;
        Context context = (Context) this.y;
        if (str != null) {
            SharedPreferences sharedPreferences = context.getSharedPreferences(str, 0);
            sharedPreferences.getClass();
            return sharedPreferences;
        }
        SharedPreferences sharedPreferences2 = context.getSharedPreferences(context.getPackageName() + "_preferences", 0);
        sharedPreferences2.getClass();
        return sharedPreferences2;
    }

    public Bitmap C(BitmapFactory.Options options) {
        switch (this.w) {
            case 0:
                return BitmapFactory.decodeStream(new vj(wj.c((ByteBuffer) this.z)), null, options);
            case 1:
                zz1 zz1Var = (zz1) ((x23) this.z).x;
                zz1Var.reset();
                return BitmapFactory.decodeStream(zz1Var, null, options);
            default:
                return BitmapFactory.decodeFileDescriptor(((a) this.z).a().getFileDescriptor(), null, options);
        }
    }

    public void D() {
        HashMap map = (HashMap) this.x;
        ArrayList arrayList = new ArrayList(map.values());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((xa) obj).K();
        }
        map.clear();
    }

    public void E(Object obj, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = (HashMap) this.z;
        qx1 qx1Var = new qx1(byteArrayOutputStream, map, (HashMap) this.y, (vn1) this.x);
        vn1 vn1Var = (vn1) map.get(obj.getClass());
        if (vn1Var != null) {
            vn1Var.a(obj, qx1Var);
            return;
        }
        throw new od0("No encoder for " + obj.getClass());
    }

    public ow2 G(Class cls, String str) {
        ow2 ow2VarA;
        pw2 pw2Var = (pw2) this.y;
        qw2 qw2Var = (qw2) this.z;
        qw2Var.getClass();
        LinkedHashMap linkedHashMap = qw2Var.a;
        ow2 ow2Var = (ow2) linkedHashMap.get(str);
        if (cls.isInstance(ow2Var)) {
            ow2Var.getClass();
            return ow2Var;
        }
        lk1 lk1Var = new lk1((qb3) this.x);
        ((LinkedHashMap) lk1Var.x).put(tw0.O, str);
        try {
            ow2VarA = pw2Var.b(cls, lk1Var);
        } catch (AbstractMethodError unused) {
            ow2VarA = pw2Var.a(cls);
        }
        ow2VarA.getClass();
        ow2 ow2Var2 = (ow2) linkedHashMap.put(str, ow2VarA);
        if (ow2Var2 != null) {
            ow2Var2.b();
        }
        return ow2VarA;
    }

    public ByteBuffer H() {
        AtomicLong atomicLong = (AtomicLong) this.x;
        long j = atomicLong.get();
        ByteBuffer byteBuffer = (ByteBuffer) this.z;
        if (!byteBuffer.hasRemaining()) {
            byteBuffer.clear();
            if (j < byteBuffer.capacity()) {
                byteBuffer.limit((int) j);
            }
            atomicLong.addAndGet(-byteBuffer.remaining());
        }
        return byteBuffer;
    }

    public Drawable I(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.y;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : nu0.n((Context) this.z, resourceId);
    }

    @Override // defpackage.my
    public oy J() {
        return new ko1((jo1) this.y, (String) this.x, (me0) this.z);
    }

    public Typeface K(int i, int i2, t6 t6Var) throws Exception {
        XmlPullParserException xmlPullParserException;
        IOException iOException;
        int resourceId = ((TypedArray) this.y).getResourceId(i, 0);
        if (resourceId != 0) {
            if (((TypedValue) this.x) == null) {
                this.x = new TypedValue();
            }
            Context context = (Context) this.z;
            TypedValue typedValue = (TypedValue) this.x;
            ThreadLocal threadLocal = v22.a;
            if (!context.isRestricted()) {
                Resources resources = context.getResources();
                int i3 = 1;
                resources.getValue(resourceId, typedValue, true);
                CharSequence charSequence = typedValue.string;
                if (charSequence == null) {
                    throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(resourceId) + "\" (" + Integer.toHexString(resourceId) + ") is not a Font: " + typedValue);
                }
                String string = charSequence.toString();
                if (!string.startsWith("res/")) {
                    t6Var.c();
                    return null;
                }
                int i4 = typedValue.assetCookie;
                ud2 ud2Var = mq2.b;
                Typeface typeface = (Typeface) ud2Var.b(mq2.b(resources, resourceId, string, i4, i2));
                if (typeface != null) {
                    new Handler(Looper.getMainLooper()).post(new qw1(i3, t6Var, typeface));
                    return typeface;
                }
                try {
                    try {
                        if (!string.toLowerCase().endsWith(".xml")) {
                            int i5 = typedValue.assetCookie;
                            Typeface typefaceR = mq2.a.r(context, resources, resourceId, string, i2);
                            if (typefaceR != null) {
                                ud2Var.d(mq2.b(resources, resourceId, string, i5, i2), typefaceR);
                            }
                            if (typefaceR != null) {
                                new Handler(Looper.getMainLooper()).post(new qw1(i3, t6Var, typefaceR));
                            } else {
                                t6Var.c();
                            }
                            return typefaceR;
                        }
                        do0 do0VarS = e43.s(resources.getXml(resourceId), resources);
                        if (do0VarS != null) {
                            return mq2.a(context, do0VarS, resources, resourceId, string, typedValue.assetCookie, i2, t6Var);
                        }
                        try {
                            Log.e("ResourcesCompat", "Failed to find font-family tag");
                            t6Var.c();
                            return null;
                        } catch (IOException e) {
                            iOException = e;
                        } catch (XmlPullParserException e2) {
                            xmlPullParserException = e2;
                            Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(string), xmlPullParserException);
                            t6Var.c();
                            return null;
                        }
                    } catch (IOException e3) {
                        e = e3;
                        iOException = e;
                    } catch (XmlPullParserException e4) {
                        e = e4;
                        xmlPullParserException = e;
                        Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(string), xmlPullParserException);
                        t6Var.c();
                        return null;
                    }
                } catch (IOException e5) {
                    e = e5;
                } catch (XmlPullParserException e6) {
                    e = e6;
                }
                iOException = e;
                Log.e("ResourcesCompat", "Failed to read xml resource ".concat(string), iOException);
                t6Var.c();
                return null;
            }
        }
        return null;
    }

    public ImageHeaderParser$ImageType L() throws Throwable {
        switch (this.w) {
            case 0:
                return bf.y((List) this.y, wj.c((ByteBuffer) this.z));
            case 1:
                List list = (List) this.y;
                zz1 zz1Var = (zz1) ((x23) this.z).x;
                zz1Var.reset();
                return bf.x(list, zz1Var, (q10) this.x);
            default:
                List list2 = (List) this.y;
                a aVar = (a) this.z;
                q10 q10Var = (q10) this.x;
                int size = list2.size();
                for (int i = 0; i < size; i++) {
                    o11 o11Var = (o11) list2.get(i);
                    zz1 zz1Var2 = null;
                    try {
                        zz1 zz1Var3 = new zz1(new FileInputStream(aVar.a().getFileDescriptor()), q10Var);
                        try {
                            ImageHeaderParser$ImageType imageHeaderParser$ImageTypeD = o11Var.d(zz1Var3);
                            zz1Var3.k();
                            aVar.a();
                            if (imageHeaderParser$ImageTypeD != ImageHeaderParser$ImageType.UNKNOWN) {
                                return imageHeaderParser$ImageTypeD;
                            }
                        } catch (Throwable th) {
                            th = th;
                            zz1Var2 = zz1Var3;
                            if (zz1Var2 != null) {
                                zz1Var2.k();
                            }
                            aVar.a();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                return ImageHeaderParser$ImageType.UNKNOWN;
        }
    }

    public boolean M(KeyEvent keyEvent) {
        x61[] x61VarArr = (x61[]) this.z;
        if (((HashSet) this.y).remove(keyEvent)) {
            return false;
        }
        if (x61VarArr.length <= 0) {
            O(keyEvent);
            return true;
        }
        w61 w61Var = new w61();
        w61Var.d = this;
        w61Var.b = ((x61[]) this.z).length;
        w61Var.a = false;
        w61Var.c = keyEvent;
        for (x61 x61Var : x61VarArr) {
            x61Var.b(keyEvent, new bn(w61Var));
        }
        return true;
    }

    public boolean N() {
        return ((ByteBuffer) this.z).hasRemaining() || ((AtomicLong) this.x).get() > 0;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0095  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b5  */
    public void O(KeyEvent keyEvent) {
        InputConnection inputConnection;
        int selectionStart;
        int selectionEnd;
        int unicodeChar;
        int iMin;
        int iMax;
        HashSet hashSet = (HashSet) this.y;
        y61 y61Var = (y61) this.x;
        if (y61Var != null) {
            b bVar = ((nn0) y61Var).H;
            boolean zSendKeyEvent = false;
            if (bVar.b.isAcceptingText() && (inputConnection = bVar.j) != null) {
                if (inputConnection instanceof u31) {
                    u31 u31Var = (u31) inputConnection;
                    c91 c91Var = u31Var.d;
                    if (keyEvent.getAction() == 0) {
                        if (keyEvent.getKeyCode() == 21) {
                            zSendKeyEvent = u31Var.d(true, keyEvent.isShiftPressed());
                        } else if (keyEvent.getKeyCode() == 22) {
                            zSendKeyEvent = u31Var.d(false, keyEvent.isShiftPressed());
                        } else if (keyEvent.getKeyCode() == 19) {
                            zSendKeyEvent = u31Var.e(true, keyEvent.isShiftPressed());
                        } else if (keyEvent.getKeyCode() == 20) {
                            zSendKeyEvent = u31Var.e(false, keyEvent.isShiftPressed());
                        } else if (keyEvent.getKeyCode() == 66 || keyEvent.getKeyCode() == 160) {
                            EditorInfo editorInfo = u31Var.e;
                            if ((editorInfo.inputType & 131072) == 0) {
                                u31Var.performEditorAction(editorInfo.imeOptions & 255);
                            } else {
                                selectionStart = Selection.getSelectionStart(c91Var);
                                selectionEnd = Selection.getSelectionEnd(c91Var);
                                unicodeChar = keyEvent.getUnicodeChar();
                                if (selectionStart >= 0 && selectionEnd >= 0 && unicodeChar != 0) {
                                    iMin = Math.min(selectionStart, selectionEnd);
                                    iMax = Math.max(selectionStart, selectionEnd);
                                    u31Var.beginBatchEdit();
                                    if (iMin != iMax) {
                                        c91Var.delete(iMin, iMax);
                                    }
                                    c91Var.insert(iMin, (CharSequence) String.valueOf((char) unicodeChar));
                                    int i = iMin + 1;
                                    u31Var.setSelection(i, i);
                                    u31Var.endBatchEdit();
                                }
                            }
                            zSendKeyEvent = true;
                        } else {
                            selectionStart = Selection.getSelectionStart(c91Var);
                            selectionEnd = Selection.getSelectionEnd(c91Var);
                            unicodeChar = keyEvent.getUnicodeChar();
                            if (selectionStart >= 0) {
                                iMin = Math.min(selectionStart, selectionEnd);
                                iMax = Math.max(selectionStart, selectionEnd);
                                u31Var.beginBatchEdit();
                                if (iMin != iMax) {
                                    c91Var.delete(iMin, iMax);
                                }
                                c91Var.insert(iMin, (CharSequence) String.valueOf((char) unicodeChar));
                                int i2 = iMin + 1;
                                u31Var.setSelection(i2, i2);
                                u31Var.endBatchEdit();
                                zSendKeyEvent = true;
                            }
                        }
                    }
                } else {
                    zSendKeyEvent = inputConnection.sendKeyEvent(keyEvent);
                }
            }
            if (zSendKeyEvent) {
                return;
            }
            hashSet.add(keyEvent);
            ((nn0) y61Var).getRootView().dispatchKeyEvent(keyEvent);
            if (hashSet.remove(keyEvent)) {
                Log.w("KeyboardManager", "A redispatched key event was consumed before reaching KeyboardManager");
            }
        }
    }

    public void P(Activity activity, dz2 dz2Var) {
        WeakHashMap weakHashMap = (WeakHashMap) this.x;
        activity.getClass();
        ReentrantLock reentrantLock = (ReentrantLock) this.y;
        reentrantLock.lock();
        try {
            if (dz2Var.equals((dz2) weakHashMap.get(activity))) {
                reentrantLock.unlock();
                return;
            }
            reentrantLock.unlock();
            for (cc2 cc2Var : ((dc2) ((ly1) this.z).x).b) {
                if (cc2Var.a.equals(activity)) {
                    cc2Var.c = dz2Var;
                    cc2Var.b.accept(dz2Var);
                }
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public boolean Q(String str, boolean z, rx2 rx2Var, qi qiVar) {
        ActivityOptions activityOptionsMakeBasic;
        Map map = rx2Var.c;
        if (((Activity) this.x) == null) {
            throw new em0();
        }
        Bundle bundleF = F(map);
        if (z) {
            Iterator it = map.keySet().iterator();
            while (true) {
                if (it.hasNext()) {
                    String lowerCase = ((String) it.next()).toLowerCase(Locale.US);
                    lowerCase.getClass();
                    switch (lowerCase) {
                        case "accept":
                        case "content-language":
                        case "content-type":
                        case "accept-language":
                            break;
                    }
                } else {
                    Uri uri = Uri.parse(str);
                    Activity activity = (Activity) this.x;
                    Intent intent = new Intent("android.intent.action.VIEW");
                    intent.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", qiVar.a ? 1 : 0);
                    if (!intent.hasExtra("android.support.customtabs.extra.SESSION")) {
                        Bundle bundle = new Bundle();
                        bundle.putBinder("android.support.customtabs.extra.SESSION", null);
                        intent.putExtras(bundle);
                    }
                    intent.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", true);
                    intent.putExtras(new Bundle());
                    intent.putExtra("androidx.browser.customtabs.extra.SHARE_STATE", 0);
                    LocaleList adjustedDefault = LocaleList.getAdjustedDefault();
                    String languageTag = adjustedDefault.size() > 0 ? adjustedDefault.get(0).toLanguageTag() : null;
                    if (!TextUtils.isEmpty(languageTag)) {
                        Bundle bundleExtra = intent.hasExtra("com.android.browser.headers") ? intent.getBundleExtra("com.android.browser.headers") : new Bundle();
                        if (!bundleExtra.containsKey("Accept-Language")) {
                            bundleExtra.putString("Accept-Language", languageTag);
                            intent.putExtra("com.android.browser.headers", bundleExtra);
                        }
                    }
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 34) {
                        activityOptionsMakeBasic = ActivityOptions.makeBasic();
                        y2.j(activityOptionsMakeBasic);
                    } else {
                        activityOptionsMakeBasic = null;
                    }
                    if (i >= 36) {
                        if (activityOptionsMakeBasic == null) {
                            activityOptionsMakeBasic = ActivityOptions.makeBasic();
                        }
                        z2.e(activityOptionsMakeBasic, !intent.getBooleanExtra("androidx.browser.customtabs.extra.DISABLE_BACKGROUND_INTERACTION", false));
                    }
                    Bundle bundle2 = activityOptionsMakeBasic != null ? activityOptionsMakeBasic.toBundle() : null;
                    intent.putExtra("com.android.browser.headers", bundleF);
                    try {
                        intent.setData(uri);
                        activity.startActivity(intent, bundle2);
                        return true;
                    } catch (ActivityNotFoundException unused) {
                    }
                }
            }
        }
        Activity activity2 = (Activity) this.x;
        boolean z2 = rx2Var.a;
        boolean z3 = rx2Var.b;
        int i2 = WebViewActivity.A;
        try {
            ((Activity) this.x).startActivity(new Intent(activity2, (Class<?>) WebViewActivity.class).putExtra("url", str).putExtra("enableJavaScript", z2).putExtra("enableDomStorage", z3).putExtra("com.android.browser.headers", bundleF));
            return true;
        } catch (ActivityNotFoundException unused2) {
            return false;
        }
    }

    public void R() {
        ((TypedArray) this.y).recycle();
    }

    public void S(MediaCodec mediaCodec) {
        LoudnessCodecController loudnessCodecController;
        if (!((HashSet) this.z).remove(mediaCodec) || (loudnessCodecController = (LoudnessCodecController) this.x) == null) {
            return;
        }
        loudnessCodecController.removeMediaCodec(mediaCodec);
    }

    public void T(ke keVar, int i, boolean z) {
        ge geVar = (ge) this.x;
        Context context = (Context) this.z;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        String str = keVar.a;
        adler32.update(str.getBytes(Charset.forName("UTF-8")));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        tv1 tv1Var = keVar.c;
        adler32.update(byteBufferAllocate.putInt(vv1.a(tv1Var)).array());
        byte[] bArr = keVar.b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
                int i2 = jobInfo.getExtras().getInt("attemptNumber");
                if (jobInfo.getId() == value) {
                    if (i2 < i) {
                        break;
                    }
                    of1.f("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", keVar);
                    return;
                }
            }
        }
        Cursor cursorRawQuery = ((q52) this.y).g().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(vv1.a(tv1Var))});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            builder.setMinimumLatency(geVar.a(tv1Var, jLongValue, i));
            Set set = ((he) geVar.b.get(tv1Var)).c;
            if (set.contains(x62.w)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(x62.y)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(x62.x)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", vv1.a(tv1Var));
            if (bArr != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            }
            builder.setExtras(persistableBundle);
            Object[] objArr = {keVar, Integer.valueOf(value), Long.valueOf(geVar.a(tv1Var, jLongValue, i)), lValueOf, Integer.valueOf(i)};
            String strK = of1.k("JobInfoScheduler");
            if (Log.isLoggable(strK, 3)) {
                Log.d(strK, String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr));
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    public void U(int i) {
        LoudnessCodecController loudnessCodecController = (LoudnessCodecController) this.x;
        if (loudnessCodecController != null) {
            loudnessCodecController.close();
            this.x = null;
        }
        LoudnessCodecController loudnessCodecControllerCreate = LoudnessCodecController.create(i, d80.w, new rb1(this));
        this.x = loudnessCodecControllerCreate;
        Iterator it = ((HashSet) this.z).iterator();
        while (it.hasNext()) {
            if (!loudnessCodecControllerCreate.addMediaCodec((MediaCodec) it.next())) {
                it.remove();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0070 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0071 A[RETURN] */
    public boolean X() {
        Context context = (Context) this.z;
        List list = Collections.EMPTY_LIST;
        PackageManager packageManager = context.getPackageManager();
        List<String> arrayList = list == null ? new ArrayList() : list;
        ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("http://")), 0);
        if (resolveInfoResolveActivity != null) {
            String str = resolveInfoResolveActivity.activityInfo.packageName;
            ArrayList arrayList2 = new ArrayList(arrayList.size() + 1);
            arrayList2.add(str);
            if (list != null) {
                arrayList2.addAll(list);
            }
            arrayList = arrayList2;
        }
        Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
        for (String str2 : arrayList) {
            intent.setPackage(str2);
            if (packageManager.resolveService(intent, 0) != null) {
                if (str2 != null) {
                    return true;
                }
                return false;
            }
        }
        if (Build.VERSION.SDK_INT >= 30) {
            Log.w("CustomTabsClient", "Unable to find any Custom Tabs packages, you may need to add a <queries> element to your manifest. See the docs for CustomTabsClient#getPackageName.");
        }
        str2 = null;
        if (str2 != null) {
            return true;
        }
        return false;
    }

    @Override // defpackage.x72
    public void a(xp1 xp1Var) {
        long jD;
        long j;
        ((em2) this.y).getClass();
        String str = it2.a;
        em2 em2Var = (em2) this.y;
        synchronized (em2Var) {
            try {
                long j2 = em2Var.c;
                jD = j2 != -9223372036854775807L ? j2 + em2Var.b : em2Var.d();
            } catch (Throwable th) {
                throw th;
            }
        }
        em2 em2Var2 = (em2) this.y;
        synchronized (em2Var2) {
            j = em2Var2.b;
        }
        if (jD == -9223372036854775807L || j == -9223372036854775807L) {
            return;
        }
        lo0 lo0Var = (lo0) this.z;
        if (j != lo0Var.s) {
            ko0 ko0VarA = lo0Var.a();
            ko0VarA.r = j;
            lo0 lo0Var2 = new lo0(ko0VarA);
            this.z = lo0Var2;
            ((eo2) this.x).g(lo0Var2);
        }
        int iA = xp1Var.a();
        ((eo2) this.x).e(iA, xp1Var);
        ((eo2) this.x).a(jD, 1, iA, 0, null);
    }

    @Override // defpackage.x72
    public void b(em2 em2Var, uh0 uh0Var, bq2 bq2Var) {
        this.y = em2Var;
        bq2Var.a();
        bq2Var.b();
        eo2 eo2VarM = uh0Var.M(bq2Var.d, 5);
        this.x = eo2VarM;
        eo2VarM.g((lo0) this.z);
    }

    @Override // defpackage.ii2
    public int c(long j) {
        long[] jArr = (long[]) this.x;
        int iB = it2.b(jArr, j, false);
        if (iB < jArr.length) {
            return iB;
        }
        return -1;
    }

    @Override // defpackage.fv2
    public sf d() {
        return (pv1) this.y;
    }

    @Override // defpackage.ea2
    public void e(String str, String str2, la2 la2Var) {
        B(la2Var).edit().putString(str, str2).apply();
    }

    @Override // defpackage.ii2
    public long f(int i) {
        long[] jArr = (long[]) this.x;
        a41.g(i >= 0);
        a41.g(i < jArr.length);
        return jArr[i];
    }

    @Override // defpackage.ea2
    public ph2 g(String str, la2 la2Var) {
        SharedPreferences sharedPreferencesB = B(la2Var);
        if (!sharedPreferencesB.contains(str)) {
            return null;
        }
        String string = sharedPreferencesB.getString(str, "");
        string.getClass();
        if (zh2.L(string, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!", false)) {
            return new ph2(string, nh2.JSON_ENCODED);
        }
        return zh2.L(string, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu", false) ? new ph2(null, nh2.PLATFORM_ENCODED) : new ph2(null, nh2.UNEXPECTED_STRING);
    }

    @Override // defpackage.tx1
    public Object get() {
        switch (this.w) {
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                return new b21((Context) ((tx1) this.z).get(), (q52) ((tx1) this.y).get(), (ge) ((a02) this.x).get(), 3);
            default:
                return new rp2(new b02(23), new b02(18), (s40) ((j8) this.z).get(), (ns2) ((mn2) this.y).get(), (yz2) ((yz2) this.x).get());
        }
    }

    @Override // defpackage.ea2
    public Boolean h(String str, la2 la2Var) {
        SharedPreferences sharedPreferencesB = B(la2Var);
        if (sharedPreferencesB.contains(str)) {
            return Boolean.valueOf(sharedPreferencesB.getBoolean(str, true));
        }
        return null;
    }

    @Override // defpackage.fv2
    public void i() {
        ((an2) this.x).e.remove((String) this.z);
    }

    @Override // defpackage.ii2
    public List j(long j) {
        List list = (List) this.y;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            long[] jArr = (long[]) this.z;
            int i2 = i * 2;
            if (jArr[i2] <= j && j < jArr[i2 + 1]) {
                ux2 ux2Var = (ux2) list.get(i);
                fw fwVar = ux2Var.a;
                if (fwVar.e == -3.4028235E38f) {
                    arrayList2.add(ux2Var);
                } else {
                    arrayList.add(fwVar);
                }
            }
        }
        Collections.sort(arrayList2, new yf(19));
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            fw fwVar2 = ((ux2) arrayList2.get(i3)).a;
            arrayList.add(new fw(fwVar2.a, fwVar2.b, fwVar2.c, fwVar2.d, (-1) - i3, 1, fwVar2.g, fwVar2.h, fwVar2.i, fwVar2.n, fwVar2.o, fwVar2.j, fwVar2.k, fwVar2.l, fwVar2.m, fwVar2.p, fwVar2.q, fwVar2.r));
        }
        return arrayList;
    }

    @Override // defpackage.wo1
    public void k(ge3 ge3Var) {
        y32 y32Var = (y32) this.z;
        String str = (String) this.y;
        ScheduledFuture scheduledFuture = (ScheduledFuture) this.x;
        synchronized (y32Var.a) {
            y32Var.a.remove(str);
        }
        scheduledFuture.cancel(false);
    }

    @Override // defpackage.ii2
    public int l() {
        return ((long[]) this.x).length;
    }

    @Override // defpackage.ea2
    public List m(List list, la2 la2Var) {
        Map<String, ?> all = B(la2Var).getAll();
        all.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            key.getClass();
            if (mb2.b(key, entry.getValue(), list != null ? gp.o0(list) : null)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return gp.m0(linkedHashMap.keySet());
    }

    @Override // defpackage.fv2
    public void n() {
        ((an2) this.x).a((String) this.z);
    }

    @Override // defpackage.ea2
    public Map o(List list, la2 la2Var) {
        Object value;
        Map<String, ?> all = B(la2Var).getAll();
        all.getClass();
        HashMap map = new HashMap();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            if (mb2.b(entry.getKey(), entry.getValue(), list != null ? gp.o0(list) : null) && (value = entry.getValue()) != null) {
                String key = entry.getKey();
                Object objC = mb2.c(value, (xh0) this.x);
                objC.getClass();
                map.put(key, objC);
            }
        }
        return map;
    }

    @Override // defpackage.ge0
    public void onCancel(Object obj) {
        sa1 sa1Var;
        Context context = (Context) this.y;
        if (context == null || (sa1Var = (sa1) this.x) == null) {
            return;
        }
        context.unregisterReceiver(sa1Var);
    }

    @Override // defpackage.ge0
    public void onListen(Object obj, ee0 ee0Var) {
        if (((Context) this.y) == null) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter("android.location.PROVIDERS_CHANGED");
        intentFilter.addAction("android.intent.action.PROVIDER_CHANGED");
        sa1 sa1Var = new sa1((fe0) ee0Var);
        this.x = sa1Var;
        n83.E((Context) this.y, sa1Var, intentFilter, null);
    }

    @Override // defpackage.hi1
    public void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
        HashMap map = (HashMap) this.x;
        switch (wh1Var.a) {
            case "init":
                String str = (String) wh1Var.a("id");
                if (!map.containsKey(str)) {
                    map.put(str, new xa((Context) this.z, (dh) this.y, str, (Map) wh1Var.a("audioLoadConfiguration"), (List) wh1Var.a("androidAudioEffects"), (Boolean) wh1Var.a("androidOffloadSchedulingEnabled")));
                    ((gi1) ii1Var).success(null);
                    break;
                } else {
                    ((gi1) ii1Var).error(gv1.x("Platform player ", str, " already exists"), null, null);
                    break;
                }
                break;
            case "disposePlayer":
                String str2 = (String) wh1Var.a("id");
                xa xaVar = (xa) map.get(str2);
                if (xaVar != null) {
                    xaVar.K();
                    map.remove(str2);
                }
                ((gi1) ii1Var).success(new HashMap());
                break;
            case "disposeAllPlayers":
                D();
                ((gi1) ii1Var).success(new HashMap());
                break;
            default:
                ((gi1) ii1Var).notImplemented();
                break;
        }
    }

    @Override // defpackage.ea2
    public Double p(String str, la2 la2Var) {
        SharedPreferences sharedPreferencesB = B(la2Var);
        if (!sharedPreferencesB.contains(str)) {
            return null;
        }
        Object objC = mb2.c(sharedPreferencesB.getString(str, ""), (xh0) this.x);
        objC.getClass();
        return (Double) objC;
    }

    @Override // defpackage.ea2
    public void q(String str, boolean z, la2 la2Var) {
        B(la2Var).edit().putBoolean(str, z).apply();
    }

    @Override // defpackage.ea2
    public void r(String str, List list, la2 la2Var) {
        B(la2Var).edit().putString(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu".concat(((xh0) this.x).i(list))).apply();
    }

    @Override // defpackage.ea2
    public ArrayList s(String str, la2 la2Var) {
        List list;
        SharedPreferences sharedPreferencesB = B(la2Var);
        if (!sharedPreferencesB.contains(str)) {
            return null;
        }
        String string = sharedPreferencesB.getString(str, "");
        string.getClass();
        if (!zh2.L(string, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu", false) || zh2.L(string, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!", false) || (list = (List) mb2.c(sharedPreferencesB.getString(str, ""), (xh0) this.x)) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof String) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // defpackage.ea2
    public void t(List list, la2 la2Var) {
        SharedPreferences sharedPreferencesB = B(la2Var);
        SharedPreferences.Editor editorEdit = sharedPreferencesB.edit();
        editorEdit.getClass();
        Map<String, ?> all = sharedPreferencesB.getAll();
        all.getClass();
        ArrayList arrayList = new ArrayList();
        for (String str : all.keySet()) {
            if (mb2.b(str, all.get(str), list != null ? gp.o0(list) : null)) {
                arrayList.add(str);
            }
        }
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            editorEdit.remove((String) next);
        }
        editorEdit.apply();
    }

    public String toString() {
        switch (this.w) {
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.z);
                sb.append('{');
                me0 me0Var = (me0) ((me0) this.y).y;
                String str = "";
                while (me0Var != null) {
                    Object obj = me0Var.x;
                    sb.append(str);
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    me0Var = (me0) me0Var.y;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.ea2
    public String u(String str, la2 la2Var) {
        SharedPreferences sharedPreferencesB = B(la2Var);
        if (sharedPreferencesB.contains(str)) {
            return sharedPreferencesB.getString(str, "");
        }
        return null;
    }

    @Override // defpackage.ea2
    public void v(String str, String str2, la2 la2Var) {
        B(la2Var).edit().putString(str, str2).apply();
    }

    @Override // defpackage.ea2
    public void w(String str, long j, la2 la2Var) {
        B(la2Var).edit().putLong(str, j).apply();
    }

    @Override // defpackage.ea2
    public Long x(String str, la2 la2Var) {
        long j;
        SharedPreferences sharedPreferencesB = B(la2Var);
        if (!sharedPreferencesB.contains(str)) {
            return null;
        }
        try {
            j = sharedPreferencesB.getLong(str, 0L);
        } catch (ClassCastException unused) {
            j = sharedPreferencesB.getInt(str, 0);
        }
        return Long.valueOf(j);
    }

    @Override // defpackage.ea2
    public void y(String str, double d, la2 la2Var) {
        B(la2Var).edit().putString(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + d).apply();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.vk0
    public Object z(wk0 wk0Var, vt vtVar) throws Throwable {
        ta2 ta2Var;
        if (vtVar instanceof ta2) {
            ta2Var = (ta2) vtVar;
            int i = ta2Var.A;
            if ((i & Integer.MIN_VALUE) != 0) {
                ta2Var.A = i - Integer.MIN_VALUE;
            } else {
                ta2Var = new ta2(this, vtVar);
            }
        } else {
            ta2Var = new ta2(this, vtVar);
        }
        Object obj = ta2Var.z;
        int i2 = ta2Var.A;
        if (i2 == 0) {
            a41.Q(obj);
            vk0 vk0Var = (vk0) this.z;
            el0 el0Var = new el0(wk0Var, (xu1) this.y, (lb2) this.x);
            ta2Var.A = 1;
            Object objZ = vk0Var.z(el0Var, ta2Var);
            iu iuVar = iu.w;
            if (objZ == iuVar) {
                return iuVar;
            }
        } else {
            if (i2 != 1) {
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            a41.Q(obj);
        }
        return hr2.a;
    }

    private final void V() {
    }

    private final void W() {
    }

    public /* synthetic */ b21(Object obj, Object obj2, Object obj3, int i) {
        this.w = i;
        this.z = obj;
        this.y = obj2;
        this.x = obj3;
    }

    public b21(Context context, dh dhVar) {
        this.w = 7;
        this.x = new HashMap();
        this.z = context;
        this.y = dhVar;
    }

    public b21(za zaVar) {
        this.w = 21;
        this.y = zaVar;
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(zaVar.d * 1024).order(ByteOrder.nativeOrder());
        this.z = byteBufferOrder;
        byteBufferOrder.flip();
        this.x = new AtomicLong();
    }

    public /* synthetic */ b21(int i, boolean z) {
        this.w = i;
    }

    public b21(qw2 qw2Var, pw2 pw2Var, qb3 qb3Var) {
        this.w = 27;
        qw2Var.getClass();
        qb3Var.getClass();
        this.z = qw2Var;
        this.y = pw2Var;
        this.x = qb3Var;
    }

    public b21(Context context) {
        this.w = 25;
        lm2 lm2Var = new lm2(context);
        this.z = context;
        this.y = lm2Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b21(qw2 qw2Var, pw2 pw2Var) {
        this(qw2Var, pw2Var, vu.y);
        this.w = 27;
        qw2Var.getClass();
    }

    @Override // defpackage.tx1
    public ig0 get() {
        an2 an2Var = (an2) this.x;
        try {
            return an2Var.a.a();
        } catch (RuntimeException e) {
            an2Var.e.remove((String) this.z);
            throw e;
        }
    }

    public b21(int i) {
        this.w = i;
        switch (i) {
            case 17:
                this.z = new ConcurrentLinkedQueue();
                break;
            default:
                gj gjVar = gj.C;
                this.z = new HashSet();
                this.y = gjVar;
                break;
        }
    }

    public b21(pq pqVar) {
        this.w = 11;
        this.y = new CopyOnWriteArrayList();
        this.x = new HashMap();
        this.z = pqVar;
    }

    public b21(Context context, TypedArray typedArray) {
        this.w = 23;
        this.z = context;
        this.y = typedArray;
    }

    public b21(jo1 jo1Var) {
        this.w = 13;
        this.y = jo1Var;
        this.z = new me0(14);
    }

    public b21(y61 y61Var) {
        this.w = 4;
        this.y = new HashSet();
        this.x = y61Var;
        nn0 nn0Var = (nn0) y61Var;
        this.z = new x61[]{new v61(nn0Var.getBinaryMessenger()), new me0(new vu0(nn0Var.getBinaryMessenger()))};
        new ml2(nn0Var.getBinaryMessenger()).x = this;
    }

    public b21(an2 an2Var, String str, pv1 pv1Var) {
        this.w = 22;
        this.z = str;
        this.y = pv1Var;
        this.x = an2Var;
    }

    public b21(String str, int i) {
        this.w = i;
        switch (i) {
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                ko0 ko0Var = new ko0();
                ko0Var.l = mi1.n("video/mp2t");
                ko0Var.m = mi1.n(str);
                this.z = new lo0(ko0Var);
                break;
            default:
                me0 me0Var = new me0(27, false);
                this.y = me0Var;
                this.x = me0Var;
                this.z = str;
                break;
        }
    }

    public b21(z0 z0Var, ArrayList arrayList, q10 q10Var) {
        this.w = 1;
        nu0.f(q10Var, "Argument must not be null");
        this.x = q10Var;
        nu0.f(arrayList, "Argument must not be null");
        this.y = arrayList;
        this.z = new x23(z0Var, q10Var);
    }

    public b21(ParcelFileDescriptor parcelFileDescriptor, ArrayList arrayList, q10 q10Var) {
        this.w = 2;
        nu0.f(q10Var, "Argument must not be null");
        this.x = q10Var;
        nu0.f(arrayList, "Argument must not be null");
        this.y = arrayList;
        this.z = new a(parcelFileDescriptor);
    }

    public b21(ly1 ly1Var) {
        this.w = 20;
        this.z = ly1Var;
        this.y = new ReentrantLock();
        this.x = new WeakHashMap();
    }

    public b21(Matcher matcher, CharSequence charSequence) {
        this.w = 10;
        charSequence.getClass();
        this.z = matcher;
        this.y = new ed1(this);
    }
}
