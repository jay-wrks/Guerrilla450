package U2;

import A0.C0047p;
import H.C0347j;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Iterator {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f9757k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final CharSequence f9758l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final c f9759m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f9761o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ C0047p f9762p;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f9756j = 2;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f9760n = 0;

    public l(C0047p c0047p, C0347j c0347j, CharSequence charSequence) {
        this.f9762p = c0047p;
        this.f9759m = (c) c0347j.f3979k;
        this.f9761o = c0347j.f3978j;
        this.f9758l = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        String string;
        L.h.z(this.f9756j != 4);
        int iA = P.c.a(this.f9756j);
        if (iA == 0) {
            return true;
        }
        if (iA != 2) {
            this.f9756j = 4;
            int i5 = this.f9760n;
            while (true) {
                int length = this.f9760n;
                if (length == -1) {
                    this.f9756j = 3;
                    string = null;
                    break;
                }
                b bVar = (b) this.f9762p.f375k;
                CharSequence charSequence = this.f9758l;
                int length2 = charSequence.length();
                L.h.u(length, length2);
                while (true) {
                    if (length >= length2) {
                        length = -1;
                        break;
                    }
                    if (bVar.a(charSequence.charAt(length))) {
                        break;
                    }
                    length++;
                }
                if (length == -1) {
                    length = charSequence.length();
                    this.f9760n = -1;
                } else {
                    this.f9760n = length + 1;
                }
                int i6 = this.f9760n;
                if (i6 != i5) {
                    c cVar = this.f9759m;
                    if (i5 < length) {
                        charSequence.charAt(i5);
                        cVar.getClass();
                    }
                    if (length > i5) {
                        charSequence.charAt(length - 1);
                        cVar.getClass();
                    }
                    int i7 = this.f9761o;
                    if (i7 == 1) {
                        length = charSequence.length();
                        this.f9760n = -1;
                        if (length > i5) {
                            charSequence.charAt(length - 1);
                            cVar.getClass();
                        }
                    } else {
                        this.f9761o = i7 - 1;
                    }
                    string = charSequence.subSequence(i5, length).toString();
                    break;
                }
                int i8 = i6 + 1;
                this.f9760n = i8;
                if (i8 > charSequence.length()) {
                    this.f9760n = -1;
                }
            }
            this.f9757k = string;
            if (this.f9756j != 3) {
                this.f9756j = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f9756j = 2;
        String str = this.f9757k;
        this.f9757k = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
