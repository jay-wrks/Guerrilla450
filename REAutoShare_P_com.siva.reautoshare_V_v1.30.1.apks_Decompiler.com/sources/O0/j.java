package O0;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* JADX INFO: loaded from: classes.dex */
public final class j extends CharacterStyle {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f8099b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f8100c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f8101d;

    public j(float f5, float f6, float f7, int i5) {
        this.a = i5;
        this.f8099b = f5;
        this.f8100c = f6;
        this.f8101d = f7;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setShadowLayer(this.f8101d, this.f8099b, this.f8100c, this.a);
    }
}
