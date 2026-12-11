package com.cloudwebrtc.webrtc;

import com.cloudwebrtc.webrtc.utils.ConstraintsMap;
import defpackage.ii1;
import defpackage.wh1;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import org.webrtc.DataPacketCryptor;
import org.webrtc.DataPacketCryptorFactory;
import org.webrtc.FrameCryptorKeyProvider;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
class FlutterDataPacketCryptor {
    private static final String TAG = "FlutterDataPacketCryptor";
    private final Map<String, DataPacketCryptor> dataCryptos = new HashMap();
    private final FlutterRTCFrameCryptor frameCryptor;

    public FlutterDataPacketCryptor(FlutterRTCFrameCryptor flutterRTCFrameCryptor) {
        this.frameCryptor = flutterRTCFrameCryptor;
    }

    private void createDataPacketCryptor(Map<String, Object> map, ii1 ii1Var) {
        FrameCryptorKeyProvider keyProvider = this.frameCryptor.getKeyProvider((String) map.get("keyProviderId"));
        if (keyProvider == null) {
            ii1Var.error("createDataPacketCryptorFailed", "keyProvider not found", null);
            return;
        }
        if (map.get("algorithm") == null) {
            ii1Var.error("createDataPacketCryptorFailed", "algorithm is null", null);
            return;
        }
        DataPacketCryptor dataPacketCryptorCreateDataPacketCryptor = DataPacketCryptorFactory.createDataPacketCryptor(this.frameCryptor.frameCryptorAlgorithmFromInt(((Integer) map.get("algorithm")).intValue()), keyProvider);
        if (dataPacketCryptorCreateDataPacketCryptor == null) {
            ii1Var.error("createDataPacketCryptorFailed", "createDataPacketCryptor failed", null);
            return;
        }
        String string = UUID.randomUUID().toString();
        this.dataCryptos.put(string, dataPacketCryptorCreateDataPacketCryptor);
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putString("dataCryptorId", string);
        ii1Var.success(constraintsMap.toMap());
    }

    private void dataPacketCryptorDecrypt(Map<String, Object> map, ii1 ii1Var) {
        String str = (String) map.get("dataCryptorId");
        if (str == null) {
            ii1Var.error("dataPacketCryptorEncryptFailed", "dataCryptorId is null", null);
            return;
        }
        DataPacketCryptor dataPacketCryptor = this.dataCryptos.get(str);
        if (dataPacketCryptor == null) {
            ii1Var.error("dataPacketCryptorEncryptFailed", "dataPacketCryptor not found", null);
            return;
        }
        String str2 = (String) map.get("participantId");
        if (str2 == null) {
            ii1Var.error("dataPacketCryptorEncryptFailed", "participantId is null", null);
            return;
        }
        byte[] bArr = (byte[]) map.get("data");
        if (bArr == null) {
            ii1Var.error("dataPacketCryptorEncryptFailed", "data is null", null);
            return;
        }
        byte[] bArr2 = (byte[]) map.get("iv");
        if (bArr2 == null) {
            ii1Var.error("dataPacketCryptorEncryptFailed", "iv is null", null);
            return;
        }
        int iIntValue = ((Integer) map.get("keyIndex")).intValue();
        if (iIntValue < 0) {
            ii1Var.error("dataPacketCryptorEncryptFailed", "keyIndex is invalid", null);
            return;
        }
        byte[] bArrDecrypt = dataPacketCryptor.decrypt(str2, new DataPacketCryptor.EncryptedPacket(bArr, bArr2, iIntValue));
        if (bArrDecrypt == null) {
            ii1Var.error("dataPacketCryptorDecryptFailed", "decrypt failed", null);
            return;
        }
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putByte("data", bArrDecrypt);
        ii1Var.success(constraintsMap.toMap());
    }

    private void dataPacketCryptorDispose(Map<String, Object> map, ii1 ii1Var) {
        String str = (String) map.get("dataCryptorId");
        if (str == null) {
            ii1Var.error("dataPacketCryptorDisposeFailed", "dataCryptorId is null", null);
            return;
        }
        DataPacketCryptor dataPacketCryptorRemove = this.dataCryptos.remove(str);
        if (dataPacketCryptorRemove == null) {
            ii1Var.error("dataPacketCryptorDisposeFailed", "dataPacketCryptor not found", null);
        } else {
            dataPacketCryptorRemove.dispose();
            ii1Var.success(null);
        }
    }

    private void dataPacketCryptorEncrypt(Map<String, Object> map, ii1 ii1Var) {
        String str = (String) map.get("dataCryptorId");
        if (str == null) {
            ii1Var.error("dataPacketCryptorEncryptFailed", "dataCryptorId is null", null);
            return;
        }
        DataPacketCryptor dataPacketCryptor = this.dataCryptos.get(str);
        if (dataPacketCryptor == null) {
            ii1Var.error("dataPacketCryptorEncryptFailed", "dataPacketCryptor not found", null);
            return;
        }
        String str2 = (String) map.get("participantId");
        if (str2 == null) {
            ii1Var.error("dataPacketCryptorEncryptFailed", "participantId is null", null);
            return;
        }
        byte[] bArr = (byte[]) map.get("data");
        if (bArr == null) {
            ii1Var.error("dataPacketCryptorEncryptFailed", "data is null", null);
            return;
        }
        int iIntValue = ((Integer) map.get("keyIndex")).intValue();
        if (iIntValue < 0) {
            ii1Var.error("dataPacketCryptorEncryptFailed", "keyIndex is invalid", null);
            return;
        }
        DataPacketCryptor.EncryptedPacket encryptedPacketEncrypt = dataPacketCryptor.encrypt(str2, iIntValue, bArr);
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putInt("keyIndex", encryptedPacketEncrypt.keyIndex);
        constraintsMap.putByte("data", encryptedPacketEncrypt.payload);
        constraintsMap.putByte("iv", encryptedPacketEncrypt.iv);
        ii1Var.success(constraintsMap.toMap());
    }

    public boolean handleMethodCall(wh1 wh1Var, ii1 ii1Var) {
        String str = wh1Var.a;
        Map<String, Object> map = (Map) wh1Var.b;
        if (str.equals("createDataPacketCryptor")) {
            createDataPacketCryptor(map, ii1Var);
            return true;
        }
        if (str.equals("dataPacketCryptorEncrypt")) {
            dataPacketCryptorEncrypt(map, ii1Var);
            return true;
        }
        if (str.equals("dataPacketCryptorDecrypt")) {
            dataPacketCryptorDecrypt(map, ii1Var);
            return true;
        }
        if (!str.equals("dataPacketCryptorDispose")) {
            return false;
        }
        dataPacketCryptorDispose(map, ii1Var);
        return true;
    }
}
