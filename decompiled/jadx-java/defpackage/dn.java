package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dn {
    public final LinkedHashMap a;

    public dn(int i) {
        switch (i) {
            case 1:
                this.a = new LinkedHashMap();
                break;
            default:
                this.a = new LinkedHashMap();
                break;
        }
    }

    public ShortBuffer a(int i, String str) {
        LinkedHashMap linkedHashMap = this.a;
        Object objAsShortBuffer = linkedHashMap.get(str);
        if (objAsShortBuffer == null || ((ShortBuffer) objAsShortBuffer).capacity() < i) {
            objAsShortBuffer = ByteBuffer.allocateDirect(i * 2).order(ByteOrder.nativeOrder()).asShortBuffer();
        }
        objAsShortBuffer.getClass();
        ShortBuffer shortBuffer = (ShortBuffer) objAsShortBuffer;
        shortBuffer.clear();
        shortBuffer.limit(i);
        linkedHashMap.put(str, objAsShortBuffer);
        return shortBuffer;
    }

    public void b(cn cnVar) {
        long[] jArr = cnVar.e;
        if (jArr.length > 0) {
            Long lValueOf = Long.valueOf(jArr[0]);
            LinkedHashMap linkedHashMap = this.a;
            if (linkedHashMap.containsKey(lValueOf)) {
                return;
            }
            linkedHashMap.put(Long.valueOf(cnVar.e[0]), cnVar);
        }
    }
}
