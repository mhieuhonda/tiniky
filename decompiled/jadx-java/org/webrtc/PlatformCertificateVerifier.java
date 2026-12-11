package org.webrtc;

import java.io.ByteArrayInputStream;
import java.security.KeyStore;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
final class PlatformCertificateVerifier {
    private static final String TAG = "PlatformCertificateVerifier";
    private static CertificateFactory certificateFactory;
    private static boolean initialized;
    private static X509TrustManager trustManager;

    private PlatformCertificateVerifier() {
    }

    private static synchronized boolean initialize() {
        boolean z = false;
        if (initialized) {
            if (trustManager != null && certificateFactory != null) {
                z = true;
            }
            return z;
        }
        initialized = true;
        try {
            TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
            trustManagerFactory.init((KeyStore) null);
            for (TrustManager trustManager2 : trustManagerFactory.getTrustManagers()) {
                if (trustManager2 instanceof X509TrustManager) {
                    trustManager = (X509TrustManager) trustManager2;
                    break;
                }
            }
            certificateFactory = CertificateFactory.getInstance("X.509");
        } catch (Exception e) {
            Logging.e(TAG, "Could not reach the platform trust store", e);
            trustManager = null;
            certificateFactory = null;
        }
        if (trustManager != null && certificateFactory != null) {
            z = true;
        }
        return z;
    }

    public static boolean verifyServerChain(byte[][] bArr) {
        if (bArr != null && bArr.length != 0 && initialize()) {
            X509TrustManager x509TrustManager = trustManager;
            CertificateFactory certificateFactory2 = certificateFactory;
            if (x509TrustManager != null && certificateFactory2 != null) {
                try {
                    ArrayList arrayList = new ArrayList(bArr.length);
                    for (byte[] bArr2 : bArr) {
                        arrayList.add((X509Certificate) certificateFactory2.generateCertificate(new ByteArrayInputStream(bArr2)));
                    }
                    X509Certificate[] x509CertificateArr = (X509Certificate[]) arrayList.toArray(new X509Certificate[0]);
                    String algorithm = x509CertificateArr[0].getPublicKey().getAlgorithm();
                    if (algorithm == null) {
                        algorithm = "RSA";
                    }
                    x509TrustManager.checkServerTrusted(x509CertificateArr, algorithm);
                    return true;
                } catch (Exception e) {
                    Logging.d(TAG, "Peer certificate chain was rejected by the platform trust store: ".concat(String.valueOf(e)));
                }
            }
        }
        return false;
    }
}
