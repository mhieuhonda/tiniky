package defpackage;

import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nr {
    public final /* synthetic */ int a = 0;
    public p21 b;
    public tw0 c;
    public jb0 d;
    public boolean e;
    public int f;
    public boolean g;

    public nr(p21 p21Var, tw0 tw0Var, jb0 jb0Var, boolean z, int i, boolean z2) {
        boolean z3 = true;
        int size = p21Var.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = p21Var.get(i2);
            i2++;
            if (!((cb0) obj).c) {
                a41.f("Composition must have at least one non-looping sequence.", z3);
                this.b = p21.t(p21Var);
                this.c = tw0Var;
                this.d = jb0Var;
                this.e = z;
                this.f = i;
                this.g = z2;
            }
        }
        z3 = false;
        a41.f("Composition must have at least one non-looping sequence.", z3);
        this.b = p21.t(p21Var);
        this.c = tw0Var;
        this.d = jb0Var;
        this.e = z;
        this.f = i;
        this.g = z2;
    }

    public nr a() {
        p21 p21Var = this.b;
        tw0 tw0Var = this.c;
        jb0 jb0Var = this.d;
        boolean z = this.e;
        int i = this.f;
        return new nr(p21Var, tw0Var, jb0Var, z, i, this.g && i == 0);
    }

    public nr b() {
        nr nrVar = new nr();
        nrVar.b = this.b;
        nrVar.c = this.c;
        nrVar.d = this.d;
        nrVar.e = this.e;
        nrVar.f = this.f;
        nrVar.g = this.g;
        return nrVar;
    }

    public void c(List list) {
        a41.f("The composition must contain at least one EditedMediaItemSequence.", !list.isEmpty());
        this.b = p21.t(list);
    }

    public String toString() {
        switch (this.a) {
            case 1:
                p21 p21Var = this.b;
                JSONObject jSONObject = new JSONObject();
                try {
                    JSONArray jSONArray = new JSONArray();
                    for (int i = 0; i < p21Var.size(); i++) {
                        jSONArray.put(((cb0) p21Var.get(i)).b());
                    }
                    jSONObject.put("sequences", jSONArray);
                    jSONObject.put("effects", this.d.a());
                    jSONObject.put("transmuxAudio", false);
                    jSONObject.put("transmuxVideo", this.e);
                    jSONObject.put("hdrMode", this.f);
                    jSONObject.put("retainHdrFromUltraHdrImage", this.g);
                    break;
                } catch (JSONException e) {
                    d11.U("Composition", "JSON conversion failed.", e);
                    jSONObject = new JSONObject();
                }
                return jSONObject.toString();
            default:
                return super.toString();
        }
    }

    public nr(List list) {
        a41.f("The composition must contain at least one EditedMediaItemSequence.", !list.isEmpty());
        this.b = p21.t(list);
        this.c = tw0.N;
        this.d = jb0.c;
    }

    public /* synthetic */ nr() {
    }
}
