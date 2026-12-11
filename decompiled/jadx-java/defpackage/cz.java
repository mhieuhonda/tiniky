package defpackage;

import java.io.File;
import java.io.IOException;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cz extends d71 implements lq0 {
    public final /* synthetic */ int x;
    public final /* synthetic */ vz y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cz(vz vzVar, int i) {
        super(0);
        this.x = i;
        this.y = vzVar;
    }

    @Override // defpackage.lq0
    public final Object a() throws IOException {
        switch (this.x) {
            case 0:
                return ((fj0) this.y.F.a()).b;
            default:
                cj0 cj0Var = this.y.w;
                File canonicalFile = ((File) cj0Var.b.a()).getCanonicalFile();
                synchronized (cj0.d) {
                    String absolutePath = canonicalFile.getAbsolutePath();
                    LinkedHashSet linkedHashSet = cj0.c;
                    if (linkedHashSet.contains(absolutePath)) {
                        throw new IllegalStateException(("There are multiple DataStores active for the same file: " + absolutePath + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                    }
                    absolutePath.getClass();
                    linkedHashSet.add(absolutePath);
                }
                return new fj0(canonicalFile, (ad2) cj0Var.a.b(canonicalFile), new v9(3, canonicalFile));
        }
    }
}
