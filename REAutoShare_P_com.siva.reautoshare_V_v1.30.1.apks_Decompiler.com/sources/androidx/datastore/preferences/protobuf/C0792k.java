package androidx.datastore.preferences.protobuf;

import java.nio.charset.Charset;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0792k {
    public final AbstractC0791j a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11067b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11068c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11069d = 0;

    public C0792k(AbstractC0791j abstractC0791j) {
        Charset charset = AbstractC0804x.a;
        this.a = abstractC0791j;
        abstractC0791j.f11065k = this;
    }

    public final int a() {
        int i5 = this.f11069d;
        if (i5 != 0) {
            this.f11067b = i5;
            this.f11069d = 0;
        } else {
            this.f11067b = this.a.z();
        }
        int i6 = this.f11067b;
        if (i6 == 0 || i6 == this.f11068c) {
            return Integer.MAX_VALUE;
        }
        return i6 >>> 3;
    }

    public final void b(Object obj, V v3, C0795n c0795n) {
        int i5 = this.f11068c;
        this.f11068c = ((this.f11067b >>> 3) << 3) | 4;
        try {
            v3.c(obj, this, c0795n);
            if (this.f11067b != this.f11068c) {
                throw new InvalidProtocolBufferException("Failed to parse the message.");
            }
            this.f11068c = i5;
        } catch (Throwable th) {
            this.f11068c = i5;
            throw th;
        }
    }

    public final void c(Object obj, V v3, C0795n c0795n) throws InvalidProtocolBufferException {
        AbstractC0791j abstractC0791j = this.a;
        int iA = abstractC0791j.A();
        if (abstractC0791j.f11064j >= 100) {
            throw new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iJ = abstractC0791j.j(iA);
        abstractC0791j.f11064j++;
        v3.c(obj, this, c0795n);
        abstractC0791j.a(0);
        abstractC0791j.f11064j--;
        abstractC0791j.i(iJ);
    }

    public final void d(InterfaceC0803w interfaceC0803w) throws InvalidProtocolBufferException {
        int iZ;
        int i5 = this.f11067b & 7;
        AbstractC0791j abstractC0791j = this.a;
        if (i5 == 0) {
            do {
                ((T) interfaceC0803w).add(Boolean.valueOf(abstractC0791j.k()));
                if (abstractC0791j.d()) {
                    return;
                } else {
                    iZ = abstractC0791j.z();
                }
            } while (iZ == this.f11067b);
            this.f11069d = iZ;
            return;
        }
        if (i5 != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iB = abstractC0791j.b() + abstractC0791j.A();
        do {
            ((T) interfaceC0803w).add(Boolean.valueOf(abstractC0791j.k()));
        } while (abstractC0791j.b() < iB);
        v(iB);
    }

    public final C0788g e() throws InvalidProtocolBufferException.InvalidWireTypeException {
        w(2);
        return this.a.l();
    }

    public final void f(InterfaceC0803w interfaceC0803w) throws InvalidProtocolBufferException.InvalidWireTypeException {
        int iZ;
        if ((this.f11067b & 7) != 2) {
            throw InvalidProtocolBufferException.b();
        }
        do {
            ((T) interfaceC0803w).add(e());
            AbstractC0791j abstractC0791j = this.a;
            if (abstractC0791j.d()) {
                return;
            } else {
                iZ = abstractC0791j.z();
            }
        } while (iZ == this.f11067b);
        this.f11069d = iZ;
    }

    public final void g(InterfaceC0803w interfaceC0803w) throws InvalidProtocolBufferException {
        int iZ;
        int i5 = this.f11067b & 7;
        AbstractC0791j abstractC0791j = this.a;
        if (i5 == 1) {
            do {
                ((T) interfaceC0803w).add(Double.valueOf(abstractC0791j.m()));
                if (abstractC0791j.d()) {
                    return;
                } else {
                    iZ = abstractC0791j.z();
                }
            } while (iZ == this.f11067b);
            this.f11069d = iZ;
            return;
        }
        if (i5 != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iA = abstractC0791j.A();
        if ((iA & 7) != 0) {
            throw new InvalidProtocolBufferException("Failed to parse the message.");
        }
        int iB = abstractC0791j.b() + iA;
        do {
            ((T) interfaceC0803w).add(Double.valueOf(abstractC0791j.m()));
        } while (abstractC0791j.b() < iB);
    }

    public final void h(InterfaceC0803w interfaceC0803w) throws InvalidProtocolBufferException {
        int iZ;
        int i5 = this.f11067b & 7;
        AbstractC0791j abstractC0791j = this.a;
        if (i5 == 0) {
            do {
                ((T) interfaceC0803w).add(Integer.valueOf(abstractC0791j.n()));
                if (abstractC0791j.d()) {
                    return;
                } else {
                    iZ = abstractC0791j.z();
                }
            } while (iZ == this.f11067b);
            this.f11069d = iZ;
            return;
        }
        if (i5 != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iB = abstractC0791j.b() + abstractC0791j.A();
        do {
            ((T) interfaceC0803w).add(Integer.valueOf(abstractC0791j.n()));
        } while (abstractC0791j.b() < iB);
        v(iB);
    }

    public final Object i(p0 p0Var, Class cls, C0795n c0795n) throws InvalidProtocolBufferException {
        int iOrdinal = p0Var.ordinal();
        AbstractC0791j abstractC0791j = this.a;
        switch (iOrdinal) {
            case 0:
                w(1);
                return Double.valueOf(abstractC0791j.m());
            case 1:
                w(5);
                return Float.valueOf(abstractC0791j.q());
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                w(0);
                return Long.valueOf(abstractC0791j.s());
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                w(0);
                return Long.valueOf(abstractC0791j.B());
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                w(0);
                return Integer.valueOf(abstractC0791j.r());
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                w(1);
                return Long.valueOf(abstractC0791j.p());
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                w(5);
                return Integer.valueOf(abstractC0791j.o());
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                w(0);
                return Boolean.valueOf(abstractC0791j.k());
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                w(2);
                return abstractC0791j.y();
            case 9:
            default:
                throw new IllegalArgumentException("unsupported field type.");
            case 10:
                w(2);
                V vA = S.f11001c.a(cls);
                AbstractC0802v abstractC0802vH = vA.h();
                c(abstractC0802vH, vA, c0795n);
                vA.i(abstractC0802vH);
                return abstractC0802vH;
            case 11:
                return e();
            case 12:
                w(0);
                return Integer.valueOf(abstractC0791j.A());
            case 13:
                w(0);
                return Integer.valueOf(abstractC0791j.n());
            case 14:
                w(5);
                return Integer.valueOf(abstractC0791j.t());
            case 15:
                w(1);
                return Long.valueOf(abstractC0791j.u());
            case 16:
                w(0);
                return Integer.valueOf(abstractC0791j.v());
            case 17:
                w(0);
                return Long.valueOf(abstractC0791j.w());
        }
    }

    public final void j(InterfaceC0803w interfaceC0803w) throws InvalidProtocolBufferException {
        int iZ;
        int i5 = this.f11067b & 7;
        AbstractC0791j abstractC0791j = this.a;
        if (i5 == 2) {
            int iA = abstractC0791j.A();
            if ((iA & 3) != 0) {
                throw new InvalidProtocolBufferException("Failed to parse the message.");
            }
            int iB = abstractC0791j.b() + iA;
            do {
                ((T) interfaceC0803w).add(Integer.valueOf(abstractC0791j.o()));
            } while (abstractC0791j.b() < iB);
            return;
        }
        if (i5 != 5) {
            throw InvalidProtocolBufferException.b();
        }
        do {
            ((T) interfaceC0803w).add(Integer.valueOf(abstractC0791j.o()));
            if (abstractC0791j.d()) {
                return;
            } else {
                iZ = abstractC0791j.z();
            }
        } while (iZ == this.f11067b);
        this.f11069d = iZ;
    }

    public final void k(InterfaceC0803w interfaceC0803w) throws InvalidProtocolBufferException {
        int iZ;
        int i5 = this.f11067b & 7;
        AbstractC0791j abstractC0791j = this.a;
        if (i5 == 1) {
            do {
                ((T) interfaceC0803w).add(Long.valueOf(abstractC0791j.p()));
                if (abstractC0791j.d()) {
                    return;
                } else {
                    iZ = abstractC0791j.z();
                }
            } while (iZ == this.f11067b);
            this.f11069d = iZ;
            return;
        }
        if (i5 != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iA = abstractC0791j.A();
        if ((iA & 7) != 0) {
            throw new InvalidProtocolBufferException("Failed to parse the message.");
        }
        int iB = abstractC0791j.b() + iA;
        do {
            ((T) interfaceC0803w).add(Long.valueOf(abstractC0791j.p()));
        } while (abstractC0791j.b() < iB);
    }

    public final void l(InterfaceC0803w interfaceC0803w) throws InvalidProtocolBufferException {
        int iZ;
        int i5 = this.f11067b & 7;
        AbstractC0791j abstractC0791j = this.a;
        if (i5 == 2) {
            int iA = abstractC0791j.A();
            if ((iA & 3) != 0) {
                throw new InvalidProtocolBufferException("Failed to parse the message.");
            }
            int iB = abstractC0791j.b() + iA;
            do {
                ((T) interfaceC0803w).add(Float.valueOf(abstractC0791j.q()));
            } while (abstractC0791j.b() < iB);
            return;
        }
        if (i5 != 5) {
            throw InvalidProtocolBufferException.b();
        }
        do {
            ((T) interfaceC0803w).add(Float.valueOf(abstractC0791j.q()));
            if (abstractC0791j.d()) {
                return;
            } else {
                iZ = abstractC0791j.z();
            }
        } while (iZ == this.f11067b);
        this.f11069d = iZ;
    }

    public final void m(InterfaceC0803w interfaceC0803w) throws InvalidProtocolBufferException {
        int iZ;
        int i5 = this.f11067b & 7;
        AbstractC0791j abstractC0791j = this.a;
        if (i5 == 0) {
            do {
                ((T) interfaceC0803w).add(Integer.valueOf(abstractC0791j.r()));
                if (abstractC0791j.d()) {
                    return;
                } else {
                    iZ = abstractC0791j.z();
                }
            } while (iZ == this.f11067b);
            this.f11069d = iZ;
            return;
        }
        if (i5 != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iB = abstractC0791j.b() + abstractC0791j.A();
        do {
            ((T) interfaceC0803w).add(Integer.valueOf(abstractC0791j.r()));
        } while (abstractC0791j.b() < iB);
        v(iB);
    }

    public final void n(InterfaceC0803w interfaceC0803w) throws InvalidProtocolBufferException {
        int iZ;
        int i5 = this.f11067b & 7;
        AbstractC0791j abstractC0791j = this.a;
        if (i5 == 0) {
            do {
                ((T) interfaceC0803w).add(Long.valueOf(abstractC0791j.s()));
                if (abstractC0791j.d()) {
                    return;
                } else {
                    iZ = abstractC0791j.z();
                }
            } while (iZ == this.f11067b);
            this.f11069d = iZ;
            return;
        }
        if (i5 != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iB = abstractC0791j.b() + abstractC0791j.A();
        do {
            ((T) interfaceC0803w).add(Long.valueOf(abstractC0791j.s()));
        } while (abstractC0791j.b() < iB);
        v(iB);
    }

    public final void o(InterfaceC0803w interfaceC0803w) throws InvalidProtocolBufferException {
        int iZ;
        int i5 = this.f11067b & 7;
        AbstractC0791j abstractC0791j = this.a;
        if (i5 == 2) {
            int iA = abstractC0791j.A();
            if ((iA & 3) != 0) {
                throw new InvalidProtocolBufferException("Failed to parse the message.");
            }
            int iB = abstractC0791j.b() + iA;
            do {
                ((T) interfaceC0803w).add(Integer.valueOf(abstractC0791j.t()));
            } while (abstractC0791j.b() < iB);
            return;
        }
        if (i5 != 5) {
            throw InvalidProtocolBufferException.b();
        }
        do {
            ((T) interfaceC0803w).add(Integer.valueOf(abstractC0791j.t()));
            if (abstractC0791j.d()) {
                return;
            } else {
                iZ = abstractC0791j.z();
            }
        } while (iZ == this.f11067b);
        this.f11069d = iZ;
    }

    public final void p(InterfaceC0803w interfaceC0803w) throws InvalidProtocolBufferException {
        int iZ;
        int i5 = this.f11067b & 7;
        AbstractC0791j abstractC0791j = this.a;
        if (i5 == 1) {
            do {
                ((T) interfaceC0803w).add(Long.valueOf(abstractC0791j.u()));
                if (abstractC0791j.d()) {
                    return;
                } else {
                    iZ = abstractC0791j.z();
                }
            } while (iZ == this.f11067b);
            this.f11069d = iZ;
            return;
        }
        if (i5 != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iA = abstractC0791j.A();
        if ((iA & 7) != 0) {
            throw new InvalidProtocolBufferException("Failed to parse the message.");
        }
        int iB = abstractC0791j.b() + iA;
        do {
            ((T) interfaceC0803w).add(Long.valueOf(abstractC0791j.u()));
        } while (abstractC0791j.b() < iB);
    }

    public final void q(InterfaceC0803w interfaceC0803w) throws InvalidProtocolBufferException {
        int iZ;
        int i5 = this.f11067b & 7;
        AbstractC0791j abstractC0791j = this.a;
        if (i5 == 0) {
            do {
                ((T) interfaceC0803w).add(Integer.valueOf(abstractC0791j.v()));
                if (abstractC0791j.d()) {
                    return;
                } else {
                    iZ = abstractC0791j.z();
                }
            } while (iZ == this.f11067b);
            this.f11069d = iZ;
            return;
        }
        if (i5 != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iB = abstractC0791j.b() + abstractC0791j.A();
        do {
            ((T) interfaceC0803w).add(Integer.valueOf(abstractC0791j.v()));
        } while (abstractC0791j.b() < iB);
        v(iB);
    }

    public final void r(InterfaceC0803w interfaceC0803w) throws InvalidProtocolBufferException {
        int iZ;
        int i5 = this.f11067b & 7;
        AbstractC0791j abstractC0791j = this.a;
        if (i5 == 0) {
            do {
                ((T) interfaceC0803w).add(Long.valueOf(abstractC0791j.w()));
                if (abstractC0791j.d()) {
                    return;
                } else {
                    iZ = abstractC0791j.z();
                }
            } while (iZ == this.f11067b);
            this.f11069d = iZ;
            return;
        }
        if (i5 != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iB = abstractC0791j.b() + abstractC0791j.A();
        do {
            ((T) interfaceC0803w).add(Long.valueOf(abstractC0791j.w()));
        } while (abstractC0791j.b() < iB);
        v(iB);
    }

    public final void s(InterfaceC0803w interfaceC0803w, boolean z4) throws InvalidProtocolBufferException.InvalidWireTypeException {
        String strX;
        int iZ;
        if ((this.f11067b & 7) != 2) {
            throw InvalidProtocolBufferException.b();
        }
        do {
            AbstractC0791j abstractC0791j = this.a;
            if (z4) {
                w(2);
                strX = abstractC0791j.y();
            } else {
                w(2);
                strX = abstractC0791j.x();
            }
            ((T) interfaceC0803w).add(strX);
            if (abstractC0791j.d()) {
                return;
            } else {
                iZ = abstractC0791j.z();
            }
        } while (iZ == this.f11067b);
        this.f11069d = iZ;
    }

    public final void t(InterfaceC0803w interfaceC0803w) throws InvalidProtocolBufferException {
        int iZ;
        int i5 = this.f11067b & 7;
        AbstractC0791j abstractC0791j = this.a;
        if (i5 == 0) {
            do {
                ((T) interfaceC0803w).add(Integer.valueOf(abstractC0791j.A()));
                if (abstractC0791j.d()) {
                    return;
                } else {
                    iZ = abstractC0791j.z();
                }
            } while (iZ == this.f11067b);
            this.f11069d = iZ;
            return;
        }
        if (i5 != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iB = abstractC0791j.b() + abstractC0791j.A();
        do {
            ((T) interfaceC0803w).add(Integer.valueOf(abstractC0791j.A()));
        } while (abstractC0791j.b() < iB);
        v(iB);
    }

    public final void u(InterfaceC0803w interfaceC0803w) throws InvalidProtocolBufferException {
        int iZ;
        int i5 = this.f11067b & 7;
        AbstractC0791j abstractC0791j = this.a;
        if (i5 == 0) {
            do {
                ((T) interfaceC0803w).add(Long.valueOf(abstractC0791j.B()));
                if (abstractC0791j.d()) {
                    return;
                } else {
                    iZ = abstractC0791j.z();
                }
            } while (iZ == this.f11067b);
            this.f11069d = iZ;
            return;
        }
        if (i5 != 2) {
            throw InvalidProtocolBufferException.b();
        }
        int iB = abstractC0791j.b() + abstractC0791j.A();
        do {
            ((T) interfaceC0803w).add(Long.valueOf(abstractC0791j.B()));
        } while (abstractC0791j.b() < iB);
        v(iB);
    }

    public final void v(int i5) throws InvalidProtocolBufferException {
        if (this.a.b() != i5) {
            throw InvalidProtocolBufferException.e();
        }
    }

    public final void w(int i5) throws InvalidProtocolBufferException.InvalidWireTypeException {
        if ((this.f11067b & 7) != i5) {
            throw InvalidProtocolBufferException.b();
        }
    }

    public final boolean x() {
        int i5;
        AbstractC0791j abstractC0791j = this.a;
        if (abstractC0791j.d() || (i5 = this.f11067b) == this.f11068c) {
            return false;
        }
        return abstractC0791j.C(i5);
    }
}
