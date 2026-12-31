package p104z2;

import A0.E;
import H1.b;
import android.text.Layout;
import android.text.SpannableStringBuilder;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final E f17215c = new E(20);
    public final b a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17216b;

    public d(SpannableStringBuilder spannableStringBuilder, Layout.Alignment alignment, float f5, int i5, float f6, int i6, boolean z4, int i7, int i8) {
        boolean z5;
        int i9;
        if (z4) {
            z5 = true;
            i9 = i7;
        } else {
            z5 = false;
            i9 = -16777216;
        }
        this.a = new b(spannableStringBuilder, alignment, null, null, f5, 0, i5, f6, i6, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, z5, i9, Integer.MIN_VALUE, 0.0f, 0);
        this.f17216b = i8;
    }
}
