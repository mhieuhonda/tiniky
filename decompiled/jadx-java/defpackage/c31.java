package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c31 implements eg {
    public final /* synthetic */ int w;
    public final /* synthetic */ l x;
    public final /* synthetic */ String y;

    public /* synthetic */ c31(l lVar, String str, int i) {
        this.w = i;
        this.x = lVar;
        this.y = str;
    }

    @Override // defpackage.eg
    public final void v(Object obj) {
        int i = this.w;
        String str = this.y;
        l lVar = this.x;
        hr2 hr2Var = hr2.a;
        nq0 nq0Var = (nq0) lVar.x;
        switch (i) {
            case 0:
                if (!(obj instanceof List)) {
                    nq0Var.b(new i32(new f32(new dm0("channel-error", gv1.x("Unable to establish connection on channel: '", str, "'."), ""))));
                } else {
                    List list = (List) obj;
                    if (list.size() <= 1) {
                        nq0Var.b(new i32(hr2Var));
                    } else {
                        Object obj2 = list.get(0);
                        obj2.getClass();
                        Object obj3 = list.get(1);
                        obj3.getClass();
                        nq0Var.b(new i32(new f32(new dm0((String) obj2, (String) obj3, (String) list.get(2)))));
                    }
                }
                break;
            case 1:
                if (!(obj instanceof List)) {
                    nq0Var.b(new i32(new f32(new dm0("channel-error", gv1.x("Unable to establish connection on channel: '", str, "'."), ""))));
                } else {
                    List list2 = (List) obj;
                    if (list2.size() <= 1) {
                        nq0Var.b(new i32(hr2Var));
                    } else {
                        Object obj4 = list2.get(0);
                        obj4.getClass();
                        Object obj5 = list2.get(1);
                        obj5.getClass();
                        nq0Var.b(new i32(new f32(new dm0((String) obj4, (String) obj5, (String) list2.get(2)))));
                    }
                }
                break;
            default:
                if (!(obj instanceof List)) {
                    nq0Var.b(new i32(new f32(new dm0("channel-error", gv1.x("Unable to establish connection on channel: '", str, "'."), ""))));
                } else {
                    List list3 = (List) obj;
                    if (list3.size() <= 1) {
                        nq0Var.b(new i32(hr2Var));
                    } else {
                        Object obj6 = list3.get(0);
                        obj6.getClass();
                        Object obj7 = list3.get(1);
                        obj7.getClass();
                        nq0Var.b(new i32(new f32(new dm0((String) obj6, (String) obj7, (String) list3.get(2)))));
                    }
                }
                break;
        }
    }
}
