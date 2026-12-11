package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public enum z33 {
    RESPONSE_CODE_UNSPECIFIED(-999),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_TIMEOUT(-3),
    /* JADX INFO: Fake field, exist only in values array */
    FEATURE_NOT_SUPPORTED(-2),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_DISCONNECTED(-1),
    /* JADX INFO: Fake field, exist only in values array */
    OK(0),
    /* JADX INFO: Fake field, exist only in values array */
    USER_CANCELED(1),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_UNAVAILABLE(2),
    /* JADX INFO: Fake field, exist only in values array */
    BILLING_UNAVAILABLE(3),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_UNAVAILABLE(4),
    /* JADX INFO: Fake field, exist only in values array */
    DEVELOPER_ERROR(5),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR(6),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_ALREADY_OWNED(7),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_NOT_OWNED(8),
    /* JADX INFO: Fake field, exist only in values array */
    EXPIRED_OFFER_TOKEN(11),
    /* JADX INFO: Fake field, exist only in values array */
    NETWORK_ERROR(12);

    public static final z53 y;
    public final int w;

    static {
        z10 z10Var = new z10();
        z10Var.y = new Object[8];
        z10Var.x = 0;
        for (z33 z33Var : values()) {
            Integer numValueOf = Integer.valueOf(z33Var.w);
            int i = z10Var.x + 1;
            Object[] objArr = (Object[]) z10Var.y;
            int length = objArr.length;
            int i2 = i + i;
            if (i2 > length) {
                z10Var.y = Arrays.copyOf(objArr, g00.J(length, i2));
            }
            Object[] objArr2 = (Object[]) z10Var.y;
            int i3 = z10Var.x;
            int i4 = i3 + i3;
            objArr2[i4] = numValueOf;
            objArr2[i4 + 1] = z33Var;
            z10Var.x = i3 + 1;
        }
        f53 f53Var = (f53) z10Var.z;
        if (f53Var != null) {
            throw f53Var.a();
        }
        z53 z53VarA = z53.a(z10Var.x, (Object[]) z10Var.y, z10Var);
        f53 f53Var2 = (f53) z10Var.z;
        if (f53Var2 != null) {
            throw f53Var2.a();
        }
        y = z53VarA;
    }

    z33(int i) {
        this.w = i;
    }
}
