package org.webrtc;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public enum FrameCryptorKeyDerivationAlgorithm {
    PBKDF2(0),
    HKDF(1);

    private final int value;

    FrameCryptorKeyDerivationAlgorithm(int i) {
        this.value = i;
    }

    public int getValue() {
        return this.value;
    }
}
