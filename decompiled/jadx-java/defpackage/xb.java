package defpackage;

import com.cloudwebrtc.webrtc.audio.AudioSwitchManager;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xb implements br0 {
    public final /* synthetic */ int w;

    public /* synthetic */ xb(int i) {
        this.w = i;
    }

    @Override // defpackage.br0
    public final Object i(Object obj, Object obj2) {
        rp rpVar;
        Object obj3;
        switch (this.w) {
            case 0:
                return AudioSwitchManager.lambda$new$0((List) obj, (q9) obj2);
            case 1:
                String str = (String) obj;
                yt ytVar = (yt) obj2;
                str.getClass();
                ytVar.getClass();
                if (str.length() == 0) {
                    return ytVar.toString();
                }
                return str + ", " + ytVar;
            case 2:
                au auVar = (au) obj;
                yt ytVar2 = (yt) obj2;
                auVar.getClass();
                ytVar2.getClass();
                au auVarG = auVar.g(ytVar2.getKey());
                uc0 uc0Var = uc0.w;
                if (auVarG == uc0Var) {
                    return ytVar2;
                }
                ka1 ka1Var = ka1.B;
                cu cuVar = (cu) auVarG.n(ka1Var);
                if (cuVar == null) {
                    rpVar = new rp(auVarG, ytVar2);
                } else {
                    au auVarG2 = auVarG.g(ka1Var);
                    if (auVarG2 == uc0Var) {
                        return new rp(ytVar2, cuVar);
                    }
                    rpVar = new rp(new rp(auVarG2, ytVar2), cuVar);
                }
                return rpVar;
            case 3:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                obj3 = bool;
                break;
            case 4:
                return ((au) obj).l((yt) obj2);
            case 5:
                return ((au) obj).l((yt) obj2);
            case 6:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 7:
                return obj;
            case 8:
                if (obj == null) {
                    return null;
                }
                af0.a();
                return null;
            default:
                obj3 = (kl2) obj;
                break;
        }
        return obj3;
    }
}
