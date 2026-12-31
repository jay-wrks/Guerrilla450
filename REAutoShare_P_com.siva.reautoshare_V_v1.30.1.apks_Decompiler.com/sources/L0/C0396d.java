package L0;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: L0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0396d implements Appendable {
    public final StringBuilder a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f5248b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f5249c;

    public C0396d() {
        this.a = new StringBuilder(16);
        this.f5248b = new ArrayList();
        this.f5249c = new ArrayList();
        new ArrayList();
    }

    public final void a(C0399g c0399g) {
        StringBuilder sb = this.a;
        int length = sb.length();
        sb.append(c0399g.f5254b);
        List list = c0399g.a;
        if (list != null) {
            int size = list.size();
            for (int i5 = 0; i5 < size; i5++) {
                C0397e c0397e = (C0397e) list.get(i5);
                this.f5249c.add(new C0395c(c0397e.a, c0397e.f5250b + length, c0397e.f5251c + length, c0397e.f5252d));
            }
        }
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof C0399g) {
            a((C0399g) charSequence);
            return this;
        }
        this.a.append(charSequence);
        return this;
    }

    public final void b(int i5) {
        ArrayList arrayList = this.f5248b;
        if (i5 >= arrayList.size()) {
            R0.a.b(i5 + " should be less than " + arrayList.size());
        }
        while (arrayList.size() - 1 >= i5) {
            if (arrayList.isEmpty()) {
                R0.a.b("Nothing to pop.");
            }
            ((C0395c) arrayList.remove(arrayList.size() - 1)).f5246c = this.a.length();
        }
    }

    public final C0399g c() {
        StringBuilder sb = this.a;
        String string = sb.toString();
        ArrayList arrayList = this.f5249c;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            arrayList2.add(((C0395c) arrayList.get(i5)).a(sb.length()));
        }
        return new C0399g(string, arrayList2);
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i5, int i6) {
        boolean z4 = charSequence instanceof C0399g;
        StringBuilder sb = this.a;
        if (z4) {
            C0399g c0399g = (C0399g) charSequence;
            int length = sb.length();
            sb.append((CharSequence) c0399g.f5254b, i5, i6);
            List listA = AbstractC0401i.a(c0399g, i5, i6, null);
            if (listA != null) {
                int size = listA.size();
                for (int i7 = 0; i7 < size; i7++) {
                    C0397e c0397e = (C0397e) listA.get(i7);
                    this.f5249c.add(new C0395c(c0397e.a, c0397e.f5250b + length, c0397e.f5251c + length, c0397e.f5252d));
                }
            }
            return this;
        }
        sb.append(charSequence, i5, i6);
        return this;
    }

    public C0396d(C0399g c0399g) {
        this();
        a(c0399g);
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c5) {
        this.a.append(c5);
        return this;
    }
}
