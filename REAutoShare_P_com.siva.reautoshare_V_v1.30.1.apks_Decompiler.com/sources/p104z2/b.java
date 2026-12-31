package p104z2;

import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final ArrayList a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f17182b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final StringBuilder f17183c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f17184d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f17185e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f17186f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f17187g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f17188h;

    public b(int i5, int i6) {
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f17182b = arrayList2;
        StringBuilder sb = new StringBuilder();
        this.f17183c = sb;
        this.f17187g = i5;
        arrayList.clear();
        arrayList2.clear();
        sb.setLength(0);
        this.f17184d = 15;
        this.f17185e = 0;
        this.f17186f = 0;
        this.f17188h = i6;
    }

    public final void a(char c5) {
        StringBuilder sb = this.f17183c;
        if (sb.length() < 32) {
            sb.append(c5);
        }
    }

    public final void b() {
        StringBuilder sb = this.f17183c;
        int length = sb.length();
        if (length > 0) {
            sb.delete(length - 1, length);
            ArrayList arrayList = this.a;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                a aVar = (a) arrayList.get(size);
                int i5 = aVar.f17181c;
                if (i5 != length) {
                    return;
                }
                aVar.f17181c = i5 - 1;
            }
        }
    }

    public final H1.b c(int i5) {
        float f5;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i6 = 0;
        while (true) {
            ArrayList arrayList = this.f17182b;
            if (i6 >= arrayList.size()) {
                break;
            }
            spannableStringBuilder.append((CharSequence) arrayList.get(i6));
            spannableStringBuilder.append('\n');
            i6++;
        }
        spannableStringBuilder.append((CharSequence) d());
        if (spannableStringBuilder.length() == 0) {
            return null;
        }
        int i7 = this.f17185e + this.f17186f;
        int length = (32 - i7) - spannableStringBuilder.length();
        int i8 = i7 - length;
        int i9 = i5;
        if (i9 == Integer.MIN_VALUE) {
            if (this.f17187g != 2 || (Math.abs(i8) >= 3 && length >= 0)) {
                i9 = (this.f17187g != 2 || i8 <= 0) ? 0 : 2;
            } else {
                i9 = 1;
            }
        }
        if (i9 != 1) {
            if (i9 == 2) {
                i7 = 32 - length;
            }
            f5 = ((i7 / 32.0f) * 0.8f) + 0.1f;
        } else {
            f5 = 0.5f;
        }
        float f6 = f5;
        int i10 = this.f17184d;
        if (i10 > 7) {
            i10 -= 17;
        } else if (this.f17187g == 1) {
            i10 -= this.f17188h - 1;
        }
        return new H1.b(spannableStringBuilder, Layout.Alignment.ALIGN_NORMAL, null, null, i10, 1, Integer.MIN_VALUE, f6, i9, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f, 0);
    }

    public final SpannableString d() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f17183c);
        int length = spannableStringBuilder.length();
        int i5 = -1;
        int i6 = -1;
        int i7 = -1;
        int i8 = -1;
        int i9 = 0;
        int i10 = 0;
        boolean z4 = false;
        while (true) {
            ArrayList arrayList = this.a;
            if (i9 >= arrayList.size()) {
                break;
            }
            a aVar = (a) arrayList.get(i9);
            boolean z5 = aVar.f17180b;
            int i11 = aVar.a;
            if (i11 != 8) {
                boolean z6 = i11 == 7;
                if (i11 != 7) {
                    i8 = c.f17190B[i11];
                }
                z4 = z6;
            }
            int i12 = aVar.f17181c;
            i9++;
            if (i12 != (i9 < arrayList.size() ? ((a) arrayList.get(i9)).f17181c : length)) {
                if (i5 != -1 && !z5) {
                    spannableStringBuilder.setSpan(new UnderlineSpan(), i5, i12, 33);
                    i5 = -1;
                } else if (i5 == -1 && z5) {
                    i5 = i12;
                }
                if (i6 != -1 && !z4) {
                    spannableStringBuilder.setSpan(new StyleSpan(2), i6, i12, 33);
                    i6 = -1;
                } else if (i6 == -1 && z4) {
                    i6 = i12;
                }
                if (i8 != i7) {
                    if (i7 != -1) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(i7), i10, i12, 33);
                    }
                    i7 = i8;
                    i10 = i12;
                }
            }
        }
        if (i5 != -1 && i5 != length) {
            spannableStringBuilder.setSpan(new UnderlineSpan(), i5, length, 33);
        }
        if (i6 != -1 && i6 != length) {
            spannableStringBuilder.setSpan(new StyleSpan(2), i6, length, 33);
        }
        if (i10 != length && i7 != -1) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i7), i10, length, 33);
        }
        return new SpannableString(spannableStringBuilder);
    }

    public final boolean e() {
        return this.a.isEmpty() && this.f17182b.isEmpty() && this.f17183c.length() == 0;
    }
}
