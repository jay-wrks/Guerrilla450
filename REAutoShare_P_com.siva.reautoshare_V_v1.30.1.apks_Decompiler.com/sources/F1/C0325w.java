package F1;

import I1.AbstractC0363a;
import android.opengl.GLES20;

/* JADX INFO: renamed from: F1.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0325w {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0325w f3500e = new C0325w(-1, -1, -1, -1);
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3501b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3502c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f3503d;

    public C0325w(int i5, int i6, int i7, int i8) {
        this.a = i5;
        this.f3501b = i6;
        this.f3502c = i7;
        this.f3503d = i8;
    }

    public final void a() {
        int i5 = this.a;
        if (i5 != -1) {
            GLES20.glDeleteTextures(1, new int[]{i5}, 0);
            AbstractC0363a.e();
        }
        int i6 = this.f3501b;
        if (i6 != -1) {
            GLES20.glDeleteFramebuffers(1, new int[]{i6}, 0);
            AbstractC0363a.e();
        }
    }
}
