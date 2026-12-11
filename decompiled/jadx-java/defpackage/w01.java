package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.StandardCharsets;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w01 extends g00 {
    public static final Pattern l = Pattern.compile("(.+?)='(.*?)';", 32);
    public final CharsetDecoder j = StandardCharsets.UTF_8.newDecoder();
    public final CharsetDecoder k = StandardCharsets.ISO_8859_1.newDecoder();

    @Override // defpackage.g00
    public final oh1 p(qh1 qh1Var, ByteBuffer byteBuffer) {
        String string;
        CharsetDecoder charsetDecoder = this.k;
        CharsetDecoder charsetDecoder2 = this.j;
        String str = null;
        try {
            string = charsetDecoder2.decode(byteBuffer).toString();
            charsetDecoder2.reset();
            byteBuffer.rewind();
        } catch (CharacterCodingException unused) {
            charsetDecoder2.reset();
            byteBuffer.rewind();
            try {
                String string2 = charsetDecoder.decode(byteBuffer).toString();
                charsetDecoder.reset();
                byteBuffer.rewind();
                string = string2;
            } catch (CharacterCodingException unused2) {
                charsetDecoder.reset();
                byteBuffer.rewind();
                string = null;
            } catch (Throwable th) {
                charsetDecoder.reset();
                byteBuffer.rewind();
                throw th;
            }
        } catch (Throwable th2) {
            charsetDecoder2.reset();
            byteBuffer.rewind();
            throw th2;
        }
        byte[] bArr = new byte[byteBuffer.limit()];
        byteBuffer.get(bArr);
        if (string == null) {
            return new oh1(new y01(null, null, bArr));
        }
        Matcher matcher = l.matcher(string);
        String str2 = null;
        for (int iEnd = 0; matcher.find(iEnd); iEnd = matcher.end()) {
            String strGroup = matcher.group(1);
            String strGroup2 = matcher.group(2);
            if (strGroup != null) {
                String strD = jq2.D(strGroup);
                strD.getClass();
                if (strD.equals("streamurl")) {
                    str2 = strGroup2;
                } else if (strD.equals("streamtitle")) {
                    str = strGroup2;
                }
            }
        }
        return new oh1(new y01(str, str2, bArr));
    }
}
