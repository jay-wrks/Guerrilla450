package p061p0;

import U1.H;
import U3.l;
import X1.d;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import p028g1.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final XmlResourceParser a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14617b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f14618c;

    public a(XmlResourceParser xmlResourceParser) {
        this.a = xmlResourceParser;
        d dVar = new d(20, false);
        dVar.f10182k = new float[64];
        this.f14618c = dVar;
    }

    public final float a(TypedArray typedArray, String str, int i5, float f5) {
        if (b.b(this.a, str)) {
            f5 = typedArray.getFloat(i5, f5);
        }
        b(typedArray.getChangingConfigurations());
        return f5;
    }

    public final void b(int i5) {
        this.f14617b = i5 | this.f14617b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return l.a(this.a, aVar.a) && this.f14617b == aVar.f14617b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f14617b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidVectorParser(xmlParser=");
        sb.append(this.a);
        sb.append(", config=");
        return H.n(sb, this.f14617b, ')');
    }
}
