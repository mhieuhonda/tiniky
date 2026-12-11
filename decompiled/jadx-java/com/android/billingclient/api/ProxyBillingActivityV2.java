package com.android.billingclient.api;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import com.android.billingclient.api.ProxyBillingActivityV2;
import defpackage.a53;
import defpackage.g4;
import defpackage.g41;
import defpackage.l4;
import defpackage.lq2;
import defpackage.ly1;
import defpackage.ok2;
import defpackage.qs2;
import defpackage.vu0;
import defpackage.yq;
import defpackage.z3;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class ProxyBillingActivityV2 extends yq {
    public l4 Q;
    public l4 R;
    public l4 S;
    public l4 T;
    public l4 U;
    public l4 V;
    public ResultReceiver W;
    public ResultReceiver X;
    public ResultReceiver Y;
    public ResultReceiver Z;
    public ResultReceiver a0;
    public ResultReceiver b0;

    public static final vu0 n() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
            vu0 vu0Var = new vu0(2, activityOptionsMakeBasic);
            if (i >= 34) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(3);
                return vu0Var;
            }
            if (i >= 33) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityLaunchAllowed(true);
            }
            return vu0Var;
        }
        if (i < 34) {
            return null;
        }
        ActivityOptions activityOptionsMakeBasic2 = ActivityOptions.makeBasic();
        vu0 vu0Var2 = new vu0(2, activityOptionsMakeBasic2);
        if (i >= 34) {
            activityOptionsMakeBasic2.setPendingIntentBackgroundActivityStartMode(1);
            return vu0Var2;
        }
        if (i >= 33) {
            activityOptionsMakeBasic2.setPendingIntentBackgroundActivityLaunchAllowed(true);
        }
        return vu0Var2;
    }

    @Override // defpackage.yq, defpackage.xq, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int i = 3;
        final int i2 = 0;
        this.Q = m(new g4(i), new z3(this) { // from class: a83
            public final /* synthetic */ ProxyBillingActivityV2 x;

            {
                this.x = this;
            }

            @Override // defpackage.z3
            public final void g(Object obj) {
                int i3 = i2;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.x;
                y3 y3Var = (y3) obj;
                switch (i3) {
                    case 0:
                        Intent intent = y3Var.x;
                        int i4 = a53.e(intent, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.W;
                        if (resultReceiver != null) {
                            resultReceiver.send(i4, intent != null ? intent.getExtras() : null);
                        }
                        int i5 = y3Var.w;
                        if (i5 != -1 || i4 != 0) {
                            a53.h("ProxyBillingActivityV2", "Alternative billing only dialog finished with resultCode " + i5 + " and billing's responseCode: " + i4);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = y3Var.x;
                        int i6 = a53.e(intent2, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.b0;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i6, intent2 != null ? intent2.getExtras() : null);
                        }
                        int i7 = y3Var.w;
                        if (i7 != -1 || i6 != 0) {
                            a53.h("ProxyBillingActivityV2", "Subscription management action finished with resultCode: " + i7 + " and billing's responseCode: " + i6);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.R = m(new g4(i), new ly1(15, this));
        this.S = m(new g4(i), new qs2(this));
        this.T = m(new g4(i), new ok2(this));
        this.U = m(new g4(i), new lq2(this));
        final int i3 = 1;
        this.V = m(new g4(i), new z3(this) { // from class: a83
            public final /* synthetic */ ProxyBillingActivityV2 x;

            {
                this.x = this;
            }

            @Override // defpackage.z3
            public final void g(Object obj) {
                int i4 = i3;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.x;
                y3 y3Var = (y3) obj;
                switch (i4) {
                    case 0:
                        Intent intent = y3Var.x;
                        int i5 = a53.e(intent, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.W;
                        if (resultReceiver != null) {
                            resultReceiver.send(i5, intent != null ? intent.getExtras() : null);
                        }
                        int i6 = y3Var.w;
                        if (i6 != -1 || i5 != 0) {
                            a53.h("ProxyBillingActivityV2", "Alternative billing only dialog finished with resultCode " + i6 + " and billing's responseCode: " + i5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = y3Var.x;
                        int i7 = a53.e(intent2, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.b0;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i7, intent2 != null ? intent2.getExtras() : null);
                        }
                        int i8 = y3Var.w;
                        if (i8 != -1 || i7 != 0) {
                            a53.h("ProxyBillingActivityV2", "Subscription management action finished with resultCode: " + i8 + " and billing's responseCode: " + i7);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        if (bundle != null) {
            if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
                this.W = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
            }
            if (bundle.containsKey("external_payment_dialog_result_receiver")) {
                this.X = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
            }
            if (bundle.containsKey("external_offer_flow_result_receiver")) {
                this.Y = (ResultReceiver) bundle.getParcelable("external_offer_flow_result_receiver");
            }
            if (bundle.containsKey("launch_external_link_result_receiver")) {
                this.Z = (ResultReceiver) bundle.getParcelable("launch_external_link_result_receiver");
            }
            if (bundle.containsKey("billing_program_information_dialog_result_receiver")) {
                this.a0 = (ResultReceiver) bundle.getParcelable("billing_program_information_dialog_result_receiver");
            }
            if (bundle.containsKey("subscription_management_action_result_receiver")) {
                this.b0 = (ResultReceiver) bundle.getParcelable("subscription_management_action_result_receiver");
                return;
            }
            return;
        }
        a53.g("ProxyBillingActivityV2", "Launching Play Store billing dialog");
        if (getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT")) {
            PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
            this.W = (ResultReceiver) getIntent().getParcelableExtra("alternative_billing_only_dialog_result_receiver");
            l4 l4Var = this.Q;
            pendingIntent.getClass();
            IntentSender intentSender = pendingIntent.getIntentSender();
            intentSender.getClass();
            l4Var.P(new g41(intentSender, null, 0, 0), n());
            return;
        }
        if (getIntent().hasExtra("external_payment_dialog_pending_intent")) {
            PendingIntent pendingIntent2 = (PendingIntent) getIntent().getParcelableExtra("external_payment_dialog_pending_intent");
            this.X = (ResultReceiver) getIntent().getParcelableExtra("external_payment_dialog_result_receiver");
            l4 l4Var2 = this.R;
            pendingIntent2.getClass();
            IntentSender intentSender2 = pendingIntent2.getIntentSender();
            intentSender2.getClass();
            l4Var2.P(new g41(intentSender2, null, 0, 0), n());
            return;
        }
        if (getIntent().hasExtra("external_offer_flow_pending_intent")) {
            PendingIntent pendingIntent3 = (PendingIntent) getIntent().getParcelableExtra("external_offer_flow_pending_intent");
            this.Y = (ResultReceiver) getIntent().getParcelableExtra("external_offer_flow_result_receiver");
            l4 l4Var3 = this.S;
            pendingIntent3.getClass();
            IntentSender intentSender3 = pendingIntent3.getIntentSender();
            intentSender3.getClass();
            l4Var3.P(new g41(intentSender3, null, 0, 0), n());
            return;
        }
        if (getIntent().hasExtra("launch_external_link_flow_pending_intent")) {
            PendingIntent pendingIntent4 = (PendingIntent) getIntent().getParcelableExtra("launch_external_link_flow_pending_intent");
            this.Z = (ResultReceiver) getIntent().getParcelableExtra("launch_external_link_result_receiver");
            l4 l4Var4 = this.T;
            pendingIntent4.getClass();
            IntentSender intentSender4 = pendingIntent4.getIntentSender();
            intentSender4.getClass();
            l4Var4.P(new g41(intentSender4, null, 0, 0), n());
            return;
        }
        if (getIntent().hasExtra("billing_program_information_dialog_pending_intent")) {
            PendingIntent pendingIntent5 = (PendingIntent) getIntent().getParcelableExtra("billing_program_information_dialog_pending_intent");
            this.a0 = (ResultReceiver) getIntent().getParcelableExtra("billing_program_information_dialog_result_receiver");
            l4 l4Var5 = this.U;
            pendingIntent5.getClass();
            IntentSender intentSender5 = pendingIntent5.getIntentSender();
            intentSender5.getClass();
            l4Var5.P(new g41(intentSender5, null, 0, 0), n());
            return;
        }
        if (getIntent().hasExtra("SUBSCRIPTION_MANAGEMENT_INTENT")) {
            PendingIntent pendingIntent6 = (PendingIntent) getIntent().getParcelableExtra("SUBSCRIPTION_MANAGEMENT_INTENT");
            this.b0 = (ResultReceiver) getIntent().getParcelableExtra("subscription_management_action_result_receiver");
            l4 l4Var6 = this.V;
            pendingIntent6.getClass();
            IntentSender intentSender6 = pendingIntent6.getIntentSender();
            intentSender6.getClass();
            l4Var6.P(new g41(intentSender6, null, 0, 0), n());
        }
    }

    @Override // defpackage.yq, defpackage.xq, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.W;
        if (resultReceiver != null) {
            bundle.putParcelable("alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.X;
        if (resultReceiver2 != null) {
            bundle.putParcelable("external_payment_dialog_result_receiver", resultReceiver2);
        }
        ResultReceiver resultReceiver3 = this.Y;
        if (resultReceiver3 != null) {
            bundle.putParcelable("external_offer_flow_result_receiver", resultReceiver3);
        }
        ResultReceiver resultReceiver4 = this.Z;
        if (resultReceiver4 != null) {
            bundle.putParcelable("launch_external_link_result_receiver", resultReceiver4);
        }
        ResultReceiver resultReceiver5 = this.a0;
        if (resultReceiver5 != null) {
            bundle.putParcelable("billing_program_information_dialog_result_receiver", resultReceiver5);
        }
        ResultReceiver resultReceiver6 = this.b0;
        if (resultReceiver6 != null) {
            bundle.putParcelable("subscription_management_action_result_receiver", resultReceiver6);
        }
    }
}
