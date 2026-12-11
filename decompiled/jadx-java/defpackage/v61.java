package defpackage;

import android.util.Log;
import android.view.KeyEvent;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class v61 implements x61 {
    public final dh w;
    public final HashMap x = new HashMap();
    public final HashMap y;
    public final du0 z;

    public v61(dh dhVar) {
        HashMap map = new HashMap();
        this.y = map;
        this.z = new du0(2);
        this.w = dhVar;
        vl0 vl0Var = a71.a;
        z61 z61Var = new z61();
        z61Var.a = false;
        z61 z61Var2 = new z61[]{z61Var}[0];
        z61Var2.getClass();
        map.put(4294967556L, z61Var2);
    }

    public final void a(s61 s61Var, final bn bnVar) {
        long j;
        long j2;
        ch chVar = bnVar == null ? null : new ch() { // from class: t61
            @Override // defpackage.ch
            public final void a(ByteBuffer byteBuffer) {
                Boolean boolValueOf = Boolean.FALSE;
                if (byteBuffer != null) {
                    byteBuffer.rewind();
                    if (byteBuffer.capacity() != 0) {
                        boolValueOf = Boolean.valueOf(byteBuffer.get() != 0);
                    }
                } else {
                    Log.w("KeyEmbedderResponder", "A null reply was received when sending a key event to the framework.");
                }
                bnVar.c(boolValueOf.booleanValue());
            }
        };
        try {
            String str = s61Var.g;
            byte[] bytes = str == null ? null : str.getBytes("UTF-8");
            int length = bytes == null ? 0 : bytes.length;
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(length + 56);
            byteBufferAllocateDirect.order(ByteOrder.LITTLE_ENDIAN);
            byteBufferAllocateDirect.putLong(length);
            byteBufferAllocateDirect.putLong(s61Var.a);
            int i = s61Var.b;
            if (i == 1) {
                j = 0;
            } else if (i == 2) {
                j = 1;
            } else {
                if (i != 3) {
                    throw null;
                }
                j = 2;
            }
            byteBufferAllocateDirect.putLong(j);
            byteBufferAllocateDirect.putLong(s61Var.c);
            byteBufferAllocateDirect.putLong(s61Var.d);
            byteBufferAllocateDirect.putLong(s61Var.e ? 1L : 0L);
            int i2 = s61Var.f;
            if (i2 == 1) {
                j2 = 0;
            } else if (i2 == 2) {
                j2 = 1;
            } else if (i2 == 3) {
                j2 = 2;
            } else if (i2 == 4) {
                j2 = 3;
            } else {
                if (i2 != 5) {
                    throw null;
                }
                j2 = 4;
            }
            byteBufferAllocateDirect.putLong(j2);
            if (bytes != null) {
                byteBufferAllocateDirect.put(bytes);
            }
            this.w.f("flutter/keydata", byteBufferAllocateDirect, chVar);
        } catch (UnsupportedEncodingException unused) {
            gj.d("UTF-8 not supported");
        }
    }

    /* JADX WARN: Code duplicated, block: B:142:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:143:0x02e3  */
    /* JADX WARN: Instruction removed from duplicated block: B:142:0x02d4, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.x61
    public final void b(final KeyEvent keyEvent, bn bnVar) {
        Long lValueOf;
        boolean z;
        Long l;
        int i;
        String str;
        int i2;
        int i3;
        z61 z61Var;
        int i4;
        char cCharValue;
        String str2;
        HashMap map;
        int i5;
        final long j;
        int i6;
        int i7;
        int i8;
        v61 v61Var = this;
        if (keyEvent.getScanCode() != 0 || keyEvent.getKeyCode() != 0) {
            long scanCode = keyEvent.getScanCode();
            if (scanCode == 0) {
                lValueOf = Long.valueOf((((long) keyEvent.getKeyCode()) & 4294967295L) | 73014444032L);
            } else {
                lValueOf = (Long) a71.a.get(Long.valueOf(scanCode));
                if (lValueOf == null) {
                    lValueOf = Long.valueOf((((long) keyEvent.getScanCode()) & 4294967295L) | 73014444032L);
                }
            }
            Long l2 = lValueOf;
            Long lValueOf2 = (Long) a71.b.get(Long.valueOf(keyEvent.getKeyCode()));
            if (lValueOf2 == null) {
                lValueOf2 = Long.valueOf((((long) keyEvent.getKeyCode()) & 4294967295L) | 73014444032L);
            }
            Long l3 = lValueOf2;
            ArrayList arrayList = new ArrayList();
            d63[] d63VarArr = a71.c;
            int length = d63VarArr.length;
            int i9 = 0;
            while (true) {
                int i10 = 2;
                HashMap map2 = v61Var.x;
                if (i9 >= length) {
                    HashMap map3 = map2;
                    Long l4 = l3;
                    HashMap map4 = v61Var.y;
                    for (z61 z61Var2 : map4.values()) {
                        int metaState = keyEvent.getMetaState();
                        z61Var2.getClass();
                        boolean z2 = (metaState & 1048576) != 0;
                        if (4294967556L == l4.longValue() || z61Var2.a == z2) {
                            map = map3;
                        } else {
                            map = map3;
                            boolean zContainsKey = map.containsKey(458809L);
                            boolean z3 = !zContainsKey;
                            if (!zContainsKey) {
                                z61Var2.a = !z61Var2.a;
                            }
                            v61Var.c(z3, 4294967556L, 458809L, keyEvent.getEventTime());
                            if (zContainsKey) {
                                z61Var2.a = !z61Var2.a;
                            }
                            c(zContainsKey, 4294967556L, 458809L, keyEvent.getEventTime());
                        }
                        v61Var = this;
                        map3 = map;
                    }
                    HashMap map5 = map3;
                    int action = keyEvent.getAction();
                    if (action == 0) {
                        z = true;
                    } else {
                        if (action != 1) {
                            v61Var = this;
                            break;
                        }
                        z = false;
                    }
                    Long l5 = (Long) map5.get(l2);
                    if (!z) {
                        v61Var = this;
                        l = l2;
                        if (l5 == null) {
                            break;
                        }
                        i = 2;
                        str = null;
                        i2 = 1;
                        i3 = 3;
                    } else {
                        if (l5 == null) {
                            i4 = 1;
                        } else {
                            if (keyEvent.getRepeatCount() > 0) {
                                i4 = 3;
                            } else {
                                v61Var = this;
                                l = l2;
                                v61Var.c(false, l5, l, keyEvent.getEventTime());
                                i4 = 1;
                            }
                            cCharValue = v61Var.z.a(keyEvent.getUnicodeChar()).charValue();
                            if (cCharValue != 0) {
                                str2 = "" + cCharValue;
                            } else {
                                str2 = null;
                            }
                            i = i4;
                            str = str2;
                            i3 = 3;
                            i2 = 1;
                        }
                        v61Var = this;
                        l = l2;
                        cCharValue = v61Var.z.a(keyEvent.getUnicodeChar()).charValue();
                        if (cCharValue != 0) {
                            str2 = "" + cCharValue;
                        } else {
                            str2 = null;
                        }
                        i = i4;
                        str = str2;
                        i3 = 3;
                        i2 = 1;
                    }
                    if (i != i3) {
                        v61Var.d(l, z ? l4 : null);
                    }
                    if (i == i2 && (z61Var = (z61) map4.get(l4)) != null) {
                        z61Var.a = (z61Var.a ? 1 : 0) ^ i2;
                    }
                    s61 s61Var = new s61();
                    int source = keyEvent.getSource();
                    if (source == 513) {
                        s61Var.f = 2;
                    } else if (source == 1025) {
                        s61Var.f = i3;
                    } else if (source == 16777232) {
                        s61Var.f = 4;
                    } else if (source != 33554433) {
                        s61Var.f = 1;
                    } else {
                        s61Var.f = 5;
                    }
                    s61Var.a = keyEvent.getEventTime();
                    s61Var.b = i;
                    s61Var.d = l4.longValue();
                    s61Var.c = l.longValue();
                    s61Var.g = str;
                    s61Var.e = false;
                    v61Var.a(s61Var, bnVar);
                    int size = arrayList.size();
                    int i11 = 0;
                    while (i11 < size) {
                        Object obj = arrayList.get(i11);
                        i11++;
                        ((Runnable) obj).run();
                    }
                    return;
                }
                d63 d63Var = d63VarArr[i9];
                boolean z4 = (d63Var.x & keyEvent.getMetaState()) != 0;
                long jLongValue = l3.longValue();
                long jLongValue2 = l2.longValue();
                gi[] giVarArr = (gi[]) d63Var.y;
                boolean[] zArr = new boolean[2];
                Boolean[] boolArr = new Boolean[2];
                int i12 = 0;
                boolean z5 = false;
                while (i12 < i10) {
                    final gi giVar = giVarArr[i12];
                    boolean[] zArr2 = zArr;
                    boolean zContainsKey2 = map2.containsKey(Long.valueOf(giVar.a));
                    zArr2[i12] = zContainsKey2;
                    Long l6 = l3;
                    if (giVar.b == jLongValue) {
                        boolean z6 = keyEvent.getRepeatCount() > 0;
                        int action2 = keyEvent.getAction();
                        if (action2 != 0) {
                            i7 = 1;
                            if (action2 != 1) {
                                gj.d("Unexpected event type");
                                return;
                            }
                            i8 = 2;
                        } else {
                            i7 = 1;
                            i8 = z6 ? 3 : 1;
                        }
                        int iZ = gv1.z(i8);
                        if (iZ == 0) {
                            map2 = map2;
                            boolArr = boolArr;
                            i5 = i12;
                            j = jLongValue2;
                            i6 = 2;
                            i9 = i9;
                            boolArr[i5] = Boolean.FALSE;
                            if (!z4) {
                                final int i13 = 0;
                                arrayList.add(new Runnable(this) { // from class: u61
                                    public final /* synthetic */ v61 x;

                                    {
                                        this.x = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i14 = i13;
                                        KeyEvent keyEvent2 = keyEvent;
                                        long j2 = j;
                                        gi giVar2 = giVar;
                                        switch (i14) {
                                            case 0:
                                                this.x.c(false, Long.valueOf(giVar2.b), Long.valueOf(j2), keyEvent2.getEventTime());
                                                break;
                                            default:
                                                this.x.c(false, Long.valueOf(giVar2.b), Long.valueOf(j2), keyEvent2.getEventTime());
                                                break;
                                        }
                                    }
                                });
                            }
                        } else if (iZ != i7) {
                            i6 = 2;
                            if (iZ != 2) {
                                i9 = i9;
                                i6 = 2;
                                map2 = map2;
                                boolArr = boolArr;
                                i5 = i12;
                                j = jLongValue2;
                            } else {
                                if (z4) {
                                    i5 = i12;
                                    j = jLongValue2;
                                } else {
                                    int i14 = i12;
                                    final int i15 = 1;
                                    i5 = i14;
                                    j = jLongValue2;
                                    arrayList.add(new Runnable(this) { // from class: u61
                                        public final /* synthetic */ v61 x;

                                        {
                                            this.x = this;
                                        }

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            int i16 = i15;
                                            KeyEvent keyEvent2 = keyEvent;
                                            long j2 = j;
                                            gi giVar2 = giVar;
                                            switch (i16) {
                                                case 0:
                                                    this.x.c(false, Long.valueOf(giVar2.b), Long.valueOf(j2), keyEvent2.getEventTime());
                                                    break;
                                                default:
                                                    this.x.c(false, Long.valueOf(giVar2.b), Long.valueOf(j2), keyEvent2.getEventTime());
                                                    break;
                                            }
                                        }
                                    });
                                }
                                boolArr[i5] = Boolean.valueOf(zArr2[i5]);
                            }
                        } else {
                            i9 = i9;
                            map2 = map2;
                            boolArr = boolArr;
                            i5 = i12;
                            j = jLongValue2;
                            i6 = 2;
                            boolArr[i5] = Boolean.valueOf(zArr2[i5]);
                        }
                        z5 = true;
                    } else {
                        i9 = i9;
                        map2 = map2;
                        boolArr = boolArr;
                        i5 = i12;
                        j = jLongValue2;
                        i6 = 2;
                        z5 = z5 || zContainsKey2;
                    }
                    i12 = i5 + 1;
                    jLongValue2 = j;
                    i10 = i6;
                    boolArr = boolArr;
                    i9 = i9;
                    zArr = zArr2;
                    l3 = l6;
                    map2 = map2;
                }
                int i16 = i9;
                int i17 = i10;
                boolean[] zArr3 = zArr;
                Long l7 = l3;
                Boolean[] boolArr2 = boolArr;
                boolean z7 = keyEvent.getDeviceId() == -1;
                if (z4) {
                    for (int i18 = 0; i18 < i17; i18++) {
                        if (boolArr2[i18] == null) {
                            if (z5 || z7) {
                                boolArr2[i18] = Boolean.valueOf(zArr3[i18]);
                            } else {
                                boolArr2[i18] = Boolean.TRUE;
                                z5 = true;
                            }
                        }
                    }
                    if (!z5 && !z7) {
                        boolArr2[0] = Boolean.TRUE;
                    }
                } else {
                    for (int i19 = 0; i19 < i17; i19++) {
                        if (boolArr2[i19] == null) {
                            boolArr2[i19] = Boolean.FALSE;
                        }
                    }
                }
                for (int i20 = 0; i20 < i17; i20++) {
                    if (zArr3[i20] != boolArr2[i20].booleanValue()) {
                        gi giVar2 = giVarArr[i20];
                        c(boolArr2[i20].booleanValue(), Long.valueOf(giVar2.b), Long.valueOf(giVar2.a), keyEvent.getEventTime());
                    }
                }
                v61Var = this;
                i9 = i16 + 1;
                l3 = l7;
            }
        }
        v61Var.c(true, 0L, 0L, 0L);
        bnVar.c(true);
    }

    public final void c(boolean z, Long l, Long l2, long j) {
        s61 s61Var = new s61();
        s61Var.a = j;
        s61Var.b = z ? 1 : 2;
        s61Var.d = l.longValue();
        s61Var.c = l2.longValue();
        s61Var.g = null;
        s61Var.e = true;
        s61Var.f = 1;
        if (l2.longValue() != 0 && l.longValue() != 0) {
            if (!z) {
                l = null;
            }
            d(l2, l);
        }
        a(s61Var, null);
    }

    public final void d(Long l, Long l2) {
        HashMap map = this.x;
        if (l2 != null) {
            if (((Long) map.put(l, l2)) == null) {
                return;
            }
            gj.d("The key was not empty");
        } else {
            if (((Long) map.remove(l)) != null) {
                return;
            }
            gj.d("The key was empty");
        }
    }
}
