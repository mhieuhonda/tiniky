package com.cloudwebrtc.webrtc;

import com.cloudwebrtc.webrtc.utils.AnyThreadSink;
import com.cloudwebrtc.webrtc.utils.ConstraintsMap;
import defpackage.dh;
import defpackage.ee0;
import defpackage.ge0;
import defpackage.gv1;
import defpackage.he0;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import org.webrtc.DataChannel;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
class DataChannelObserver implements DataChannel.Observer, ge0 {
    private final DataChannel dataChannel;
    private final he0 eventChannel;
    private ee0 eventSink;
    private final String flutterId;
    private final ArrayList eventQueue = new ArrayList();
    private final Object eventLock = new Object();
    private volatile boolean disposed = false;

    /* JADX INFO: renamed from: com.cloudwebrtc.webrtc.DataChannelObserver$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$org$webrtc$DataChannel$State;

        static {
            int[] iArr = new int[DataChannel.State.values().length];
            $SwitchMap$org$webrtc$DataChannel$State = iArr;
            try {
                iArr[DataChannel.State.CONNECTING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$org$webrtc$DataChannel$State[DataChannel.State.OPEN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$org$webrtc$DataChannel$State[DataChannel.State.CLOSING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$org$webrtc$DataChannel$State[DataChannel.State.CLOSED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public DataChannelObserver(dh dhVar, String str, String str2, DataChannel dataChannel) {
        this.flutterId = str2;
        this.dataChannel = dataChannel;
        he0 he0Var = new he0(dhVar, gv1.x("FlutterWebRTC/dataChannelEvent", str, str2));
        this.eventChannel = he0Var;
        he0Var.a(this);
    }

    private String dataChannelStateString(DataChannel.State state) {
        int i = AnonymousClass1.$SwitchMap$org$webrtc$DataChannel$State[state.ordinal()];
        if (i == 1) {
            return "connecting";
        }
        if (i == 2) {
            return "open";
        }
        if (i != 3) {
            return i != 4 ? "" : "closed";
        }
        return "closing";
    }

    private void sendEvent(ConstraintsMap constraintsMap) {
        synchronized (this.eventLock) {
            try {
                ee0 ee0Var = this.eventSink;
                if (ee0Var != null) {
                    ee0Var.success(constraintsMap.toMap());
                } else {
                    this.eventQueue.add(constraintsMap.toMap());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void dispose() {
        if (this.disposed) {
            return;
        }
        this.disposed = true;
        this.dataChannel.unregisterObserver();
        this.eventChannel.a(null);
        synchronized (this.eventLock) {
            this.eventSink = null;
            this.eventQueue.clear();
        }
    }

    @Override // org.webrtc.DataChannel.Observer
    public void onBufferedAmountChange(long j) {
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putString("event", "dataChannelBufferedAmountChange");
        constraintsMap.putInt("id", this.dataChannel.id());
        constraintsMap.putLong("bufferedAmount", this.dataChannel.bufferedAmount());
        constraintsMap.putLong("changedAmount", j);
        sendEvent(constraintsMap);
    }

    @Override // defpackage.ge0
    public void onCancel(Object obj) {
        synchronized (this.eventLock) {
            this.eventSink = null;
        }
    }

    @Override // defpackage.ge0
    public void onListen(Object obj, ee0 ee0Var) {
        synchronized (this.eventLock) {
            try {
                this.eventSink = new AnyThreadSink(ee0Var);
                ArrayList arrayList = this.eventQueue;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    this.eventSink.success(obj2);
                }
                this.eventQueue.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // org.webrtc.DataChannel.Observer
    public void onMessage(DataChannel.Buffer buffer) {
        byte[] bArrArray;
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putString("event", "dataChannelReceiveMessage");
        constraintsMap.putInt("id", this.dataChannel.id());
        boolean zHasArray = buffer.data.hasArray();
        ByteBuffer byteBuffer = buffer.data;
        if (zHasArray) {
            bArrArray = byteBuffer.array();
        } else {
            bArrArray = new byte[byteBuffer.remaining()];
            buffer.data.get(bArrArray);
        }
        if (buffer.binary) {
            constraintsMap.putString("type", "binary");
            constraintsMap.putByte("data", bArrArray);
        } else {
            constraintsMap.putString("type", "text");
            constraintsMap.putString("data", new String(bArrArray, StandardCharsets.UTF_8));
        }
        sendEvent(constraintsMap);
    }

    @Override // org.webrtc.DataChannel.Observer
    public void onStateChange() {
        ConstraintsMap constraintsMap = new ConstraintsMap();
        constraintsMap.putString("event", "dataChannelStateChanged");
        constraintsMap.putInt("id", this.dataChannel.id());
        constraintsMap.putString("state", dataChannelStateString(this.dataChannel.state()));
        sendEvent(constraintsMap);
    }
}
