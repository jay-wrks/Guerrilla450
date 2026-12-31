package androidx.datastore.preferences.protobuf;

import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0799s f10977b = new C0799s(1);
    public final Object a;

    public D(C0793l c0793l) {
        AbstractC0804x.a(c0793l, "output");
        this.a = c0793l;
        c0793l.f11072d = this;
    }

    public void a(int i5, Object obj, V v3) {
        C0793l c0793l = (C0793l) this.a;
        c0793l.q0(i5, 3);
        v3.e((AbstractC0782a) obj, c0793l.f11072d);
        c0793l.q0(i5, 4);
    }

    public D() {
        S s4 = S.f11001c;
        J j3 = f10977b;
        try {
            j3 = (J) Class.forName("androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
        }
        J[] jArr = {C0799s.f11102b, j3};
        C c5 = new C();
        c5.a = jArr;
        Charset charset = AbstractC0804x.a;
        this.a = c5;
    }
}
