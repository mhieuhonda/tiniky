package defpackage;

import java.io.Serializable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i02 implements Serializable {
    public final Pattern w;

    public i02(String str) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this.w = patternCompile;
    }

    public final b21 a(int i, String str) {
        str.getClass();
        Matcher matcherRegion = this.w.matcher(str).useAnchoringBounds(false).useTransparentBounds(true).region(i, str.length());
        if (matcherRegion.lookingAt()) {
            return new b21(matcherRegion, str);
        }
        return null;
    }

    public final boolean b(CharSequence charSequence) {
        charSequence.getClass();
        return this.w.matcher(charSequence).matches();
    }

    public final String toString() {
        String string = this.w.toString();
        string.getClass();
        return string;
    }
}
