package defpackage;

import android.location.Location;
import android.util.Log;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.List;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import org.chromium.net.UrlRequest;
import org.json.JSONObject;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gc implements g91, bp1, nu2, gh, j12, wo1, yo1 {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ gc(c5 c5Var, t91 t91Var, bf1 bf1Var, IOException iOException, boolean z) {
        this.w = 13;
        this.x = bf1Var;
    }

    @Override // defpackage.nu2
    public void a(ku2 ku2Var) {
        kk1 kk1Var = (kk1) ((q32) this.x).x;
        kk1Var.f.execute(new b30(25, kk1Var, ku2Var));
    }

    @Override // defpackage.g91
    public void b(Object obj) {
        int i = this.w;
        Object obj2 = this.x;
        switch (i) {
            case 1:
                zm2 zm2Var = (zm2) obj;
                an2 an2Var = zm2Var.a;
                ze1 ze1Var = ((jv1) obj2).w;
                we1 we1Var = ze1Var.b;
                if (we1Var != null) {
                    String string = we1Var.a.toString();
                    pv1 pv1VarB = an2Var.b.b(ze1Var);
                    if (pv1VarB != null) {
                        an2Var.f.add(pv1VarB);
                        an2Var.g.post(new kb(zm2Var, string, pv1VarB, 17));
                        break;
                    }
                }
                break;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
            default:
                ((j8) obj2).getClass();
                ((fp2) obj).getClass();
                break;
            case 11:
                ((hf1) obj).o = (pf0) obj2;
                break;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                u00 u00Var = (u00) obj2;
                hf1 hf1Var = (hf1) obj;
                hf1Var.y += u00Var.g;
                hf1Var.z += u00Var.e;
                break;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                hf1 hf1Var2 = (hf1) obj;
                hf1Var2.getClass();
                hf1Var2.w = ((bf1) obj2).w;
                break;
            case 15:
                ((tt1) obj).v((df1) obj2);
                break;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                ((tt1) obj).j((d9) obj2);
                break;
            case 17:
                ((tt1) obj).k((jo2) obj2);
                break;
            case 18:
                ((tt1) obj).d((gw) obj2);
                break;
            case 19:
                ((tt1) obj).v(((dg0) obj2).w.U);
                break;
            case 20:
                ((tt1) obj).g((oh1) obj2);
                break;
            case 21:
                ((tt1) obj).f((List) obj2);
                break;
        }
    }

    @Override // defpackage.bp1
    public void c(Object obj) {
        int i = this.w;
        Object obj2 = this.x;
        switch (i) {
            case 6:
                ((cv) obj2).b(obj);
                break;
            case 7:
                ((cv) obj2).b(obj);
                break;
            case 8:
                ((rv) obj2).b(obj);
                break;
            case 9:
                ((tv) obj2).b(obj);
                break;
            case 10:
                ((vv) obj2).b(obj);
                break;
            case 27:
                mr0 mr0Var = (mr0) obj2;
                mr0Var.h(mr0Var.f);
                break;
            default:
                ((ai1) obj2).a((Location) obj);
                break;
        }
    }

    @Override // defpackage.gh
    public long d(long j) {
        sk0 sk0Var = (sk0) this.x;
        return it2.k((j * ((long) sk0Var.e)) / 1000000, 0L, sk0Var.j - 1);
    }

    public q7 e(m7 m7Var) throws IOException {
        pl plVar = (pl) this.x;
        URL url = (URL) m7Var.x;
        String strK = of1.k("CctTransportBackend");
        if (Log.isLoggable(strK, 4)) {
            Log.i(strK, String.format("Making request to: %s", url));
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(plVar.g);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/3.1.9 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str = (String) m7Var.z;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    gc1 gc1Var = plVar.a;
                    od odVar = (od) m7Var.y;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    k61 k61Var = (k61) gc1Var.x;
                    l61 l61Var = new l61(bufferedWriter, k61Var.a, k61Var.b, k61Var.c, k61Var.d);
                    l61Var.f(odVar);
                    l61Var.h();
                    l61Var.b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer numValueOf = Integer.valueOf(responseCode);
                    String strK2 = of1.k("CctTransportBackend");
                    if (Log.isLoggable(strK2, 4)) {
                        Log.i(strK2, String.format("Status Code: %d", numValueOf));
                    }
                    of1.f("CctTransportBackend", "Content-Type: %s", httpURLConnection.getHeaderField("Content-Type"));
                    of1.f("CctTransportBackend", "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new q7(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new q7(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            q7 q7Var = new q7(responseCode, null, ae.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return q7Var;
                        } catch (Throwable th) {
                            if (gZIPInputStream == null) {
                                throw th;
                            }
                            try {
                                gZIPInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        if (inputStream == null) {
                            throw th3;
                        }
                        try {
                            inputStream.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        gZIPOutputStream.close();
                        throw th5;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                        throw th5;
                    }
                }
            } catch (Throwable th7) {
                if (outputStream == null) {
                    throw th7;
                }
                try {
                    outputStream.close();
                    throw th7;
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                    throw th7;
                }
            }
        } catch (ConnectException e) {
            e = e;
            of1.g("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new q7(500, null, 0L);
        } catch (UnknownHostException e2) {
            e = e2;
            of1.g("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new q7(500, null, 0L);
        } catch (IOException e3) {
            e = e3;
            of1.g("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new q7(400, null, 0L);
        } catch (od0 e4) {
            e = e4;
            of1.g("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new q7(400, null, 0L);
        }
    }

    @Override // defpackage.j12
    public void f(long j, xp1 xp1Var) {
        h03.h(j, xp1Var, ((zp0) this.x).L);
    }

    public void g(jk1 jk1Var) {
        d31 d31Var = (d31) this.x;
        JSONObject jSONObject = (JSONObject) jk1Var.x;
        String strOptString = jSONObject.optString("originalExternalTransactionId");
        if (strOptString.isEmpty()) {
            strOptString = null;
        }
        String strOptString2 = jSONObject.optString("externalTransactionToken");
        strOptString2.getClass();
        ArrayList arrayList = (ArrayList) jk1Var.y;
        arrayList.getClass();
        ArrayList arrayList2 = new ArrayList(ip.c0(arrayList));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ys2 ys2Var = (ys2) obj;
            ys2Var.getClass();
            String str = ys2Var.a;
            str.getClass();
            String str2 = ys2Var.c;
            String str3 = ys2Var.b;
            str3.getClass();
            boolean zEquals = str3.equals("inapp");
            wr1 wr1Var = wr1.INAPP;
            if (!zEquals && str3.equals("subs")) {
                wr1Var = wr1.SUBS;
            }
            arrayList2.add(new ls1(str, str2, wr1Var));
        }
        ks1 ks1Var = new ks1(strOptString, strOptString2, arrayList2);
        l lVar = new l(8, new ug(0));
        d31Var.getClass();
        String strConcat = "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseCallbackApi.userSelectedalternativeBilling".concat("");
        new l92(d31Var.a, strConcat, (sg1) d31.b.a(), (mj) null).d0(d11.I(ks1Var), new c31(lVar, strConcat, 2));
    }

    @Override // defpackage.yo1
    public void h(Exception exc) {
        ai1 ai1Var = (ai1) this.x;
        Log.e("Geolocator", "Error trying to get last the last known GPS location");
        ai1Var.onError(2);
    }

    @Override // defpackage.wo1
    public void k(ge3 ge3Var) {
        gi1 gi1Var = (gi1) ((ml2) this.x).x;
        if (!ge3Var.k()) {
            gi1Var.error(ae0.g(3), ae0.f(3), null);
            return;
        }
        va1 va1Var = (va1) ge3Var.i();
        if (va1Var == null) {
            gi1Var.error(ae0.g(3), ae0.f(3), null);
        } else {
            xa1 xa1Var = va1Var.a.x;
            gi1Var.success(Boolean.valueOf((xa1Var != null && xa1Var.w) || (xa1Var != null && xa1Var.x)));
        }
    }

    public /* synthetic */ gc(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    public /* synthetic */ gc(c5 c5Var, Object obj, int i) {
        this.w = i;
        this.x = obj;
    }

    public /* synthetic */ gc(j8 j8Var, ap2 ap2Var) {
        this.w = 23;
        this.x = j8Var;
    }
}
