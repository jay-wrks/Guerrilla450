package J1;

import B0.K;
import I1.A;
import android.text.TextUtils;
import java.io.IOException;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class a implements p090w1.j {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f4786j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final String f4787k;

    public /* synthetic */ a(String str, int i5) {
        this.f4786j = i5;
        this.f4787k = str;
    }

    public static a c(A a) {
        String str;
        a.N(2);
        int iZ = a.z();
        int i5 = iZ >> 1;
        int iZ2 = ((a.z() >> 3) & 31) | ((iZ & 1) << 5);
        if (i5 == 4 || i5 == 5 || i5 == 7 || i5 == 8) {
            str = "dvhe";
        } else if (i5 == 9) {
            str = "dvav";
        } else {
            if (i5 != 10) {
                return null;
            }
            str = "dav1";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(i5 < 10 ? ".0" : ".");
        sb.append(i5);
        sb.append(iZ2 < 10 ? ".0" : ".");
        sb.append(iZ2);
        return new a(sb.toString(), 0);
    }

    public static CharSequence d(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    public void a(StringBuilder sb, Iterator it) {
        try {
            if (it.hasNext()) {
                sb.append(d(it.next()));
                while (it.hasNext()) {
                    sb.append((CharSequence) this.f4787k);
                    sb.append(d(it.next()));
                }
            }
        } catch (IOException e2) {
            throw new AssertionError(e2);
        }
    }

    @Override // p090w1.j
    public Object b() {
        return this;
    }

    @Override // p090w1.j
    public boolean n(CharSequence charSequence, int i5, int i6, p090w1.p pVar) {
        if (!TextUtils.equals(charSequence.subSequence(i5, i6), this.f4787k)) {
            return true;
        }
        pVar.f16394c = (pVar.f16394c & 3) | 4;
        return false;
    }

    public String toString() {
        switch (this.f4786j) {
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return K.k(new StringBuilder("<"), this.f4787k, '>');
            default:
                return super.toString();
        }
    }

    public a(String str) {
        this.f4786j = 1;
        str.getClass();
        this.f4787k = str;
    }
}
