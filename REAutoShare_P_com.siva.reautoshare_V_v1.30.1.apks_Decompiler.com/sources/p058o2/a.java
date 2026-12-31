package p058o2;

import F1.M;
import L.f;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.StandardCharsets;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p042k2.c;

/* JADX INFO: loaded from: classes.dex */
public final class a extends p035i0.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f14581c = Pattern.compile("(.+?)='(.*?)';", 32);
    public final CharsetDecoder a = StandardCharsets.UTF_8.newDecoder();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CharsetDecoder f14582b = StandardCharsets.ISO_8859_1.newDecoder();

    @Override // p035i0.a
    public final M j(c cVar, ByteBuffer byteBuffer) {
        String string;
        CharsetDecoder charsetDecoder = this.f14582b;
        CharsetDecoder charsetDecoder2 = this.a;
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
            return new M(new c(null, null, bArr));
        }
        Matcher matcher = f14581c.matcher(string);
        String str2 = null;
        for (int iEnd = 0; matcher.find(iEnd); iEnd = matcher.end()) {
            String strGroup = matcher.group(1);
            String strGroup2 = matcher.group(2);
            if (strGroup != null) {
                String strA0 = f.a0(strGroup);
                strA0.getClass();
                if (strA0.equals("streamurl")) {
                    str2 = strGroup2;
                } else if (strA0.equals("streamtitle")) {
                    str = strGroup2;
                }
            }
        }
        return new M(new c(str, str2, bArr));
    }
}
