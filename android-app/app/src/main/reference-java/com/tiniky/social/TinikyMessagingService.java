package com.tiniky.social;

import android.util.Log;
import com.google.firebase.messaging.FirebaseMessagingService;
import defpackage.a12;
import defpackage.g00;
import defpackage.il1;
import defpackage.jl1;
import defpackage.vm;
import defpackage.y41;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class TinikyMessagingService extends FirebaseMessagingService {
    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public final void c(a12 a12Var) {
        try {
            jl1 jl1Var = jl1.a;
            Map mapB = a12Var.b();
            mapB.getClass();
            try {
                jl1Var.k(this, new JSONObject(mapB));
            } catch (RuntimeException e) {
                jl1.m(e, "delivery");
            }
        } catch (Exception e2) {
            Log.w("TinikyPush", "FCM callback rejected (" + e2.getClass().getSimpleName() + ")");
        }
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public final void d(String str) {
        str.getClass();
        jl1 jl1Var = jl1.a;
        jl1.o(this, str);
        String strK = il1.k(this);
        if (strK == null) {
            return;
        }
        try {
            JSONObject jSONObjectPut = new JSONObject().put("installation_id", jl1.f(this)).put("recipient_id", strK).put("registration_secret", jl1.l(this)).put("device_token", str);
            URLConnection uRLConnectionOpenConnection = new URL("https://opwwkstcjwfpzkpkpzuh.supabase.co/functions/v1/push-token").openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            try {
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setConnectTimeout(3500);
                httpURLConnection.setReadTimeout(4000);
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestProperty("Content-Type", "application/json");
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    String string = jSONObjectPut.toString();
                    string.getClass();
                    byte[] bytes = string.getBytes(vm.a);
                    bytes.getClass();
                    outputStream.write(bytes);
                    outputStream.close();
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        inputStream.getClass();
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
                        y41.k(inputStream, byteArrayOutputStream);
                        byteArrayOutputStream.toByteArray().getClass();
                        inputStream.close();
                        httpURLConnection.disconnect();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            g00.g(inputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        g00.g(outputStream, th3);
                        throw th4;
                    }
                }
            } catch (Throwable th5) {
                httpURLConnection.disconnect();
                throw th5;
            }
        } catch (Exception unused) {
        }
    }
}
