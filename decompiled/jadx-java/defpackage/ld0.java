package defpackage;

import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ld0 {
    public final ArrayList a;

    public ld0(int i) {
        switch (i) {
            case 1:
                this.a = new ArrayList(20);
                break;
            case 2:
            default:
                this.a = new ArrayList();
                break;
            case 3:
                this.a = new ArrayList();
                break;
        }
    }

    public rw0 a() {
        return new rw0((String[]) this.a.toArray(new String[0]));
    }

    public synchronized ArrayList b(Class cls, Class cls2) {
        ArrayList arrayList = new ArrayList();
        if (cls2.isAssignableFrom(cls)) {
            arrayList.add(cls2);
            return arrayList;
        }
        ArrayList arrayList2 = this.a;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            wo2 wo2Var = (wo2) obj;
            if ((wo2Var.a.isAssignableFrom(cls) && cls2.isAssignableFrom(wo2Var.b)) && !arrayList.contains(wo2Var.b)) {
                arrayList.add(wo2Var.b);
            }
        }
        return arrayList;
    }

    public void c(String str) {
        str.getClass();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            if (str.equalsIgnoreCase((String) arrayList.get(i))) {
                arrayList.remove(i);
                arrayList.remove(i);
                i -= 2;
            }
            i += 2;
        }
    }

    public ld0(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    arrayList.add(new gw1(jSONObjectOptJSONObject));
                }
            }
        }
        this.a = arrayList;
    }
}
