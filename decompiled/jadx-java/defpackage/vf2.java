package defpackage;

import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.LinkedList;
import org.webrtc.MediaStreamTrack;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vf2 extends qf2 {
    public final String e;
    public final LinkedList f;
    public int g;
    public String h;
    public long i;
    public String j;
    public String k;
    public int l;
    public int m;
    public int n;
    public int o;
    public String p;
    public ArrayList q;
    public long r;

    public vf2(qf2 qf2Var, String str) {
        super(qf2Var, str, "StreamIndex");
        this.e = str;
        this.f = new LinkedList();
    }

    @Override // defpackage.qf2
    public final void a(Object obj) {
        if (obj instanceof lo0) {
            this.f.add((lo0) obj);
        }
    }

    @Override // defpackage.qf2
    public final Object b() {
        int i;
        int i2;
        long j;
        long j2;
        int i3;
        long[] jArr;
        long j3;
        String str;
        long j4;
        int i4;
        int i5;
        ArrayList arrayList;
        LinkedList linkedList = this.f;
        lo0[] lo0VarArr = new lo0[linkedList.size()];
        linkedList.toArray(lo0VarArr);
        String str2 = this.k;
        int i6 = this.g;
        String str3 = this.h;
        long j5 = this.i;
        String str4 = this.j;
        int i7 = this.l;
        int i8 = this.m;
        int i9 = this.n;
        int i10 = this.o;
        String str5 = this.p;
        ArrayList arrayList2 = this.q;
        long j6 = this.r;
        String str6 = it2.a;
        RoundingMode roundingMode = RoundingMode.DOWN;
        int size = arrayList2.size();
        long[] jArr2 = new long[size];
        if (j5 < 1000000 || j5 % 1000000 != 0) {
            i = i6;
            long j7 = j5;
            String str7 = str2;
            if (j5 >= 1000000 || 1000000 % j7 != 0) {
                int i11 = 0;
                while (i11 < size) {
                    long jLongValue = ((Long) arrayList2.get(i11)).longValue();
                    if (jLongValue == 0) {
                        j2 = j7;
                        i3 = i11;
                        str = str7;
                        jArr = jArr2;
                        j3 = 1000000;
                    } else {
                        if (j7 < jLongValue || j7 % jLongValue != 0) {
                            i2 = i11;
                            j = 1000000;
                            if (j7 >= jLongValue || jLongValue % j7 != 0) {
                                j2 = j7;
                                i3 = i2;
                                String str8 = str7;
                                jArr = jArr2;
                                j3 = 1000000;
                                str = str8;
                                jArr[i3] = it2.b0(jLongValue, 1000000L, j2, roundingMode);
                            } else {
                                jArr2[i2] = rb2.M(1000000L, rb2.m(jLongValue, j7, RoundingMode.UNNECESSARY));
                            }
                        } else {
                            i2 = i11;
                            j = 1000000;
                            jArr2[i2] = rb2.m(1000000L, rb2.m(j7, jLongValue, RoundingMode.UNNECESSARY), roundingMode);
                        }
                        j2 = j7;
                        i3 = i2;
                        String str9 = str7;
                        jArr = jArr2;
                        j3 = j;
                        str = str9;
                    }
                    i9 = i9;
                    i10 = i10;
                    arrayList2 = arrayList2;
                    jArr2 = jArr;
                    str7 = str;
                    i11 = i3 + 1;
                    size = size;
                    j7 = j2;
                }
            } else {
                long jM = rb2.m(1000000L, j7, RoundingMode.UNNECESSARY);
                int i12 = 0;
                while (i12 < size) {
                    int i13 = i12;
                    jArr2[i13] = rb2.M(((Long) arrayList2.get(i12)).longValue(), jM);
                    i12 = i13 + 1;
                }
            }
            j4 = j7;
            i4 = i9;
            i5 = i10;
            arrayList = arrayList2;
            str2 = str7;
        } else {
            long jM2 = rb2.m(j5, 1000000L, RoundingMode.UNNECESSARY);
            int i14 = 0;
            while (i14 < size) {
                jArr2[i14] = rb2.m(((Long) arrayList2.get(i14)).longValue(), jM2, roundingMode);
                i14++;
                str2 = str2;
                i6 = i6;
            }
            i = i6;
            j4 = j5;
            i4 = i9;
            i5 = i10;
            arrayList = arrayList2;
        }
        return new of2(this.e, str2, i, str3, j4, str4, i7, i8, i4, i5, str5, lo0VarArr, arrayList, jArr2, it2.a0(j6, 1000000L, j4, RoundingMode.DOWN));
    }

    @Override // defpackage.qf2
    public final boolean d(String str) {
        return "c".equals(str);
    }

    @Override // defpackage.qf2
    public final void j(XmlPullParser xmlPullParser) throws aq1 {
        int i = 1;
        if (!"c".equals(xmlPullParser.getName())) {
            String attributeValue = xmlPullParser.getAttributeValue(null, "Type");
            if (attributeValue == null) {
                throw new rf2("Type", 0);
            }
            if (!MediaStreamTrack.AUDIO_TRACK_KIND.equalsIgnoreCase(attributeValue)) {
                if (MediaStreamTrack.VIDEO_TRACK_KIND.equalsIgnoreCase(attributeValue)) {
                    i = 2;
                } else {
                    if (!"text".equalsIgnoreCase(attributeValue)) {
                        throw aq1.b("Invalid key value[" + attributeValue + "]", null);
                    }
                    i = 3;
                }
            }
            this.g = i;
            l(Integer.valueOf(i), "Type");
            if (this.g == 3) {
                String attributeValue2 = xmlPullParser.getAttributeValue(null, "Subtype");
                if (attributeValue2 == null) {
                    throw new rf2("Subtype", 0);
                }
                this.h = attributeValue2;
            } else {
                this.h = xmlPullParser.getAttributeValue(null, "Subtype");
            }
            l(this.h, "Subtype");
            String attributeValue3 = xmlPullParser.getAttributeValue(null, "Name");
            this.j = attributeValue3;
            l(attributeValue3, "Name");
            String attributeValue4 = xmlPullParser.getAttributeValue(null, "Url");
            if (attributeValue4 == null) {
                throw new rf2("Url", 0);
            }
            this.k = attributeValue4;
            this.l = qf2.g(xmlPullParser, "MaxWidth");
            this.m = qf2.g(xmlPullParser, "MaxHeight");
            this.n = qf2.g(xmlPullParser, "DisplayWidth");
            this.o = qf2.g(xmlPullParser, "DisplayHeight");
            String attributeValue5 = xmlPullParser.getAttributeValue(null, "Language");
            this.p = attributeValue5;
            l(attributeValue5, "Language");
            long jG = qf2.g(xmlPullParser, "TimeScale");
            this.i = jG;
            if (jG == -1) {
                this.i = ((Long) c("TimeScale")).longValue();
            }
            this.q = new ArrayList();
            return;
        }
        int size = this.q.size();
        long jH = qf2.h(xmlPullParser, "t", -9223372036854775807L);
        if (jH == -9223372036854775807L) {
            if (size == 0) {
                jH = 0;
            } else {
                if (this.r == -1) {
                    throw aq1.b("Unable to infer start time", null);
                }
                jH = this.r + ((Long) this.q.get(size - 1)).longValue();
            }
        }
        this.q.add(Long.valueOf(jH));
        this.r = qf2.h(xmlPullParser, "d", -9223372036854775807L);
        long jH2 = qf2.h(xmlPullParser, "r", 1L);
        if (jH2 > 1 && this.r == -9223372036854775807L) {
            throw aq1.b("Repeated chunk with unspecified duration", null);
        }
        while (true) {
            long j = i;
            if (j >= jH2) {
                return;
            }
            this.q.add(Long.valueOf((this.r * j) + jH));
            i++;
        }
    }
}
