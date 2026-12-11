package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.style.ReplacementSpan;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tq2 extends ReplacementSpan {
    public final lc0 x;
    public final Paint.FontMetricsInt w = new Paint.FontMetricsInt();
    public float y = 1.0f;

    public tq2(lc0 lc0Var) {
        of1.c(lc0Var, "metadata cannot be null");
        this.x = lc0Var;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        dc0.a().getClass();
        lc0 lc0Var = this.x;
        l92 l92Var = lc0Var.b;
        Typeface typeface = (Typeface) l92Var.A;
        Typeface typeface2 = paint.getTypeface();
        paint.setTypeface(typeface);
        canvas.drawText((char[]) l92Var.y, lc0Var.a * 2, 2, f, i4, paint);
        paint.setTypeface(typeface2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Paint.FontMetricsInt fontMetricsInt2 = this.w;
        paint.getFontMetricsInt(fontMetricsInt2);
        float fAbs = Math.abs(fontMetricsInt2.descent - fontMetricsInt2.ascent) * 1.0f;
        lc0 lc0Var = this.x;
        rh1 rh1VarB = lc0Var.b();
        int iA = rh1VarB.a(14);
        this.y = fAbs / (iA != 0 ? ((ByteBuffer) rh1VarB.z).getShort(iA + rh1VarB.w) : (short) 0);
        rh1 rh1VarB2 = lc0Var.b();
        int iA2 = rh1VarB2.a(14);
        if (iA2 != 0) {
            ((ByteBuffer) rh1VarB2.z).getShort(iA2 + rh1VarB2.w);
        }
        rh1 rh1VarB3 = lc0Var.b();
        int iA3 = rh1VarB3.a(12);
        short s = (short) ((iA3 != 0 ? ((ByteBuffer) rh1VarB3.z).getShort(iA3 + rh1VarB3.w) : (short) 0) * this.y);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return s;
    }
}
