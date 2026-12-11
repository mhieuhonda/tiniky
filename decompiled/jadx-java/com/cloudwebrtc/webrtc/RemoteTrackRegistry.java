package com.cloudwebrtc.webrtc;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
final class RemoteTrackRegistry<T> {
    private final Map<String, T> tracks = new HashMap();

    public synchronized void clear() {
        this.tracks.clear();
    }

    public synchronized T get(String str) {
        return this.tracks.get(str);
    }

    public synchronized void put(String str, T t) {
        this.tracks.put(str, t);
    }

    public synchronized boolean remove(String str, T t) {
        if (this.tracks.get(str) != t) {
            return false;
        }
        this.tracks.remove(str);
        return true;
    }
}
