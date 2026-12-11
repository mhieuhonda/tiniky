package defpackage;

import java.util.Collection;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cb0 {
    public static final u21 f = u21.s(2, 1, 2);
    public final p02 a;
    public final u21 b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public cb0(md2 md2Var) {
        p02 p02VarG = ((n21) md2Var.y).g();
        this.a = p02VarG;
        boolean z = true;
        a41.f("The sequence must contain at least one EditedMediaItem.", !p02VarG.isEmpty());
        u21 u21Var = (u21) md2Var.z;
        if (u21Var.contains(-2)) {
            if (bb0.d(((bb0) p02VarG.get(0)).a) && !u21Var.contains(1) && !u21Var.contains(2)) {
                z = false;
            }
            a41.f("If the first item in the sequence is a Gap, then forceAudioTrack or forceVideoTrack flag must be set", z);
        }
        this.b = u21Var;
        this.c = md2Var.x;
        this.d = u21Var.contains(1);
        this.e = u21Var.contains(2);
    }

    public final boolean a() {
        int i = 0;
        while (true) {
            p02 p02Var = this.a;
            if (i >= p02Var.z) {
                return false;
            }
            if (bb0.d(((bb0) p02Var.get(i)).a)) {
                return true;
            }
            i++;
        }
    }

    public final JSONObject b() {
        JSONObject jSONObject = new JSONObject();
        try {
            JSONArray jSONArray = new JSONArray();
            int i = 0;
            while (true) {
                p02 p02Var = this.a;
                if (i >= p02Var.z) {
                    jSONObject.put("mediaItems", jSONArray);
                    jSONObject.put("trackTypes", new JSONArray((Collection) this.b));
                    jSONObject.put("isLooping", this.c);
                    return jSONObject;
                }
                jSONArray.put(((bb0) p02Var.get(i)).f());
                i++;
            }
        } catch (JSONException e) {
            d11.U("EditedSequence", "JSON conversion failed.", e);
            return new JSONObject();
        }
    }

    public final String toString() {
        return b().toString();
    }
}
