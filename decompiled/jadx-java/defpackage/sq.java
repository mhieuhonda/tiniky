package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sq {
    public final /* synthetic */ int a;
    public final /* synthetic */ yq b;

    public /* synthetic */ sq(yq yqVar, int i) {
        this.a = i;
        this.b = yqVar;
    }

    public final void a(yq yqVar) {
        int i = this.a;
        yq yqVar2 = this.b;
        switch (i) {
            case 0:
                yqVar.getClass();
                Bundle bundleA = ((c32) yqVar2.z.z).a("android:support:activity-result");
                if (bundleA != null) {
                    wq wqVar = yqVar2.E;
                    LinkedHashMap linkedHashMap = wqVar.b;
                    LinkedHashMap linkedHashMap2 = wqVar.a;
                    Bundle bundle = wqVar.g;
                    ArrayList<Integer> integerArrayList = bundleA.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
                    ArrayList<String> stringArrayList = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
                    if (stringArrayList != null && integerArrayList != null) {
                        ArrayList<String> stringArrayList2 = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
                        if (stringArrayList2 != null) {
                            wqVar.d.addAll(stringArrayList2);
                        }
                        Bundle bundle2 = bundleA.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
                        if (bundle2 != null) {
                            bundle.putAll(bundle2);
                        }
                        int size = stringArrayList.size();
                        for (int i2 = 0; i2 < size; i2++) {
                            String str = stringArrayList.get(i2);
                            if (linkedHashMap.containsKey(str)) {
                                Integer num = (Integer) linkedHashMap.remove(str);
                                if (!bundle.containsKey(str)) {
                                    jq2.b(linkedHashMap2);
                                    linkedHashMap2.remove(num);
                                }
                            }
                            Integer num2 = integerArrayList.get(i2);
                            num2.getClass();
                            int iIntValue = num2.intValue();
                            String str2 = stringArrayList.get(i2);
                            str2.getClass();
                            String str3 = str2;
                            linkedHashMap2.put(Integer.valueOf(iIntValue), str3);
                            wqVar.b.put(str3, Integer.valueOf(iIntValue));
                        }
                        break;
                    }
                }
                break;
            default:
                wo0 wo0Var = (wo0) ((xo0) yqVar2).Q.x;
                wo0Var.R.b(wo0Var, wo0Var, null);
                break;
        }
    }
}
