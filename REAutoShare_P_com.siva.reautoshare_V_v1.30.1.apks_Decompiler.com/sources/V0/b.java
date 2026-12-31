package V0;

import A.c;
import Q.B;
import Q.C0645b;
import Q.C0660i0;
import T0.j;
import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;
import p035i0.f;
import p038j0.M;

/* JADX INFO: loaded from: classes.dex */
public final class b extends CharacterStyle implements UpdateAppearance {
    public final M a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f9824b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0660i0 f9825c = C0645b.t(new f(9205357640488583168L));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final B f9826d = C0645b.p(new c(26, this));

    public b(M m3, float f5) {
        this.a = m3;
        this.f9824b = f5;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        j.b(textPaint, this.f9824b);
        textPaint.setShader((Shader) this.f9826d.getValue());
    }
}
