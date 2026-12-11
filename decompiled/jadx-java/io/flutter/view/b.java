package io.flutter.view;

import android.R;
import android.app.UiModeManager;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import defpackage.a2;
import defpackage.b2;
import defpackage.c2;
import defpackage.e2;
import defpackage.g2;
import defpackage.gc1;
import defpackage.gj;
import defpackage.gv1;
import defpackage.h2;
import defpackage.i2;
import defpackage.j2;
import defpackage.k2;
import defpackage.l2;
import defpackage.l92;
import defpackage.m7;
import defpackage.os1;
import defpackage.r2;
import defpackage.tw0;
import defpackage.x1;
import defpackage.xx;
import defpackage.z1;
import defpackage.zs1;
import io.flutter.embedding.engine.FlutterJNI;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.chromium.net.UrlRequest;
import org.webrtc.EglBase;
import org.webrtc.PeerConnection;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b extends AccessibilityNodeProvider {
    public final View a;
    public final m7 b;
    public final AccessibilityManager c;
    public final AccessibilityViewEmbedder d;
    public final zs1 e;
    public final ContentResolver f;
    public final HashMap g;
    public final HashMap h;
    public l2 i;
    public Integer j;
    public Integer k;
    public int l;
    public String m;
    public l2 n;
    public l2 o;
    public l2 p;
    public final ArrayList q;
    public int r;
    public gc1 s;
    public boolean t;
    public boolean u;
    public final b2 v;
    public final c2 w;
    public final h2 x;
    public final k2 y;
    public final j2 z;
    public static final int[] C = gv1.C(33);
    public static final int A = 267386881;
    public static final int B = -1;

    public b(View view, m7 m7Var, AccessibilityManager accessibilityManager, ContentResolver contentResolver, zs1 zs1Var) {
        AccessibilityViewEmbedder accessibilityViewEmbedder = new AccessibilityViewEmbedder(view, 65536);
        this.g = new HashMap();
        this.h = new HashMap();
        this.l = 0;
        this.q = new ArrayList();
        this.r = 0;
        this.t = false;
        this.u = false;
        a aVar = new a(this);
        b2 b2Var = new b2(this);
        this.v = b2Var;
        int i = Build.VERSION.SDK_INT;
        h2 z1Var = i >= 34 ? new z1(this) : new gj(8);
        this.x = z1Var;
        this.a = view;
        this.b = m7Var;
        this.c = accessibilityManager;
        this.f = contentResolver;
        this.d = accessibilityViewEmbedder;
        this.e = zs1Var;
        m7Var.z = aVar;
        ((FlutterJNI) m7Var.y).setAccessibilityDelegate(aVar);
        b2Var.onAccessibilityStateChanged(accessibilityManager.isEnabled());
        accessibilityManager.addAccessibilityStateChangeListener(b2Var);
        c2 c2Var = new c2(this, accessibilityManager);
        this.w = c2Var;
        c2Var.onTouchExplorationStateChanged(accessibilityManager.isTouchExplorationEnabled());
        accessibilityManager.addTouchExplorationStateChangeListener(c2Var);
        this.l |= 128;
        j2 j2Var = new j2(this);
        this.z = j2Var;
        n(j2Var.a, j2Var.a());
        contentResolver.registerContentObserver(Settings.Global.getUriFor("transition_animation_scale"), false, j2Var);
        if (i >= 31 && view.getResources() != null) {
            n(4, g2.a(view.getResources().getConfiguration()));
        }
        k2 k2Var = new k2(this);
        this.y = k2Var;
        n(k2Var.a, k2Var.a());
        contentResolver.registerContentObserver(Settings.Secure.getUriFor("accessibility_display_inversion_enabled"), false, k2Var);
        if (i >= 34) {
            l();
            Context context = view.getContext();
            UiModeManager uiModeManager = (UiModeManager) context.getSystemService("uimode");
            if (uiModeManager != null) {
                uiModeManager.addContrastChangeListener(context.getMainExecutor(), x1.c(z1Var));
            }
        }
        zs1Var.i(this);
    }

    public static String d(ByteBuffer byteBuffer, String[] strArr) {
        int i = byteBuffer.getInt();
        if (i == B) {
            return null;
        }
        return strArr[i];
    }

    public final boolean a(View view, View view2, AccessibilityEvent accessibilityEvent) {
        Integer recordFlutterId;
        AccessibilityViewEmbedder accessibilityViewEmbedder = this.d;
        if (!accessibilityViewEmbedder.requestSendAccessibilityEvent(view, view2, accessibilityEvent) || (recordFlutterId = accessibilityViewEmbedder.getRecordFlutterId(view, accessibilityEvent)) == null) {
            return false;
        }
        int eventType = accessibilityEvent.getEventType();
        if (eventType == 8) {
            this.k = recordFlutterId;
            this.n = null;
            return true;
        }
        if (eventType == 128) {
            this.p = null;
            return true;
        }
        if (eventType == 32768) {
            this.j = recordFlutterId;
            this.i = null;
            return true;
        }
        if (eventType != 65536) {
            return true;
        }
        this.k = null;
        this.j = null;
        return true;
    }

    public final i2 b(int i) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = this.h;
        i2 i2Var = (i2) map.get(numValueOf);
        if (i2Var != null) {
            return i2Var;
        }
        i2 i2Var2 = new i2();
        i2Var2.c = -1;
        i2Var2.b = i;
        i2Var2.a = A + i;
        map.put(Integer.valueOf(i), i2Var2);
        return i2Var2;
    }

    public final l2 c(int i) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = this.g;
        l2 l2Var = (l2) map.get(numValueOf);
        if (l2Var != null) {
            return l2Var;
        }
        l2 l2Var2 = new l2(this);
        l2Var2.b = i;
        map.put(Integer.valueOf(i), l2Var2);
        return l2Var2;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
        tw0 tw0Var;
        boolean zH;
        int i2;
        String str;
        int i3;
        int i4;
        boolean z = true;
        k(true);
        AccessibilityViewEmbedder accessibilityViewEmbedder = this.d;
        if (i >= 65536) {
            return accessibilityViewEmbedder.createAccessibilityNodeInfo(i);
        }
        HashMap map = this.g;
        View view = this.a;
        if (i == -1) {
            AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(view);
            view.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
            if (map.containsKey(0)) {
                accessibilityNodeInfoObtain.addChild(view, 0);
            }
            accessibilityNodeInfoObtain.setImportantForAccessibility(false);
            return accessibilityNodeInfoObtain;
        }
        l2 l2Var = (l2) map.get(Integer.valueOf(i));
        if (l2Var != null) {
            int i5 = l2Var.i;
            zs1 zs1Var = this.e;
            if (i5 == -1 || !zs1Var.C(i5)) {
                AccessibilityNodeInfo accessibilityNodeInfoObtain2 = AccessibilityNodeInfo.obtain(view, i);
                accessibilityNodeInfoObtain2.setImportantForAccessibility((l2Var.h(12) || (l2Var.e() == null && l2Var.d == 0)) ? false : true);
                accessibilityNodeInfoObtain2.setViewIdResourceName("");
                String str2 = l2Var.o;
                if (str2 != null) {
                    accessibilityNodeInfoObtain2.setViewIdResourceName(str2);
                }
                accessibilityNodeInfoObtain2.setPackageName(view.getContext().getPackageName());
                accessibilityNodeInfoObtain2.setClassName("android.view.View");
                accessibilityNodeInfoObtain2.setSource(view, i);
                int iZ = gv1.z(C[l2Var.E]);
                if (iZ == 12) {
                    tw0Var = xx.h;
                } else if (iZ == 23) {
                    tw0Var = xx.g;
                } else if (iZ != 25) {
                    switch (iZ) {
                        case UrlRequest.Status.READING_RESPONSE /* 14 */:
                            tw0Var = xx.i;
                            break;
                        case 15:
                        case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        case 17:
                            tw0Var = xx.l;
                            break;
                        case 18:
                            tw0Var = xx.j;
                            break;
                        default:
                            tw0Var = xx.m;
                            break;
                    }
                } else {
                    tw0Var = xx.k;
                }
                accessibilityNodeInfoObtain2.setFocusable(l2Var.j());
                b bVar = l2Var.a;
                l2 l2Var2 = bVar.n;
                if (l2Var2 != null) {
                    accessibilityNodeInfoObtain2.setFocused(l2Var2.b == l2Var.b);
                }
                l2 l2Var3 = bVar.i;
                if (l2Var3 != null) {
                    accessibilityNodeInfoObtain2.setAccessibilityFocused(l2Var3.b == l2Var.b);
                }
                l2 l2Var4 = bVar.i;
                if (l2Var4 == null || l2Var4.b != l2Var.b) {
                    accessibilityNodeInfoObtain2.addAction(64);
                } else {
                    accessibilityNodeInfoObtain2.addAction(128);
                }
                if (l2Var.g(e2.SET_SELECTION)) {
                    accessibilityNodeInfoObtain2.addAction(131072);
                }
                if (l2Var.g(e2.COPY)) {
                    accessibilityNodeInfoObtain2.addAction(16384);
                }
                if (l2Var.g(e2.CUT)) {
                    accessibilityNodeInfoObtain2.addAction(65536);
                }
                if (l2Var.g(e2.PASTE)) {
                    accessibilityNodeInfoObtain2.addAction(PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS);
                }
                if (l2Var.g(e2.SET_TEXT)) {
                    accessibilityNodeInfoObtain2.addAction(2097152);
                }
                if (l2Var.g(e2.DISMISS)) {
                    accessibilityNodeInfoObtain2.setDismissable(true);
                    accessibilityNodeInfoObtain2.addAction(1048576);
                }
                e2 e2Var = e2.TAP;
                if (l2Var.g(e2Var)) {
                    if (l2Var.Z != null) {
                        accessibilityNodeInfoObtain2.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, l2Var.Z.e));
                        accessibilityNodeInfoObtain2.setClickable(true);
                    } else {
                        accessibilityNodeInfoObtain2.addAction(16);
                        accessibilityNodeInfoObtain2.setClickable(true);
                    }
                }
                if (l2Var.g(e2.LONG_PRESS)) {
                    if (l2Var.a0 != null) {
                        accessibilityNodeInfoObtain2.addAction(new AccessibilityNodeInfo.AccessibilityAction(32, l2Var.a0.e));
                        accessibilityNodeInfoObtain2.setLongClickable(true);
                    } else {
                        accessibilityNodeInfoObtain2.addAction(32);
                        accessibilityNodeInfoObtain2.setLongClickable(true);
                    }
                }
                if (l2Var.h(16)) {
                    accessibilityNodeInfoObtain2.setLiveRegion(1);
                }
                accessibilityNodeInfoObtain2.setSelected(l2Var.h(3));
                if (Build.VERSION.SDK_INT >= 28) {
                    accessibilityNodeInfoObtain2.setHeading(l2Var.F > 0);
                }
                ArrayList arrayList = l2Var.Y;
                if (arrayList != null) {
                    int size = arrayList.size();
                    int i6 = 0;
                    while (i6 < size) {
                        Object obj = arrayList.get(i6);
                        i6++;
                        i2 i2Var = (i2) obj;
                        accessibilityNodeInfoObtain2.addAction(new AccessibilityNodeInfo.AccessibilityAction(i2Var.a, i2Var.d));
                    }
                }
                if (l2Var.h(5)) {
                    accessibilityNodeInfoObtain2.setPassword(l2Var.h(11));
                    if (!l2Var.h(21)) {
                        accessibilityNodeInfoObtain2.setClassName("android.widget.EditText");
                    }
                    accessibilityNodeInfoObtain2.setEditable(!l2Var.h(21));
                    int i7 = l2Var.g;
                    if (i7 != -1 && (i4 = l2Var.h) != -1) {
                        accessibilityNodeInfoObtain2.setTextSelection(i7, i4);
                    }
                    l2 l2Var5 = bVar.i;
                    if (l2Var5 != null && l2Var5.b == l2Var.b) {
                        accessibilityNodeInfoObtain2.setLiveRegion(1);
                    }
                    if (l2Var.g(e2.MOVE_CURSOR_FORWARD_BY_CHARACTER)) {
                        accessibilityNodeInfoObtain2.addAction(256);
                        i3 = 1;
                    } else {
                        i3 = 0;
                    }
                    if (l2Var.g(e2.MOVE_CURSOR_BACKWARD_BY_CHARACTER)) {
                        accessibilityNodeInfoObtain2.addAction(512);
                        i3 = 1;
                    }
                    if (l2Var.g(e2.MOVE_CURSOR_FORWARD_BY_WORD)) {
                        accessibilityNodeInfoObtain2.addAction(256);
                        i3 |= 2;
                    }
                    if (l2Var.g(e2.MOVE_CURSOR_BACKWARD_BY_WORD)) {
                        accessibilityNodeInfoObtain2.addAction(512);
                        i3 |= 2;
                    }
                    accessibilityNodeInfoObtain2.setMovementGranularities(i3);
                    if (l2Var.e >= 0) {
                        String str3 = l2Var.r;
                        accessibilityNodeInfoObtain2.setMaxTextLength(((str3 == null ? 0 : str3.length()) - l2Var.f) + l2Var.e);
                    }
                }
                if (l2Var.h(4)) {
                    zH = true;
                } else {
                    String str4 = l2Var.A;
                    zH = (str4 == null || str4.isEmpty()) ? l2Var.h(23) : false;
                }
                if (zH) {
                    accessibilityNodeInfoObtain2.setClassName("android.widget.Button");
                }
                if (l2Var.h(15)) {
                    accessibilityNodeInfoObtain2.setClassName("android.widget.ImageView");
                }
                if (!l2Var.g(e2Var) && l2Var.h(24)) {
                    accessibilityNodeInfoObtain2.addAction(16);
                    accessibilityNodeInfoObtain2.setClickable(true);
                }
                e2 e2Var2 = e2.INCREASE;
                boolean zG = l2Var.g(e2Var2);
                e2 e2Var3 = e2.DECREASE;
                if (zG || l2Var.g(e2Var3)) {
                    accessibilityNodeInfoObtain2.setClassName("android.widget.SeekBar");
                    if (l2Var.g(e2Var2)) {
                        accessibilityNodeInfoObtain2.addAction(4096);
                    }
                    if (l2Var.g(e2Var3)) {
                        accessibilityNodeInfoObtain2.addAction(8192);
                    }
                }
                e2 e2Var4 = e2.SCROLL_LEFT;
                boolean zG2 = l2Var.g(e2Var4);
                e2 e2Var5 = e2.SCROLL_DOWN;
                e2 e2Var6 = e2.SCROLL_UP;
                e2 e2Var7 = e2.SCROLL_RIGHT;
                if (zG2 || l2Var.g(e2Var6) || l2Var.g(e2Var7) || l2Var.g(e2Var5)) {
                    accessibilityNodeInfoObtain2.setScrollable(true);
                    if (l2Var.h(19)) {
                        if (l2Var.g(e2Var4) || l2Var.g(e2Var7)) {
                            accessibilityNodeInfoObtain2.setClassName("android.widget.HorizontalScrollView");
                        } else {
                            accessibilityNodeInfoObtain2.setClassName("android.widget.ScrollView");
                        }
                    }
                }
                if (l2Var.g(e2Var4) || l2Var.g(e2Var6)) {
                    accessibilityNodeInfoObtain2.addAction(4096);
                }
                if (l2Var.g(e2Var7) || l2Var.g(e2Var5)) {
                    accessibilityNodeInfoObtain2.addAction(8192);
                }
                if (bVar.m(l2Var)) {
                    if (l2Var.g(e2Var4) || l2Var.g(e2Var7)) {
                        if (Build.VERSION.SDK_INT < 33) {
                            accessibilityNodeInfoObtain2.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(1, l2Var.j, false));
                        } else {
                            accessibilityNodeInfoObtain2.setCollectionInfo(r2.A(l2Var.j));
                        }
                    } else if (Build.VERSION.SDK_INT < 33) {
                        accessibilityNodeInfoObtain2.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(l2Var.j, 1, false));
                    } else {
                        accessibilityNodeInfoObtain2.setCollectionInfo(r2.o(l2Var.j));
                    }
                }
                l2 l2Var6 = l2Var.V;
                if (l2Var6 != null && bVar.m(l2Var6) && l2Var.V.h(19)) {
                    l2 l2Var7 = l2Var.V;
                    ArrayList arrayList2 = l2Var7.W;
                    boolean z2 = (l2Var7.g(e2Var4) || l2Var7.g(e2Var7)) ? false : true;
                    int iIndexOf = arrayList2.indexOf(l2Var);
                    if (z2) {
                        if (Build.VERSION.SDK_INT < 33) {
                            accessibilityNodeInfoObtain2.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(iIndexOf, 1, 0, 1, l2Var.h(10)));
                        } else {
                            accessibilityNodeInfoObtain2.setCollectionItemInfo(r2.p(iIndexOf, l2Var.h(10)));
                        }
                    } else if (Build.VERSION.SDK_INT < 33) {
                        accessibilityNodeInfoObtain2.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(0, 1, iIndexOf, 1, l2Var.h(10)));
                    } else {
                        accessibilityNodeInfoObtain2.setCollectionItemInfo(r2.B(iIndexOf, l2Var.h(10)));
                    }
                }
                if (l2Var.h(5)) {
                    l92 l92Var = new l92(4, false);
                    l92Var.x = l2Var.r;
                    l92Var.y = l2Var.s;
                    l92Var.z = l2Var.b();
                    accessibilityNodeInfoObtain2.setText(l92Var.v());
                    if (Build.VERSION.SDK_INT >= 28) {
                        int i8 = 4;
                        boolean z3 = false;
                        l92 l92Var2 = new l92(i8, z3);
                        l92Var2.x = l2Var.p;
                        l92Var2.y = l2Var.q;
                        l92Var2.A = l2Var.A;
                        l92Var2.z = l2Var.b();
                        SpannableString spannableStringV = l92Var2.v();
                        l92 l92Var3 = new l92(i8, z3);
                        l92Var3.x = l2Var.x;
                        l92Var3.y = l2Var.y;
                        l92Var3.z = l2Var.b();
                        CharSequence[] charSequenceArr = {spannableStringV, l92Var3.v()};
                        CharSequence charSequenceConcat = null;
                        for (int i9 = 0; i9 < 2; i9++) {
                            CharSequence charSequence = charSequenceArr[i9];
                            if (charSequence != null && charSequence.length() > 0) {
                                charSequenceConcat = (charSequenceConcat == null || charSequenceConcat.length() == 0) ? charSequence : TextUtils.concat(charSequenceConcat, ", ", charSequence);
                            }
                        }
                        i2 = 3;
                        accessibilityNodeInfoObtain2.setHintText(charSequenceConcat);
                    } else {
                        i2 = 3;
                    }
                } else {
                    i2 = 3;
                    if (!l2Var.h(12)) {
                        CharSequence charSequenceE = l2Var.e();
                        if (Build.VERSION.SDK_INT < 28 && l2Var.z != null) {
                            charSequenceE = ((Object) (charSequenceE != null ? charSequenceE : "")) + "\n" + l2Var.z;
                        }
                        if (charSequenceE != null) {
                            accessibilityNodeInfoObtain2.setContentDescription(charSequenceE);
                        }
                    }
                }
                int i10 = Build.VERSION.SDK_INT;
                if (i10 >= 28 && (str = l2Var.z) != null) {
                    accessibilityNodeInfoObtain2.setTooltipText(str);
                    if (l2Var.e() == null) {
                        accessibilityNodeInfoObtain2.setContentDescription(l2Var.z);
                    }
                }
                boolean zH2 = l2Var.h(1);
                boolean zH3 = l2Var.h(17);
                accessibilityNodeInfoObtain2.setCheckable(zH2 || zH3);
                if (zH2) {
                    if (l2Var.h(9)) {
                        accessibilityNodeInfoObtain2.setClassName("android.widget.RadioButton");
                    } else {
                        accessibilityNodeInfoObtain2.setClassName("android.widget.CheckBox");
                    }
                    boolean zH4 = l2Var.h(2);
                    boolean zH5 = l2Var.h(26);
                    if (i10 >= 36) {
                        accessibilityNodeInfoObtain2.setChecked(zH5 ? 2 : zH4 ? 1 : 0);
                    } else {
                        accessibilityNodeInfoObtain2.setChecked(zH4);
                    }
                } else if (zH3) {
                    accessibilityNodeInfoObtain2.setClassName("android.widget.Switch");
                    boolean zH6 = l2Var.h(18);
                    if (i10 >= 36) {
                        accessibilityNodeInfoObtain2.setChecked(zH6 ? 1 : 0);
                    } else {
                        accessibilityNodeInfoObtain2.setChecked(zH6);
                    }
                }
                if (i10 >= 36 && l2Var.h(27)) {
                    accessibilityNodeInfoObtain2.setExpandedState(l2Var.h(28) ? i2 : 1);
                    if (l2Var.g(e2.EXPAND)) {
                        accessibilityNodeInfoObtain2.addAction(262144);
                    }
                    if (l2Var.g(e2.COLLAPSE)) {
                        accessibilityNodeInfoObtain2.addAction(524288);
                    }
                }
                tw0Var.v(accessibilityNodeInfoObtain2, l2Var);
                l2 l2Var8 = l2Var.V;
                if (l2Var8 != null) {
                    accessibilityNodeInfoObtain2.setParent(view, l2Var8.b);
                } else {
                    accessibilityNodeInfoObtain2.setParent(view);
                }
                int i11 = l2Var.G;
                if (i11 != -1) {
                    accessibilityNodeInfoObtain2.setTraversalAfter(view, i11);
                }
                Rect rect = l2Var.f0;
                l2 l2Var9 = l2Var.V;
                if (l2Var9 != null) {
                    Rect rect2 = l2Var9.f0;
                    Rect rect3 = new Rect(rect);
                    rect3.offset(-rect2.left, -rect2.top);
                    accessibilityNodeInfoObtain2.setBoundsInParent(rect3);
                } else {
                    accessibilityNodeInfoObtain2.setBoundsInParent(rect);
                }
                Rect rect4 = new Rect(rect);
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                rect4.offset(iArr[0], iArr[1]);
                accessibilityNodeInfoObtain2.setBoundsInScreen(rect4);
                accessibilityNodeInfoObtain2.setVisibleToUser(true);
                if (l2Var.h(7) && !l2Var.h(8)) {
                    z = false;
                }
                accessibilityNodeInfoObtain2.setEnabled(z);
                ArrayList arrayList3 = l2Var.W;
                int size2 = arrayList3.size();
                int i12 = 0;
                while (i12 < size2) {
                    Object obj2 = arrayList3.get(i12);
                    i12++;
                    l2 l2Var10 = (l2) obj2;
                    if (!l2Var10.h(14)) {
                        int i13 = l2Var10.i;
                        if (i13 != -1) {
                            os1 os1VarN = zs1Var.n(i13);
                            if (!zs1Var.C(l2Var10.i) && os1VarN != null) {
                                os1VarN.setImportantForAccessibility(0);
                                accessibilityNodeInfoObtain2.addChild(os1VarN);
                            }
                        }
                        accessibilityNodeInfoObtain2.addChild(view, l2Var10.b);
                    }
                }
                return accessibilityNodeInfoObtain2;
            }
            os1 os1VarN2 = zs1Var.n(l2Var.i);
            if (os1VarN2 != null) {
                return accessibilityViewEmbedder.getRootNode(os1VarN2, l2Var.b, l2Var.f0);
            }
        }
        return null;
    }

    public final AccessibilityEvent e(int i, int i2) {
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
        View view = this.a;
        accessibilityEventObtain.setPackageName(view.getContext().getPackageName());
        accessibilityEventObtain.setSource(view, i);
        return accessibilityEventObtain;
    }

    public final boolean f(MotionEvent motionEvent, boolean z) {
        l2 l2VarI;
        if (this.c.isTouchExplorationEnabled()) {
            HashMap map = this.g;
            if (!map.isEmpty()) {
                l2 l2VarI2 = ((l2) map.get(0)).i(new float[]{motionEvent.getX(), motionEvent.getY(), 0.0f, 1.0f}, z);
                if (l2VarI2 == null || l2VarI2.i == -1) {
                    if (motionEvent.getAction() == 9 || motionEvent.getAction() == 7) {
                        float x = motionEvent.getX();
                        float y = motionEvent.getY();
                        if (!map.isEmpty() && (l2VarI = ((l2) map.get(0)).i(new float[]{x, y, 0.0f, 1.0f}, z)) != this.p) {
                            if (l2VarI != null) {
                                h(l2VarI.b, 128);
                            }
                            l2 l2Var = this.p;
                            if (l2Var != null) {
                                h(l2Var.b, 256);
                            }
                            this.p = l2VarI;
                        }
                    } else {
                        if (motionEvent.getAction() != 10) {
                            motionEvent.toString();
                            return false;
                        }
                        l2 l2Var2 = this.p;
                        if (l2Var2 != null) {
                            h(l2Var2.b, 256);
                            this.p = null;
                        }
                    }
                    return true;
                }
                if (!z) {
                    return this.d.onAccessibilityHoverEvent(l2VarI2.b, motionEvent);
                }
            }
        }
        return false;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo findFocus(int i) {
        if (i == 1) {
            l2 l2Var = this.n;
            if (l2Var != null) {
                return createAccessibilityNodeInfo(l2Var.b);
            }
            Integer num = this.k;
            if (num != null) {
                return createAccessibilityNodeInfo(num.intValue());
            }
        } else if (i != 2) {
            return null;
        }
        l2 l2Var2 = this.i;
        if (l2Var2 != null) {
            return createAccessibilityNodeInfo(l2Var2.b);
        }
        Integer num2 = this.j;
        if (num2 != null) {
            return createAccessibilityNodeInfo(num2.intValue());
        }
        return null;
    }

    public final boolean g(l2 l2Var, int i, Bundle bundle, boolean z) {
        int i2;
        int i3 = bundle.getInt("ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT");
        boolean z2 = bundle.getBoolean("ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN");
        int i4 = l2Var.g;
        int i5 = l2Var.h;
        if (i5 >= 0 && i4 >= 0) {
            if (i3 != 1) {
                if (i3 != 2) {
                    if (i3 != 4) {
                        if (i3 == 8 || i3 == 16) {
                            if (z) {
                                l2Var.h = l2Var.r.length();
                            } else {
                                l2Var.h = 0;
                            }
                        }
                    } else if (z && i5 < l2Var.r.length()) {
                        Matcher matcher = Pattern.compile("(?!^)(\\n)").matcher(l2Var.r.substring(l2Var.h));
                        if (matcher.find()) {
                            l2Var.h = matcher.start(1) + l2Var.h;
                        } else {
                            l2Var.h = l2Var.r.length();
                        }
                    } else if (!z && l2Var.h > 0) {
                        Matcher matcher2 = Pattern.compile("(?s:.*)(\\n)").matcher(l2Var.r.substring(0, l2Var.h));
                        if (matcher2.find()) {
                            l2Var.h = matcher2.start(1);
                        } else {
                            l2Var.h = 0;
                        }
                    }
                } else if (z && i5 < l2Var.r.length()) {
                    Matcher matcher3 = Pattern.compile("\\p{L}(\\b)").matcher(l2Var.r.substring(l2Var.h));
                    matcher3.find();
                    if (matcher3.find()) {
                        l2Var.h = matcher3.start(1) + l2Var.h;
                    } else {
                        l2Var.h = l2Var.r.length();
                    }
                } else if (!z && l2Var.h > 0) {
                    Matcher matcher4 = Pattern.compile("(?s:.*)(\\b)\\p{L}").matcher(l2Var.r.substring(0, l2Var.h));
                    if (matcher4.find()) {
                        l2Var.h = matcher4.start(1);
                    }
                }
            } else if (z && i5 < l2Var.r.length()) {
                l2Var.h++;
            } else if (!z && (i2 = l2Var.h) > 0) {
                l2Var.h = i2 - 1;
            }
            if (!z2) {
                l2Var.g = l2Var.h;
            }
        }
        if (i4 != l2Var.g || i5 != l2Var.h) {
            String str = l2Var.r;
            if (str == null) {
                str = "";
            }
            AccessibilityEvent accessibilityEventE = e(l2Var.b, 8192);
            accessibilityEventE.getText().add(str);
            accessibilityEventE.setFromIndex(l2Var.g);
            accessibilityEventE.setToIndex(l2Var.h);
            accessibilityEventE.setItemCount(str.length());
            i(accessibilityEventE);
        }
        m7 m7Var = this.b;
        if (i3 == 1) {
            if (z) {
                e2 e2Var = e2.MOVE_CURSOR_FORWARD_BY_CHARACTER;
                if (l2Var.g(e2Var)) {
                    m7Var.B(i, e2Var, Boolean.valueOf(z2));
                    return true;
                }
            }
            if (!z) {
                e2 e2Var2 = e2.MOVE_CURSOR_BACKWARD_BY_CHARACTER;
                if (l2Var.g(e2Var2)) {
                    m7Var.B(i, e2Var2, Boolean.valueOf(z2));
                    return true;
                }
            }
        } else if (i3 == 2) {
            if (z) {
                e2 e2Var3 = e2.MOVE_CURSOR_FORWARD_BY_WORD;
                if (l2Var.g(e2Var3)) {
                    m7Var.B(i, e2Var3, Boolean.valueOf(z2));
                    return true;
                }
            }
            if (!z) {
                e2 e2Var4 = e2.MOVE_CURSOR_BACKWARD_BY_WORD;
                if (l2Var.g(e2Var4)) {
                    m7Var.B(i, e2Var4, Boolean.valueOf(z2));
                    return true;
                }
            }
        } else if (i3 == 4 || i3 == 8 || i3 == 16) {
            return true;
        }
        return false;
    }

    public final void h(int i, int i2) {
        if (this.c.isEnabled()) {
            i(e(i, i2));
        }
    }

    public final void i(AccessibilityEvent accessibilityEvent) {
        if (this.c.isEnabled()) {
            View view = this.a;
            view.getParent().requestSendAccessibilityEvent(view, accessibilityEvent);
        }
    }

    public final void j(int i, int i2) {
        AccessibilityEvent accessibilityEventE = e(i, 2048);
        accessibilityEventE.setContentChangeTypes(i2);
        i(accessibilityEventE);
    }

    public final void k(boolean z) {
        if (this.t == z) {
            return;
        }
        this.t = z;
        n(1, z);
    }

    public final void l() {
        UiModeManager uiModeManager = (UiModeManager) this.a.getContext().getSystemService("uimode");
        if (uiModeManager == null) {
            n(6, false);
        } else {
            n(6, uiModeManager.getContrast() > 0.0f);
        }
    }

    public final boolean m(l2 l2Var) {
        if (l2Var.j > 1) {
            l2 l2Var2 = this.i;
            l2 l2Var3 = null;
            if (l2Var2 != null) {
                l2 l2Var4 = l2Var2.V;
                while (true) {
                    if (l2Var4 == null) {
                        l2Var4 = null;
                        break;
                    }
                    if (l2Var4 == l2Var) {
                        break;
                    }
                    l2Var4 = l2Var4.V;
                }
                if (l2Var4 != null) {
                    return true;
                }
            }
            l2 l2Var5 = this.i;
            a2 a2Var = new a2();
            if (l2Var5 != null) {
                for (l2 l2Var6 = l2Var5.V; l2Var6 != null; l2Var6 = l2Var6.V) {
                    if (a2Var.test(l2Var6)) {
                        l2Var3 = l2Var6;
                        break;
                    }
                }
                if (l2Var3 != null) {
                }
            }
            return true;
        }
        return false;
    }

    public final void n(int i, boolean z) {
        int i2 = this.l;
        if (z) {
            this.l = gv1.b(i) | i2;
        } else {
            this.l = (~gv1.b(i)) & i2;
        }
        ((FlutterJNI) this.b.y).setAccessibilityFeatures(this.l);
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
    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final boolean performAction(int i, int i2, Bundle bundle) {
        if (i >= 65536) {
            boolean zPerformAction = this.d.performAction(i, i2, bundle);
            if (zPerformAction && i2 == 128) {
                this.j = null;
            }
            return zPerformAction;
        }
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = this.g;
        l2 l2Var = (l2) map.get(numValueOf);
        if (l2Var != null) {
            e2 e2Var = e2.INCREASE;
            e2 e2Var2 = e2.DECREASE;
            m7 m7Var = this.b;
            switch (i2) {
                case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                    m7Var.A(i, e2.TAP);
                    return true;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                    m7Var.A(i, e2.LONG_PRESS);
                    return true;
                case EglBase.EGL_OPENGL_ES3_BIT /* 64 */:
                    if (this.i == null) {
                        this.a.invalidate();
                    }
                    this.i = l2Var;
                    m7Var.A(i, e2.DID_GAIN_ACCESSIBILITY_FOCUS);
                    HashMap map2 = new HashMap();
                    map2.put("type", "didGainFocus");
                    map2.put("nodeId", Integer.valueOf(l2Var.b));
                    ((l92) m7Var.x).d0(map2, null);
                    h(i, PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS);
                    if (!l2Var.g(e2Var) && !l2Var.g(e2Var2)) {
                        return true;
                    }
                    h(i, 4);
                    return true;
                case 128:
                    l2 l2Var2 = this.i;
                    if (l2Var2 != null && l2Var2.b == i) {
                        this.i = null;
                    }
                    Integer num = this.j;
                    if (num != null && num.intValue() == i) {
                        this.j = null;
                    }
                    m7Var.A(i, e2.DID_LOSE_ACCESSIBILITY_FOCUS);
                    h(i, 65536);
                    return true;
                case 256:
                    return g(l2Var, i, bundle, true);
                case 512:
                    return g(l2Var, i, bundle, false);
                case 4096:
                    e2 e2Var3 = e2.SCROLL_UP;
                    if (l2Var.g(e2Var3)) {
                        m7Var.A(i, e2Var3);
                        return true;
                    }
                    e2 e2Var4 = e2.SCROLL_LEFT;
                    if (l2Var.g(e2Var4)) {
                        m7Var.A(i, e2Var4);
                        return true;
                    }
                    if (l2Var.g(e2Var)) {
                        l2Var.r = l2Var.t;
                        l2Var.s = l2Var.u;
                        h(i, 4);
                        m7Var.A(i, e2Var);
                        return true;
                    }
                    break;
                case 8192:
                    e2 e2Var5 = e2.SCROLL_DOWN;
                    if (l2Var.g(e2Var5)) {
                        m7Var.A(i, e2Var5);
                        return true;
                    }
                    e2 e2Var6 = e2.SCROLL_RIGHT;
                    if (l2Var.g(e2Var6)) {
                        m7Var.A(i, e2Var6);
                        return true;
                    }
                    if (l2Var.g(e2Var2)) {
                        l2Var.r = l2Var.v;
                        l2Var.s = l2Var.w;
                        h(i, 4);
                        m7Var.A(i, e2Var2);
                        return true;
                    }
                    break;
                case 16384:
                    m7Var.A(i, e2.COPY);
                    return true;
                case PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS /* 32768 */:
                    m7Var.A(i, e2.PASTE);
                    return true;
                case 65536:
                    m7Var.A(i, e2.CUT);
                    return true;
                case 131072:
                    HashMap map3 = new HashMap();
                    if (bundle != null && bundle.containsKey("ACTION_ARGUMENT_SELECTION_START_INT") && bundle.containsKey("ACTION_ARGUMENT_SELECTION_END_INT")) {
                        map3.put("base", Integer.valueOf(bundle.getInt("ACTION_ARGUMENT_SELECTION_START_INT")));
                        map3.put("extent", Integer.valueOf(bundle.getInt("ACTION_ARGUMENT_SELECTION_END_INT")));
                    } else {
                        map3.put("base", Integer.valueOf(l2Var.h));
                        map3.put("extent", Integer.valueOf(l2Var.h));
                    }
                    m7Var.B(i, e2.SET_SELECTION, map3);
                    l2 l2Var3 = (l2) map.get(Integer.valueOf(i));
                    l2Var3.g = ((Integer) map3.get("base")).intValue();
                    l2Var3.h = ((Integer) map3.get("extent")).intValue();
                    return true;
                case 262144:
                    m7Var.A(i, e2.EXPAND);
                    return true;
                case 524288:
                    m7Var.A(i, e2.COLLAPSE);
                    return true;
                case 1048576:
                    m7Var.A(i, e2.DISMISS);
                    return true;
                case 2097152:
                    String string = (bundle == null || !bundle.containsKey("ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE")) ? "" : bundle.getString("ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE");
                    m7Var.B(i, e2.SET_TEXT, string);
                    l2Var.r = string;
                    l2Var.s = null;
                    return true;
                case R.id.accessibilityActionShowOnScreen:
                    m7Var.A(i, e2.SHOW_ON_SCREEN);
                    return true;
                default:
                    i2 i2Var = (i2) this.h.get(Integer.valueOf(i2 - A));
                    if (i2Var != null) {
                        m7Var.B(i, e2.CUSTOM_ACTION, Integer.valueOf(i2Var.b));
                        return true;
                    }
                    break;
            }
        }
        return false;
    }
}
