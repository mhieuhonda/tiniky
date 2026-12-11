package defpackage;

import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jb0 {
    public static final jb0 c;
    public final p21 a;
    public final p21 b;

    static {
        il0 il0Var = p21.x;
        p02 p02Var = p02.A;
        c = new jb0(p02Var, p02Var);
    }

    public jb0(List list, List list2) {
        this.a = p21.t(list);
        this.b = p21.t(list2);
    }

    public final JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        p21 p21Var = this.a;
        boolean zIsEmpty = p21Var.isEmpty();
        p21 p21Var2 = this.b;
        if (zIsEmpty && p21Var2.isEmpty()) {
            return jSONObject;
        }
        JSONArray jSONArray = new JSONArray();
        for (int i = 0; i < p21Var.size(); i++) {
            jSONArray.put(((cb) p21Var.get(i)).getClass().getSimpleName());
        }
        try {
            jSONObject.put(MediaStreamTrack.AUDIO_TRACK_KIND, jSONArray);
            JSONArray jSONArray2 = new JSONArray();
            for (int i2 = 0; i2 < p21Var2.size(); i2++) {
                jSONArray2.put(((ib0) p21Var2.get(i2)).getClass().getSimpleName());
            }
            jSONObject.put(MediaStreamTrack.VIDEO_TRACK_KIND, jSONArray2);
            return jSONObject;
        } catch (JSONException e) {
            d11.U("Effects", "JSON conversion failed.", e);
            return new JSONObject();
        }
    }

    public final String toString() {
        return a().toString();
    }
}
