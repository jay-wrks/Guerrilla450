package B0;

import java.text.BreakIterator;

/* JADX INFO: renamed from: B0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0196d extends AbstractC0193c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static C0196d f2211e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static C0196d f2212f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f2213c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public BreakIterator f2214d;

    @Override // B0.AbstractC0193c
    public final int[] a(int i5) {
        switch (this.f2213c) {
            case 0:
                int length = c().length();
                if (length <= 0 || i5 >= length) {
                    return null;
                }
                if (i5 < 0) {
                    i5 = 0;
                }
                while (true) {
                    BreakIterator breakIterator = this.f2214d;
                    if (breakIterator == null) {
                        U3.l.i("impl");
                        throw null;
                    }
                    if (breakIterator.isBoundary(i5)) {
                        BreakIterator breakIterator2 = this.f2214d;
                        if (breakIterator2 == null) {
                            U3.l.i("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i5);
                        if (iFollowing == -1) {
                            return null;
                        }
                        return b(i5, iFollowing);
                    }
                    BreakIterator breakIterator3 = this.f2214d;
                    if (breakIterator3 == null) {
                        U3.l.i("impl");
                        throw null;
                    }
                    i5 = breakIterator3.following(i5);
                    if (i5 == -1) {
                        return null;
                    }
                }
                break;
            default:
                if (c().length() <= 0 || i5 >= c().length()) {
                    return null;
                }
                if (i5 < 0) {
                    i5 = 0;
                }
                while (true) {
                    if (g(i5) || (g(i5) && (i5 == 0 || !g(i5 - 1)))) {
                        break;
                    }
                    BreakIterator breakIterator4 = this.f2214d;
                    if (breakIterator4 == null) {
                        U3.l.i("impl");
                        throw null;
                    }
                    i5 = breakIterator4.following(i5);
                    if (i5 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator5 = this.f2214d;
                if (breakIterator5 == null) {
                    U3.l.i("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator5.following(i5);
                if (iFollowing2 == -1 || !f(iFollowing2)) {
                    return null;
                }
                return b(i5, iFollowing2);
        }
    }

    @Override // B0.AbstractC0193c
    public final int[] d(int i5) {
        switch (this.f2213c) {
            case 0:
                int length = c().length();
                if (length <= 0 || i5 <= 0) {
                    return null;
                }
                if (i5 > length) {
                    i5 = length;
                }
                while (true) {
                    BreakIterator breakIterator = this.f2214d;
                    if (breakIterator == null) {
                        U3.l.i("impl");
                        throw null;
                    }
                    if (breakIterator.isBoundary(i5)) {
                        BreakIterator breakIterator2 = this.f2214d;
                        if (breakIterator2 == null) {
                            U3.l.i("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i5);
                        if (iPreceding == -1) {
                            return null;
                        }
                        return b(iPreceding, i5);
                    }
                    BreakIterator breakIterator3 = this.f2214d;
                    if (breakIterator3 == null) {
                        U3.l.i("impl");
                        throw null;
                    }
                    i5 = breakIterator3.preceding(i5);
                    if (i5 == -1) {
                        return null;
                    }
                }
                break;
            default:
                int length2 = c().length();
                if (length2 <= 0 || i5 <= 0) {
                    return null;
                }
                if (i5 > length2) {
                    i5 = length2;
                }
                while (true) {
                    if (i5 <= 0 || g(i5 - 1) || f(i5)) {
                        break;
                    }
                    BreakIterator breakIterator4 = this.f2214d;
                    if (breakIterator4 == null) {
                        U3.l.i("impl");
                        throw null;
                    }
                    i5 = breakIterator4.preceding(i5);
                    if (i5 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator5 = this.f2214d;
                if (breakIterator5 == null) {
                    U3.l.i("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator5.preceding(i5);
                if (iPreceding2 == -1 || !g(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !g(iPreceding2 - 1)) {
                    return b(iPreceding2, i5);
                }
                return null;
        }
    }

    public final void e(String str) {
        switch (this.f2213c) {
            case 0:
                this.a = str;
                BreakIterator breakIterator = this.f2214d;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    U3.l.i("impl");
                    throw null;
                }
            default:
                this.a = str;
                BreakIterator breakIterator2 = this.f2214d;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    U3.l.i("impl");
                    throw null;
                }
        }
    }

    public boolean f(int i5) {
        if (i5 <= 0 || !g(i5 - 1)) {
            return false;
        }
        return i5 == c().length() || !g(i5);
    }

    public boolean g(int i5) {
        if (i5 < 0 || i5 >= c().length()) {
            return false;
        }
        return Character.isLetterOrDigit(c().codePointAt(i5));
    }
}
