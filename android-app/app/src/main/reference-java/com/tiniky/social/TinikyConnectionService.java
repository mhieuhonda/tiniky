package com.tiniky.social;

import android.net.Uri;
import android.telecom.Connection;
import android.telecom.ConnectionRequest;
import android.telecom.ConnectionService;
import android.telecom.DisconnectCause;
import android.telecom.PhoneAccountHandle;
import defpackage.a02;
import defpackage.i02;
import defpackage.il1;
import defpackage.jm2;
import defpackage.p32;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class TinikyConnectionService extends ConnectionService {
    public static final ConcurrentHashMap w = new ConcurrentHashMap();

    @Override // android.telecom.ConnectionService
    public final Connection onCreateIncomingConnection(PhoneAccountHandle phoneAccountHandle, ConnectionRequest connectionRequest) {
        p32 p32VarE;
        connectionRequest.getClass();
        try {
            i02 i02Var = p32.h;
            String string = connectionRequest.getExtras().getString("ring");
            if (string == null) {
                string = "{}";
            }
            p32VarE = a02.e(new JSONObject(string), il1.k(this));
        } catch (Exception unused) {
            p32VarE = null;
        }
        if (p32VarE == null) {
            Connection connectionCreateFailedConnection = Connection.createFailedConnection(new DisconnectCause(1));
            connectionCreateFailedConnection.getClass();
            return connectionCreateFailedConnection;
        }
        String str = p32VarE.a;
        jm2 jm2Var = new jm2(this, p32VarE);
        jm2Var.setConnectionProperties(128);
        jm2Var.setAddress(Uri.parse("tiniky:".concat(str)), 1);
        jm2Var.setCallerDisplayName(p32VarE.c, 1);
        jm2Var.setVideoState(p32VarE.d ? 3 : 0);
        jm2Var.setAudioModeIsVoip(true);
        jm2Var.setRinging();
        w.put(str, jm2Var);
        return jm2Var;
    }

    @Override // android.telecom.ConnectionService
    public final void onCreateIncomingConnectionFailed(PhoneAccountHandle phoneAccountHandle, ConnectionRequest connectionRequest) {
        connectionRequest.getClass();
        p32 p32VarH = il1.h(this);
        if (p32VarH != null) {
            il1.e(this, p32VarH);
        }
    }
}
