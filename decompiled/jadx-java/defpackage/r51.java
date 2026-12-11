package defpackage;

import java.nio.ByteBuffer;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r51 implements sg1 {
    public static final r51 a = new r51();

    @Override // defpackage.sg1
    public final ByteBuffer a(Object obj) {
        if (obj == null) {
            return null;
        }
        Object objQ = y41.Q(obj);
        if (objQ instanceof String) {
            mh2 mh2Var = mh2.b;
            String strQuote = JSONObject.quote((String) objQ);
            mh2Var.getClass();
            return mh2.d(strQuote);
        }
        mh2 mh2Var2 = mh2.b;
        String string = objQ.toString();
        mh2Var2.getClass();
        return mh2.d(string);
    }

    @Override // defpackage.sg1
    public final Object b(ByteBuffer byteBuffer) {
        if (byteBuffer == null) {
            return null;
        }
        try {
            mh2.b.getClass();
            JSONTokener jSONTokener = new JSONTokener(mh2.c(byteBuffer));
            Object objNextValue = jSONTokener.nextValue();
            if (jSONTokener.more()) {
                throw new IllegalArgumentException("Invalid JSON");
            }
            return objNextValue;
        } catch (JSONException e) {
            throw new IllegalArgumentException("Invalid JSON", e);
        }
    }
}
