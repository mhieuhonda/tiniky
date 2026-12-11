package defpackage;

import com.cloudwebrtc.webrtc.GetUserMediaImpl;
import com.cloudwebrtc.webrtc.MethodCallHandlerImpl;
import com.cloudwebrtc.webrtc.utils.Callback;
import com.cloudwebrtc.webrtc.utils.PermissionUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kt0 implements PermissionUtils.Callback {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ Callback c;
    public final /* synthetic */ Callback d;

    public /* synthetic */ kt0(ArrayList arrayList, Callback callback, Callback callback2, int i) {
        this.a = i;
        this.b = arrayList;
        this.c = callback;
        this.d = callback2;
    }

    @Override // com.cloudwebrtc.webrtc.utils.PermissionUtils.Callback
    public final void invoke(String[] strArr, int[] iArr) {
        switch (this.a) {
            case 0:
                GetUserMediaImpl.lambda$requestPermissions$0(this.b, this.c, this.d, strArr, iArr);
                break;
            default:
                MethodCallHandlerImpl.lambda$requestPermissions$0(this.b, this.c, this.d, strArr, iArr);
                break;
        }
    }
}
