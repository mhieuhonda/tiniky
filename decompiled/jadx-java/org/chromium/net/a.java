package org.chromium.net;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements ExperimentalOptionsTranslator.JsonPatch {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // org.chromium.net.ExperimentalOptionsTranslator.JsonPatch
    public final void applyTo(JSONObject jSONObject) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ExperimentalOptionsTranslator.quicOptionsToJson(jSONObject, (QuicOptions) obj);
                break;
            case 1:
                ExperimentalOptionsTranslator.connectionMigrationOptionsToJson(jSONObject, (ConnectionMigrationOptions) obj);
                break;
            default:
                ExperimentalOptionsTranslator.dnsOptionsToJson(jSONObject, (DnsOptions) obj);
                break;
        }
    }
}
