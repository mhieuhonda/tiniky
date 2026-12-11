package defpackage;

import android.content.res.Resources;
import android.view.View;
import android.view.Window;
import com.cloudwebrtc.webrtc.MethodCallHandlerImpl;
import org.webrtc.VideoTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pa0 implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;
    public final /* synthetic */ Object z;

    public /* synthetic */ pa0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.w = i;
        this.x = obj;
        this.y = obj2;
        this.z = obj3;
        this.A = obj4;
        this.B = obj5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        Object obj = this.B;
        Object obj2 = this.A;
        Object obj3 = this.z;
        Object obj4 = this.y;
        Object obj5 = this.x;
        switch (i) {
            case 0:
                za0 za0Var = (za0) obj5;
                qj2 qj2Var = (qj2) obj4;
                qj2 qj2Var2 = (qj2) obj3;
                View view = (View) obj;
                Window window = ((mm0) obj2).getWindow();
                window.getClass();
                nq0 nq0Var = qj2Var.a;
                Resources resources = view.getResources();
                resources.getClass();
                boolean zBooleanValue = ((Boolean) nq0Var.b(resources)).booleanValue();
                nq0 nq0Var2 = qj2Var2.a;
                Resources resources2 = view.getResources();
                resources2.getClass();
                za0Var.b(qj2Var, qj2Var2, window, view, zBooleanValue, ((Boolean) nq0Var2.b(resources2)).booleanValue());
                break;
            default:
                ((MethodCallHandlerImpl) obj5).lambda$onRemoteTrackAdded$0((String) obj4, (String) obj3, (VideoTrack) obj2, (String) obj);
                break;
        }
    }
}
