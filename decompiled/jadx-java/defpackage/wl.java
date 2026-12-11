package defpackage;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wl extends zl {
    public final xp1 h = new xp1();
    public final vl i = new vl();
    public int j = -1;
    public final int k;
    public final ul[] l;
    public ul m;
    public List n;
    public List o;
    public vl p;
    public int q;

    public wl(int i, List list) {
        this.k = i == -1 ? 1 : i;
        if (list != null) {
            byte[] bArr = qo.a;
            if (list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
                byte b = ((byte[]) list.get(0))[0];
            }
        }
        this.l = new ul[8];
        int i2 = 0;
        while (true) {
            ul[] ulVarArr = this.l;
            if (i2 >= 8) {
                this.m = ulVarArr[0];
                return;
            } else {
                ulVarArr[i2] = new ul();
                i2++;
            }
        }
    }

    @Override // defpackage.zl
    public final ml2 f() {
        List list = this.n;
        this.o = list;
        list.getClass();
        return new ml2(3, list);
    }

    @Override // defpackage.zl, defpackage.s00
    public final void flush() {
        super.flush();
        this.n = null;
        this.o = null;
        this.q = 0;
        this.m = this.l[0];
        l();
        this.p = null;
    }

    @Override // defpackage.zl
    public final void g(xl xlVar) {
        ByteBuffer byteBuffer = xlVar.A;
        byteBuffer.getClass();
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        xp1 xp1Var = this.h;
        xp1Var.K(iLimit, bArrArray);
        while (xp1Var.a() >= 3) {
            int iZ = xp1Var.z();
            int i = iZ & 3;
            boolean z = (iZ & 4) == 4;
            byte bZ = (byte) xp1Var.z();
            byte bZ2 = (byte) xp1Var.z();
            if (i == 2 || i == 3) {
                if (z) {
                    if (i == 3) {
                        j();
                        int i2 = (bZ & 192) >> 6;
                        int i3 = this.j;
                        if (i3 != -1 && i2 != (i3 + 1) % 4) {
                            l();
                            d11.T("Cea708Decoder", "Sequence number discontinuity. previous=" + this.j + " current=" + i2);
                        }
                        this.j = i2;
                        int i4 = bZ & 63;
                        if (i4 == 0) {
                            i4 = 64;
                        }
                        vl vlVar = new vl(i2, i4);
                        this.p = vlVar;
                        byte[] bArr = vlVar.b;
                        vlVar.e = 1;
                        bArr[0] = bZ2;
                    } else {
                        a41.g(i == 2);
                        vl vlVar2 = this.p;
                        if (vlVar2 == null) {
                            d11.u("Cea708Decoder", "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                        } else {
                            byte[] bArr2 = vlVar2.b;
                            int i5 = vlVar2.e;
                            int i6 = i5 + 1;
                            vlVar2.e = i6;
                            bArr2[i5] = bZ;
                            vlVar2.e = i5 + 2;
                            bArr2[i6] = bZ2;
                        }
                    }
                    vl vlVar3 = this.p;
                    if (vlVar3.e == (vlVar3.d * 2) - 1) {
                        j();
                    }
                }
            }
        }
    }

    @Override // defpackage.zl
    public final boolean i() {
        return this.n != this.o;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:228:0x053d  */
    public final void j() {
        char c;
        boolean z;
        vl vlVar = this.p;
        if (vlVar == null) {
            return;
        }
        int i = 2;
        if (vlVar.e != (vlVar.d * 2) - 1) {
            d11.t("Cea708Decoder", "DtvCcPacket ended prematurely; size is " + ((this.p.d * 2) - 1) + ", but current index is " + this.p.e + " (sequence number " + this.p.c + ");");
        }
        vl vlVar2 = this.p;
        byte[] bArr = vlVar2.b;
        int i2 = vlVar2.e;
        vl vlVar3 = this.i;
        vlVar3.o(i2, bArr);
        boolean z2 = false;
        while (vlVar3.b() > 0) {
            int i3 = 3;
            int i4 = vlVar3.i(3);
            int i5 = vlVar3.i(5);
            if (i4 == 7) {
                vlVar3.t(i);
                i4 = vlVar3.i(6);
                if (i4 < 7) {
                    gv1.y(i4, "Invalid extended service number: ", "Cea708Decoder");
                }
            }
            if (i5 == 0) {
                if (i4 != 0) {
                    d11.T("Cea708Decoder", "serviceNumber is non-zero (" + i4 + ") when blockSize is 0");
                }
                if (z2) {
                    this.n = k();
                }
                this.p = null;
            }
            if (i4 != this.k) {
                vlVar3.u(i5);
            } else {
                int iG = (i5 * 8) + vlVar3.g();
                while (vlVar3.g() < iG) {
                    int i6 = vlVar3.i(8);
                    if (i6 != 16) {
                        if (i6 <= 31) {
                            if (i6 != 0) {
                                if (i6 == i3) {
                                    this.n = k();
                                } else if (i6 != 8) {
                                    switch (i6) {
                                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                                            l();
                                            break;
                                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                                            this.m.a('\n');
                                            break;
                                        case UrlRequest.Status.READING_RESPONSE /* 14 */:
                                            break;
                                        default:
                                            if (i6 >= 17 && i6 <= 23) {
                                                d11.T("Cea708Decoder", "Currently unsupported COMMAND_EXT1 Command: " + i6);
                                                vlVar3.t(8);
                                            } else if (i6 < 24 || i6 > 31) {
                                                gv1.y(i6, "Invalid C0 command: ", "Cea708Decoder");
                                            } else {
                                                d11.T("Cea708Decoder", "Currently unsupported COMMAND_P16 Command: " + i6);
                                                vlVar3.t(16);
                                            }
                                            break;
                                    }
                                } else {
                                    SpannableStringBuilder spannableStringBuilder = this.m.b;
                                    int length = spannableStringBuilder.length();
                                    if (length > 0) {
                                        spannableStringBuilder.delete(length - 1, length);
                                    }
                                }
                            }
                        } else if (i6 <= 127) {
                            ul ulVar = this.m;
                            if (i6 == 127) {
                                ulVar.a((char) 9835);
                            } else {
                                ulVar.a((char) (i6 & 255));
                            }
                            z2 = true;
                        } else {
                            if (i6 <= 159) {
                                ul[] ulVarArr = this.l;
                                switch (i6) {
                                    case 128:
                                    case 129:
                                    case 130:
                                    case 131:
                                    case 132:
                                    case 133:
                                    case 134:
                                    case 135:
                                        z = true;
                                        int i7 = i6 - 128;
                                        if (this.q != i7) {
                                            this.q = i7;
                                            this.m = ulVarArr[i7];
                                        }
                                        break;
                                    case 136:
                                        z = true;
                                        for (int i8 = 1; i8 <= 8; i8++) {
                                            if (vlVar3.h()) {
                                                ul ulVar2 = ulVarArr[8 - i8];
                                                ulVar2.a.clear();
                                                ulVar2.b.clear();
                                                ulVar2.o = -1;
                                                ulVar2.p = -1;
                                                ulVar2.q = -1;
                                                ulVar2.s = -1;
                                                ulVar2.u = 0;
                                            }
                                        }
                                        break;
                                    case 137:
                                        for (int i9 = 1; i9 <= 8; i9++) {
                                            if (vlVar3.h()) {
                                                ulVarArr[8 - i9].d = true;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 138:
                                        for (int i10 = 1; i10 <= 8; i10++) {
                                            if (vlVar3.h()) {
                                                ulVarArr[8 - i10].d = false;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 139:
                                        for (int i11 = 1; i11 <= 8; i11++) {
                                            if (vlVar3.h()) {
                                                ul ulVar3 = ulVarArr[8 - i11];
                                                ulVar3.d = !ulVar3.d;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 140:
                                        for (int i12 = 1; i12 <= 8; i12++) {
                                            if (vlVar3.h()) {
                                                ulVarArr[8 - i12].d();
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 141:
                                        vlVar3.t(8);
                                        z = true;
                                        break;
                                    case 142:
                                        z = true;
                                        break;
                                    case 143:
                                        l();
                                        z = true;
                                        break;
                                    case 144:
                                        int i13 = i;
                                        if (this.m.c) {
                                            vlVar3.i(4);
                                            vlVar3.i(i13);
                                            vlVar3.i(i13);
                                            boolean zH = vlVar3.h();
                                            boolean zH2 = vlVar3.h();
                                            i3 = 3;
                                            vlVar3.i(3);
                                            vlVar3.i(3);
                                            this.m.e(zH, zH2);
                                            z = true;
                                        } else {
                                            vlVar3.t(16);
                                            z = true;
                                            i3 = 3;
                                        }
                                        break;
                                    case 145:
                                        if (this.m.c) {
                                            int iC = ul.c(vlVar3.i(2), vlVar3.i(2), vlVar3.i(2), vlVar3.i(2));
                                            int iC2 = ul.c(vlVar3.i(2), vlVar3.i(2), vlVar3.i(2), vlVar3.i(2));
                                            vlVar3.t(2);
                                            ul.c(vlVar3.i(2), vlVar3.i(2), vlVar3.i(2), 0);
                                            this.m.f(iC, iC2);
                                        } else {
                                            vlVar3.t(24);
                                        }
                                        z = true;
                                        i3 = 3;
                                        break;
                                    case 146:
                                        if (this.m.c) {
                                            vlVar3.t(4);
                                            int i14 = vlVar3.i(4);
                                            vlVar3.t(2);
                                            vlVar3.i(6);
                                            ul ulVar4 = this.m;
                                            if (ulVar4.u != i14) {
                                                ulVar4.a('\n');
                                            }
                                            ulVar4.u = i14;
                                        } else {
                                            vlVar3.t(16);
                                        }
                                        z = true;
                                        i3 = 3;
                                        break;
                                    case 147:
                                    case 148:
                                    case 149:
                                    case 150:
                                    default:
                                        gv1.y(i6, "Invalid C1 command: ", "Cea708Decoder");
                                        z = true;
                                        break;
                                    case 151:
                                        if (this.m.c) {
                                            int iC3 = ul.c(vlVar3.i(2), vlVar3.i(2), vlVar3.i(2), vlVar3.i(2));
                                            vlVar3.i(2);
                                            ul.c(vlVar3.i(2), vlVar3.i(2), vlVar3.i(2), 0);
                                            vlVar3.h();
                                            vlVar3.h();
                                            vlVar3.i(2);
                                            vlVar3.i(2);
                                            int i15 = vlVar3.i(2);
                                            vlVar3.t(8);
                                            ul ulVar5 = this.m;
                                            ulVar5.n = iC3;
                                            ulVar5.k = i15;
                                        } else {
                                            vlVar3.t(32);
                                        }
                                        z = true;
                                        i3 = 3;
                                        break;
                                    case 152:
                                    case 153:
                                    case 154:
                                    case 155:
                                    case 156:
                                    case 157:
                                    case 158:
                                    case 159:
                                        int i16 = i6 - 152;
                                        ul ulVar6 = ulVarArr[i16];
                                        vlVar3.t(i);
                                        boolean zH3 = vlVar3.h();
                                        vlVar3.t(i);
                                        int i17 = vlVar3.i(i3);
                                        boolean zH4 = vlVar3.h();
                                        int i18 = vlVar3.i(7);
                                        int i19 = vlVar3.i(8);
                                        int i20 = vlVar3.i(4);
                                        int i21 = vlVar3.i(4);
                                        vlVar3.t(i);
                                        vlVar3.t(6);
                                        vlVar3.t(i);
                                        int i22 = vlVar3.i(3);
                                        int i23 = vlVar3.i(3);
                                        ArrayList arrayList = ulVar6.a;
                                        ulVar6.c = true;
                                        ulVar6.d = zH3;
                                        ulVar6.e = i17;
                                        ulVar6.f = zH4;
                                        ulVar6.g = i18;
                                        ulVar6.h = i19;
                                        ulVar6.i = i20;
                                        int i24 = i21 + 1;
                                        if (ulVar6.j != i24) {
                                            ulVar6.j = i24;
                                            while (true) {
                                                if (arrayList.size() >= ulVar6.j || arrayList.size() >= 15) {
                                                    arrayList.remove(0);
                                                }
                                            }
                                        }
                                        if (i22 != 0 && ulVar6.l != i22) {
                                            ulVar6.l = i22;
                                            int i25 = i22 - 1;
                                            int i26 = ul.B[i25];
                                            boolean z3 = ul.A[i25];
                                            int i27 = ul.y[i25];
                                            int i28 = ul.z[i25];
                                            int i29 = ul.x[i25];
                                            ulVar6.n = i26;
                                            ulVar6.k = i29;
                                        }
                                        if (i23 != 0 && ulVar6.m != i23) {
                                            ulVar6.m = i23;
                                            int i30 = i23 - 1;
                                            int i31 = ul.D[i30];
                                            int i32 = ul.C[i30];
                                            ulVar6.e(false, false);
                                            ulVar6.f(ul.v, ul.E[i30]);
                                        }
                                        if (this.q != i16) {
                                            this.q = i16;
                                            this.m = ulVarArr[i16];
                                        }
                                        z = true;
                                        i3 = 3;
                                        break;
                                }
                            } else {
                                z = true;
                                if (i6 <= 255) {
                                    this.m.a((char) (i6 & 255));
                                } else {
                                    gv1.y(i6, "Invalid base command: ", "Cea708Decoder");
                                }
                                i = 2;
                                c = 7;
                            }
                            z2 = z;
                            i = 2;
                            c = 7;
                        }
                        c = 7;
                    } else {
                        int i33 = vlVar3.i(8);
                        if (i33 <= 31) {
                            c = 7;
                            if (i33 > 7) {
                                if (i33 <= 15) {
                                    vlVar3.t(8);
                                } else if (i33 <= 23) {
                                    vlVar3.t(16);
                                } else if (i33 <= 31) {
                                    vlVar3.t(24);
                                }
                            }
                        } else {
                            c = 7;
                            if (i33 <= 127) {
                                if (i33 == 32) {
                                    this.m.a(' ');
                                } else if (i33 == 33) {
                                    this.m.a((char) 160);
                                } else if (i33 == 37) {
                                    this.m.a((char) 8230);
                                } else if (i33 == 42) {
                                    this.m.a((char) 352);
                                } else if (i33 == 44) {
                                    this.m.a((char) 338);
                                } else if (i33 == 63) {
                                    this.m.a((char) 376);
                                } else if (i33 == 57) {
                                    this.m.a((char) 8482);
                                } else if (i33 == 58) {
                                    this.m.a((char) 353);
                                } else if (i33 == 60) {
                                    this.m.a((char) 339);
                                } else if (i33 != 61) {
                                    switch (i33) {
                                        case 48:
                                            this.m.a((char) 9608);
                                            break;
                                        case 49:
                                            this.m.a((char) 8216);
                                            break;
                                        case 50:
                                            this.m.a((char) 8217);
                                            break;
                                        case 51:
                                            this.m.a((char) 8220);
                                            break;
                                        case 52:
                                            this.m.a((char) 8221);
                                            break;
                                        case 53:
                                            this.m.a((char) 8226);
                                            break;
                                        default:
                                            switch (i33) {
                                                case 118:
                                                    this.m.a((char) 8539);
                                                    break;
                                                case 119:
                                                    this.m.a((char) 8540);
                                                    break;
                                                case 120:
                                                    this.m.a((char) 8541);
                                                    break;
                                                case 121:
                                                    this.m.a((char) 8542);
                                                    break;
                                                case 122:
                                                    this.m.a((char) 9474);
                                                    break;
                                                case 123:
                                                    this.m.a((char) 9488);
                                                    break;
                                                case 124:
                                                    this.m.a((char) 9492);
                                                    break;
                                                case 125:
                                                    this.m.a((char) 9472);
                                                    break;
                                                case 126:
                                                    this.m.a((char) 9496);
                                                    break;
                                                case 127:
                                                    this.m.a((char) 9484);
                                                    break;
                                                default:
                                                    gv1.y(i33, "Invalid G2 character: ", "Cea708Decoder");
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    this.m.a((char) 8480);
                                }
                                i = 2;
                                z2 = true;
                            } else if (i33 > 159) {
                                i = 2;
                                if (i33 <= 255) {
                                    if (i33 == 160) {
                                        this.m.a((char) 13252);
                                    } else {
                                        gv1.y(i33, "Invalid G3 character: ", "Cea708Decoder");
                                        this.m.a('_');
                                    }
                                    z2 = true;
                                } else {
                                    gv1.y(i33, "Invalid extended command: ", "Cea708Decoder");
                                }
                            } else if (i33 <= 135) {
                                vlVar3.t(32);
                            } else if (i33 <= 143) {
                                vlVar3.t(40);
                            } else if (i33 <= 159) {
                                i = 2;
                                vlVar3.t(2);
                                vlVar3.t(vlVar3.i(6) * 8);
                            }
                        }
                        i = 2;
                    }
                    i = i;
                }
            }
        }
        if (z2) {
            this.n = k();
        }
        this.p = null;
    }

    public final List k() {
        Layout.Alignment alignment;
        float f;
        float f2;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 8; i++) {
            ul[] ulVarArr = this.l;
            ul ulVar = ulVarArr[i];
            if (ulVar.c && (!ulVar.a.isEmpty() || ulVar.b.length() != 0)) {
                ul ulVar2 = ulVarArr[i];
                if (ulVar2.d) {
                    ArrayList arrayList2 = ulVar2.a;
                    tl tlVar = null;
                    if (ulVar2.c && (!arrayList2.isEmpty() || ulVar2.b.length() != 0)) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            spannableStringBuilder.append((CharSequence) arrayList2.get(i2));
                            spannableStringBuilder.append('\n');
                        }
                        spannableStringBuilder.append((CharSequence) ulVar2.b());
                        int i3 = ulVar2.k;
                        if (i3 == 0) {
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else if (i3 == 1) {
                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                        } else if (i3 != 2) {
                            if (i3 != 3) {
                                yz0.e(ulVar2.k, "Unexpected justification value: ");
                                return null;
                            }
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else {
                            alignment = Layout.Alignment.ALIGN_CENTER;
                        }
                        Layout.Alignment alignment2 = alignment;
                        boolean z = ulVar2.f;
                        int i4 = ulVar2.h;
                        int i5 = ulVar2.g;
                        if (z) {
                            f = i4 / 99.0f;
                            f2 = i5 / 99.0f;
                        } else {
                            f = i4 / 209.0f;
                            f2 = i5 / 74.0f;
                        }
                        float f3 = (f * 0.9f) + 0.05f;
                        float f4 = (f2 * 0.9f) + 0.05f;
                        int i6 = ulVar2.i;
                        int i7 = i6 / 3;
                        int i8 = i7 == 0 ? 0 : i7 == 1 ? 1 : 2;
                        int i9 = i6 % 3;
                        int i10 = i9 == 0 ? 0 : i9 == 1 ? 1 : 2;
                        int i11 = ulVar2.n;
                        tlVar = new tl(spannableStringBuilder, alignment2, f4, i8, f3, i10, i11 != ul.w, i11, ulVar2.e);
                    }
                    if (tlVar != null) {
                        arrayList.add(tlVar);
                    }
                } else {
                    continue;
                }
            }
        }
        Collections.sort(arrayList, tl.c);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        for (int i12 = 0; i12 < arrayList.size(); i12++) {
            arrayList3.add(((tl) arrayList.get(i12)).a);
        }
        return Collections.unmodifiableList(arrayList3);
    }

    public final void l() {
        for (int i = 0; i < 8; i++) {
            this.l[i].d();
        }
    }
}
