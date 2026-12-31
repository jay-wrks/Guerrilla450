package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public abstract class b0 {
    public abstract c0 a(Object obj);

    public final boolean b(int i5, C0792k c0792k, Object obj) throws InvalidProtocolBufferException {
        int i6 = c0792k.f11067b;
        int i7 = i6 >>> 3;
        int i8 = i6 & 7;
        if (i8 == 0) {
            c0792k.w(0);
            ((c0) obj).c(i7 << 3, Long.valueOf(c0792k.a.s()));
            return true;
        }
        if (i8 == 1) {
            c0792k.w(1);
            ((c0) obj).c((i7 << 3) | 1, Long.valueOf(c0792k.a.p()));
            return true;
        }
        if (i8 == 2) {
            ((c0) obj).c((i7 << 3) | 2, c0792k.e());
            return true;
        }
        if (i8 != 3) {
            if (i8 == 4) {
                return false;
            }
            if (i8 != 5) {
                throw InvalidProtocolBufferException.b();
            }
            c0792k.w(5);
            ((c0) obj).c(5 | (i7 << 3), Integer.valueOf(c0792k.a.o()));
            return true;
        }
        c0 c0Var = new c0(0, new int[8], new Object[8], true);
        int i9 = i7 << 3;
        int i10 = i9 | 4;
        int i11 = i5 + 1;
        if (i11 >= 100) {
            throw new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (c0792k.a() != Integer.MAX_VALUE && b(i11, c0792k, c0Var)) {
        }
        if (i10 != c0792k.f11067b) {
            throw new InvalidProtocolBufferException("Protocol message end-group tag did not match expected tag.");
        }
        if (c0Var.f11032e) {
            c0Var.f11032e = false;
        }
        ((c0) obj).c(i9 | 3, c0Var);
        return true;
    }
}
