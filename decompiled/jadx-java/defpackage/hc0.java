package defpackage;

import android.os.Bundle;
import android.text.Editable;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hc0 extends InputConnectionWrapper {
    public final n6 a;
    public final mj b;

    public hc0(n6 n6Var, InputConnection inputConnection, EditorInfo editorInfo) {
        mj mjVar = new mj(25);
        super(inputConnection, false);
        this.a = n6Var;
        this.b = mjVar;
        if (dc0.j != null) {
            dc0 dc0VarA = dc0.a();
            if (dc0VarA.b() != 1 || editorInfo == null) {
                return;
            }
            if (editorInfo.extras == null) {
                editorInfo.extras = new Bundle();
            }
            zb0 zb0Var = dc0VarA.e;
            zb0Var.getClass();
            Bundle bundle = editorInfo.extras;
            sh1 sh1Var = (sh1) ((l92) zb0Var.c).x;
            int iA = sh1Var.a(4);
            bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iA != 0 ? ((ByteBuffer) sh1Var.z).getInt(iA + sh1Var.w) : 0);
            editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        Editable editableText = this.a.getEditableText();
        this.b.getClass();
        return mj.H(this, editableText, i, i2, false) || super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        Editable editableText = this.a.getEditableText();
        this.b.getClass();
        return mj.H(this, editableText, i, i2, true) || super.deleteSurroundingTextInCodePoints(i, i2);
    }
}
