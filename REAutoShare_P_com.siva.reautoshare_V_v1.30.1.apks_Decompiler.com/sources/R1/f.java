package R1;

import F.r;
import F1.C0323u;
import L.h;
import M2.D;
import N1.AbstractC0572a;
import N1.E;
import N1.J;
import android.graphics.Bitmap;
import android.os.Trace;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.image.ImageDecoderException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class f extends AbstractC0572a {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final D f9231C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final L1.d f9232D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final ArrayDeque f9233E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f9234F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f9235G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public d f9236H;
    public long I;
    public long J;
    public int K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f9237L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public C0323u f9238M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public b f9239N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public L1.d f9240O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public c f9241P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public E f9242Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public Bitmap f9243R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public boolean f9244S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public e f9245T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public e f9246U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public int f9247V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public boolean f9248W;

    public f(D d5) {
        super(4);
        this.f9231C = d5;
        this.f9241P = c.a;
        this.f9232D = new L1.d(0);
        this.f9236H = d.f9227c;
        this.f9233E = new ArrayDeque();
        this.J = -9223372036854775807L;
        this.I = -9223372036854775807L;
        this.K = 0;
        this.f9237L = 1;
    }

    @Override // N1.AbstractC0572a
    public final int D(C0323u c0323u) {
        this.f9231C.getClass();
        return D.c(c0323u);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x008a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x008c  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00da  */
    /* JADX WARN: Code duplicated, block: B:55:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00e1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:70:0x010a  */
    /* JADX WARN: Code duplicated, block: B:74:0x0122  */
    /* JADX WARN: Code duplicated, block: B:82:0x014b  */
    /* JADX WARN: Code duplicated, block: B:84:0x0164  */
    public final boolean H(long j3) throws ExoPlaybackException {
        boolean z4;
        e eVar;
        boolean z5;
        int i5;
        E e2;
        boolean z6;
        J j5;
        e eVar2;
        C0323u c0323u;
        C0323u c0323u2;
        Bitmap bitmapCreateBitmap;
        Bitmap bitmap = this.f9243R;
        if ((bitmap == null || this.f9245T != null) && (this.f9237L != 0 || this.f7721q == 2)) {
            ArrayDeque arrayDeque = this.f9233E;
            if (bitmap == null) {
                this.f9239N.getClass();
                a aVar = (a) this.f9239N.d();
                if (aVar != null) {
                    if (!aVar.d(4)) {
                        h.t(aVar.f9223n, "Non-EOS buffer came back from the decoder without bitmap.");
                        this.f9243R = aVar.f9223n;
                        aVar.g();
                        if (this.f9244S && this.f9243R != null && this.f9245T != null) {
                            this.f9238M.getClass();
                            C0323u c0323u3 = this.f9238M;
                            int i6 = c0323u3.f3470R;
                            int i7 = c0323u3.f3471S;
                            z4 = ((i6 != 1 && i7 == 1) || i6 == -1 || i7 == -1) ? false : true;
                            eVar = this.f9245T;
                            if (((Bitmap) eVar.f9230c) == null) {
                                if (z4) {
                                    this.f9243R.getClass();
                                    int width = this.f9243R.getWidth();
                                    C0323u c0323u4 = this.f9238M;
                                    c0323u4.getClass();
                                    int i8 = width / c0323u4.f3470R;
                                    int height = this.f9243R.getHeight();
                                    C0323u c0323u5 = this.f9238M;
                                    c0323u5.getClass();
                                    int i9 = height / c0323u5.f3471S;
                                    int i10 = this.f9238M.f3470R;
                                    int i11 = eVar.a;
                                    bitmapCreateBitmap = Bitmap.createBitmap(this.f9243R, (i11 % i10) * i8, (i11 / i10) * i9, i8, i9);
                                } else {
                                    bitmapCreateBitmap = this.f9243R;
                                    bitmapCreateBitmap.getClass();
                                }
                                eVar.f9230c = bitmapCreateBitmap;
                            }
                            ((Bitmap) this.f9245T.f9230c).getClass();
                            long j6 = this.f9245T.f9229b - j3;
                            if (this.f7721q == 2) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            i5 = this.f9237L;
                            if (i5 != 0) {
                                if (i5 != 1) {
                                    z5 = true;
                                } else {
                                    if (i5 == 3) {
                                        throw new IllegalStateException();
                                    }
                                    z5 = false;
                                }
                            }
                            if (!z5 || j6 < 30000) {
                                e2 = this.f9242Q;
                                if (e2 != null) {
                                    long j7 = this.f9236H.f9228b;
                                    this.f9238M.getClass();
                                    j5 = e2.a;
                                    if (j5.f7601N) {
                                        j5.f7635p.a(37).b();
                                    }
                                }
                                c cVar = this.f9241P;
                                long j8 = this.f9236H.f9228b;
                                cVar.getClass();
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            if (z6) {
                                e eVar3 = this.f9245T;
                                eVar3.getClass();
                                long j9 = eVar3.f9229b;
                                this.I = j9;
                                while (!arrayDeque.isEmpty() && j9 >= ((d) arrayDeque.peek()).a) {
                                    this.f9236H = (d) arrayDeque.removeFirst();
                                }
                                this.f9237L = 3;
                                if (z4) {
                                    eVar2 = this.f9245T;
                                    eVar2.getClass();
                                    c0323u = this.f9238M;
                                    c0323u.getClass();
                                    c0323u2 = this.f9238M;
                                    c0323u2.getClass();
                                    if (eVar2.a == (c0323u.f3471S * c0323u2.f3470R) - 1) {
                                        this.f9243R = null;
                                    }
                                } else {
                                    this.f9243R = null;
                                }
                                this.f9245T = this.f9246U;
                                this.f9246U = null;
                                return true;
                            }
                        }
                    } else {
                        if (this.K == 3) {
                            K();
                            this.f9238M.getClass();
                            J();
                            return false;
                        }
                        aVar.g();
                        if (arrayDeque.isEmpty()) {
                            this.f9235G = true;
                            return false;
                        }
                    }
                }
            } else if (this.f9244S) {
                this.f9238M.getClass();
                C0323u c0323u6 = this.f9238M;
                int i12 = c0323u6.f3470R;
                int i13 = c0323u6.f3471S;
                if (i12 != 1) {
                }
                eVar = this.f9245T;
                if (((Bitmap) eVar.f9230c) == null) {
                    if (z4) {
                        this.f9243R.getClass();
                        int width2 = this.f9243R.getWidth();
                        C0323u c0323u7 = this.f9238M;
                        c0323u7.getClass();
                        int i14 = width2 / c0323u7.f3470R;
                        int height2 = this.f9243R.getHeight();
                        C0323u c0323u8 = this.f9238M;
                        c0323u8.getClass();
                        int i15 = height2 / c0323u8.f3471S;
                        int i16 = this.f9238M.f3470R;
                        int i17 = eVar.a;
                        bitmapCreateBitmap = Bitmap.createBitmap(this.f9243R, (i17 % i16) * i14, (i17 / i16) * i15, i14, i15);
                    } else {
                        bitmapCreateBitmap = this.f9243R;
                        bitmapCreateBitmap.getClass();
                    }
                    eVar.f9230c = bitmapCreateBitmap;
                }
                ((Bitmap) this.f9245T.f9230c).getClass();
                long j10 = this.f9245T.f9229b - j3;
                if (this.f7721q == 2) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                i5 = this.f9237L;
                if (i5 != 0) {
                    if (i5 != 1) {
                        z5 = true;
                    } else {
                        if (i5 == 3) {
                            throw new IllegalStateException();
                        }
                        z5 = false;
                    }
                }
                if (z5) {
                    e2 = this.f9242Q;
                    if (e2 != null) {
                        long j11 = this.f9236H.f9228b;
                        this.f9238M.getClass();
                        j5 = e2.a;
                        if (j5.f7601N) {
                            j5.f7635p.a(37).b();
                        }
                    }
                    c cVar2 = this.f9241P;
                    long j12 = this.f9236H.f9228b;
                    cVar2.getClass();
                    z6 = true;
                } else {
                    e2 = this.f9242Q;
                    if (e2 != null) {
                        long j13 = this.f9236H.f9228b;
                        this.f9238M.getClass();
                        j5 = e2.a;
                        if (j5.f7601N) {
                            j5.f7635p.a(37).b();
                        }
                    }
                    c cVar3 = this.f9241P;
                    long j14 = this.f9236H.f9228b;
                    cVar3.getClass();
                    z6 = true;
                }
                if (z6) {
                    e eVar4 = this.f9245T;
                    eVar4.getClass();
                    long j15 = eVar4.f9229b;
                    this.I = j15;
                    while (!arrayDeque.isEmpty()) {
                        this.f9236H = (d) arrayDeque.removeFirst();
                    }
                    this.f9237L = 3;
                    if (z4) {
                        eVar2 = this.f9245T;
                        eVar2.getClass();
                        c0323u = this.f9238M;
                        c0323u.getClass();
                        c0323u2 = this.f9238M;
                        c0323u2.getClass();
                        if (eVar2.a == (c0323u.f3471S * c0323u2.f3470R) - 1) {
                            this.f9243R = null;
                        }
                    } else {
                        this.f9243R = null;
                    }
                    this.f9245T = this.f9246U;
                    this.f9246U = null;
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x002f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0036  */
    /* JADX WARN: Code duplicated, block: B:23:0x004e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0058  */
    /* JADX WARN: Code duplicated, block: B:27:0x005b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0060  */
    /* JADX WARN: Code duplicated, block: B:32:0x0066  */
    /* JADX WARN: Code duplicated, block: B:36:0x0077  */
    /* JADX WARN: Code duplicated, block: B:38:0x0082  */
    /* JADX WARN: Code duplicated, block: B:39:0x0084  */
    /* JADX WARN: Code duplicated, block: B:41:0x0087  */
    /* JADX WARN: Code duplicated, block: B:44:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:75:0x0109  */
    /* JADX WARN: Code duplicated, block: B:80:0x0111  */
    /* JADX WARN: Code duplicated, block: B:83:0x0122  */
    /* JADX WARN: Code duplicated, block: B:85:0x0127  */
    /* JADX WARN: Code duplicated, block: B:87:0x0138  */
    /* JADX WARN: Code duplicated, block: B:88:0x013b  */
    /* JADX WARN: Code duplicated, block: B:91:0x0147  */
    public final boolean I(long j3) {
        int iX;
        ByteBuffer byteBuffer;
        L1.d dVar;
        boolean z4;
        L1.d dVar2;
        long j5;
        boolean z5;
        e eVar;
        boolean z6;
        C0323u c0323u;
        boolean z7;
        boolean z8;
        C0323u c0323u2;
        int i5;
        L1.d dVar3;
        if (!this.f9244S || this.f9245T == null) {
            r rVar = this.f7716l;
            rVar.m();
            b bVar = this.f9239N;
            if (bVar != null && this.K != 3 && !this.f9234F) {
                if (this.f9240O == null) {
                    L1.d dVar4 = (L1.d) bVar.e();
                    this.f9240O = dVar4;
                    if (dVar4 != null) {
                        if (this.K == 2) {
                            this.f9240O.getClass();
                            this.f9240O.f4796k = 4;
                            b bVar2 = this.f9239N;
                            bVar2.getClass();
                            bVar2.b(this.f9240O);
                            this.f9240O = null;
                            this.K = 3;
                            return false;
                        }
                        iX = x(rVar, this.f9240O, 0);
                        if (iX != -5) {
                            C0323u c0323u3 = (C0323u) rVar.f3149l;
                            c0323u3.getClass();
                            this.f9238M = c0323u3;
                            this.f9248W = true;
                            this.K = 2;
                            return true;
                        }
                        if (iX != -4) {
                            this.f9240O.i();
                            byteBuffer = this.f9240O.f5337n;
                            if (byteBuffer != null || byteBuffer.remaining() <= 0) {
                                dVar = this.f9240O;
                                dVar.getClass();
                                if (dVar.d(4)) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                            } else {
                                z4 = true;
                            }
                            if (z4) {
                                L1.d dVar5 = this.f9240O;
                                dVar5.getClass();
                                dVar5.f5335l = this.f9238M;
                                b bVar3 = this.f9239N;
                                bVar3.getClass();
                                L1.d dVar6 = this.f9240O;
                                dVar6.getClass();
                                bVar3.b(dVar6);
                                this.f9247V = 0;
                            }
                            dVar2 = this.f9240O;
                            dVar2.getClass();
                            if (dVar2.d(4)) {
                                this.f9244S = true;
                            } else {
                                int i6 = this.f9247V;
                                j5 = dVar2.f5339p;
                                e eVar2 = new e();
                                eVar2.a = i6;
                                eVar2.f9229b = j5;
                                this.f9246U = eVar2;
                                this.f9247V = i6 + 1;
                                if (this.f9244S) {
                                    this.f9245T = this.f9246U;
                                    this.f9246U = null;
                                } else {
                                    if (j5 - 30000 <= j3 || j3 > 30000 + j5) {
                                        z5 = false;
                                    } else {
                                        z5 = true;
                                    }
                                    eVar = this.f9245T;
                                    if (eVar != null || eVar.f9229b > j3 || j3 >= j5) {
                                        z6 = false;
                                    } else {
                                        z6 = true;
                                    }
                                    c0323u = this.f9238M;
                                    c0323u.getClass();
                                    if (c0323u.f3470R != -1 || (i5 = (c0323u2 = this.f9238M).f3471S) == -1 || i6 == (i5 * c0323u2.f3470R) - 1) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    if (!z5 || z6 || z7) {
                                        z8 = true;
                                    } else {
                                        z8 = false;
                                    }
                                    this.f9244S = z8;
                                    if (z6 || z5) {
                                        this.f9245T = this.f9246U;
                                        this.f9246U = null;
                                    }
                                }
                            }
                            dVar3 = this.f9240O;
                            dVar3.getClass();
                            if (dVar3.d(4)) {
                                this.f9234F = true;
                                this.f9240O = null;
                                return false;
                            }
                            long j6 = this.J;
                            L1.d dVar7 = this.f9240O;
                            dVar7.getClass();
                            this.J = Math.max(j6, dVar7.f5339p);
                            if (z4) {
                                this.f9240O = null;
                            } else {
                                L1.d dVar8 = this.f9240O;
                                dVar8.getClass();
                                dVar8.f();
                            }
                            return !this.f9244S;
                        }
                        if (iX != -3) {
                            throw new IllegalStateException();
                        }
                    }
                } else {
                    if (this.K == 2) {
                        this.f9240O.getClass();
                        this.f9240O.f4796k = 4;
                        b bVar4 = this.f9239N;
                        bVar4.getClass();
                        bVar4.b(this.f9240O);
                        this.f9240O = null;
                        this.K = 3;
                        return false;
                    }
                    iX = x(rVar, this.f9240O, 0);
                    if (iX != -5) {
                        C0323u c0323u4 = (C0323u) rVar.f3149l;
                        c0323u4.getClass();
                        this.f9238M = c0323u4;
                        this.f9248W = true;
                        this.K = 2;
                        return true;
                    }
                    if (iX != -4) {
                        this.f9240O.i();
                        byteBuffer = this.f9240O.f5337n;
                        if (byteBuffer != null) {
                            dVar = this.f9240O;
                            dVar.getClass();
                            if (dVar.d(4)) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                        } else {
                            dVar = this.f9240O;
                            dVar.getClass();
                            if (dVar.d(4)) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                        }
                        if (z4) {
                            L1.d dVar9 = this.f9240O;
                            dVar9.getClass();
                            dVar9.f5335l = this.f9238M;
                            b bVar5 = this.f9239N;
                            bVar5.getClass();
                            L1.d dVar10 = this.f9240O;
                            dVar10.getClass();
                            bVar5.b(dVar10);
                            this.f9247V = 0;
                        }
                        dVar2 = this.f9240O;
                        dVar2.getClass();
                        if (dVar2.d(4)) {
                            this.f9244S = true;
                        } else {
                            int i7 = this.f9247V;
                            j5 = dVar2.f5339p;
                            e eVar3 = new e();
                            eVar3.a = i7;
                            eVar3.f9229b = j5;
                            this.f9246U = eVar3;
                            this.f9247V = i7 + 1;
                            if (this.f9244S) {
                                this.f9245T = this.f9246U;
                                this.f9246U = null;
                            } else {
                                if (j5 - 30000 <= j3) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                                eVar = this.f9245T;
                                if (eVar != null) {
                                    z6 = false;
                                } else {
                                    z6 = false;
                                }
                                c0323u = this.f9238M;
                                c0323u.getClass();
                                if (c0323u.f3470R != -1) {
                                    z7 = true;
                                } else {
                                    z7 = true;
                                }
                                if (z5) {
                                    z8 = true;
                                } else {
                                    z8 = true;
                                }
                                this.f9244S = z8;
                                if (z6) {
                                    this.f9245T = this.f9246U;
                                    this.f9246U = null;
                                } else {
                                    this.f9245T = this.f9246U;
                                    this.f9246U = null;
                                }
                            }
                        }
                        dVar3 = this.f9240O;
                        dVar3.getClass();
                        if (dVar3.d(4)) {
                            this.f9234F = true;
                            this.f9240O = null;
                            return false;
                        }
                        long j7 = this.J;
                        L1.d dVar11 = this.f9240O;
                        dVar11.getClass();
                        this.J = Math.max(j7, dVar11.f5339p);
                        if (z4) {
                            this.f9240O = null;
                        } else {
                            L1.d dVar12 = this.f9240O;
                            dVar12.getClass();
                            dVar12.f();
                        }
                        return !this.f9244S;
                    }
                    if (iX != -3) {
                        throw new IllegalStateException();
                    }
                }
            }
        }
        return false;
    }

    public final void J() throws ExoPlaybackException {
        if (this.f9248W) {
            C0323u c0323u = this.f9238M;
            c0323u.getClass();
            D d5 = this.f9231C;
            d5.getClass();
            int iC = D.c(c0323u);
            if (iC != AbstractC0572a.a(4, 0, 0, 0) && iC != AbstractC0572a.a(3, 0, 0, 0)) {
                throw c(new ImageDecoderException("Provided decoder factory can't create decoder for format."), this.f9238M, false, 4005);
            }
            b bVar = this.f9239N;
            if (bVar != null) {
                bVar.a();
            }
            this.f9239N = new b(d5.f5838j);
            this.f9248W = false;
        }
    }

    public final void K() {
        this.f9240O = null;
        this.K = 0;
        this.J = -9223372036854775807L;
        b bVar = this.f9239N;
        if (bVar != null) {
            bVar.a();
            this.f9239N = null;
        }
    }

    @Override // N1.AbstractC0572a, N1.e0
    public final void b(int i5, Object obj) {
        if (i5 != 15) {
            if (i5 != 23) {
                return;
            }
            this.f9242Q = (E) obj;
        } else {
            c cVar = obj instanceof c ? (c) obj : null;
            if (cVar == null) {
                cVar = c.a;
            }
            this.f9241P = cVar;
        }
    }

    @Override // N1.AbstractC0572a
    public final String g() {
        return "ImageRenderer";
    }

    @Override // N1.AbstractC0572a
    public final boolean j() {
        return this.f9235G;
    }

    @Override // N1.AbstractC0572a
    public final boolean l() {
        int i5 = this.f9237L;
        if (i5 != 3) {
            return i5 == 0 && this.f9244S;
        }
        return true;
    }

    @Override // N1.AbstractC0572a
    public final void m() {
        this.f9238M = null;
        this.f9236H = d.f9227c;
        this.f9233E.clear();
        K();
        this.f9241P.getClass();
    }

    @Override // N1.AbstractC0572a
    public final void o(boolean z4, boolean z5) {
        this.f9237L = z5 ? 1 : 0;
    }

    @Override // N1.AbstractC0572a
    public final void q(boolean z4, boolean z5, long j3) {
        this.f9237L = Math.min(this.f9237L, 1);
        this.f9235G = false;
        this.f9234F = false;
        this.f9243R = null;
        this.f9245T = null;
        this.f9246U = null;
        this.f9244S = false;
        this.f9240O = null;
        b bVar = this.f9239N;
        if (bVar != null) {
            bVar.flush();
        }
        this.f9233E.clear();
    }

    @Override // N1.AbstractC0572a
    public final void r() {
        K();
    }

    @Override // N1.AbstractC0572a
    public final void s() {
        K();
        this.f9237L = Math.min(this.f9237L, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r2 >= r6) goto L15;
     */
    @Override // N1.AbstractC0572a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void v(F1.C0323u[] r5, long r6, long r8, U1.A r10) {
        /*
            r4 = this;
            R1.d r5 = r4.f9236H
            long r5 = r5.f9228b
            r0 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r5 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r5 == 0) goto L31
            java.util.ArrayDeque r5 = r4.f9233E
            boolean r6 = r5.isEmpty()
            if (r6 == 0) goto L26
            long r6 = r4.J
            int r10 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r10 == 0) goto L31
            long r2 = r4.I
            int r10 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r10 == 0) goto L26
            int r6 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r6 < 0) goto L26
            goto L31
        L26:
            R1.d r6 = new R1.d
            long r0 = r4.J
            r6.<init>(r0, r8)
            r5.add(r6)
            return
        L31:
            R1.d r5 = new R1.d
            r5.<init>(r0, r8)
            r4.f9236H = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: R1.f.v(F1.u[], long, long, U1.A):void");
    }

    @Override // N1.AbstractC0572a
    public final void y(long j3, long j5) throws ExoPlaybackException {
        if (this.f9235G) {
            return;
        }
        if (this.f9238M == null) {
            r rVar = this.f7716l;
            rVar.m();
            L1.d dVar = this.f9232D;
            dVar.f();
            int iX = x(rVar, dVar, 2);
            if (iX != -5) {
                if (iX == -4) {
                    h.z(dVar.d(4));
                    this.f9234F = true;
                    this.f9235G = true;
                    return;
                }
                return;
            }
            C0323u c0323u = (C0323u) rVar.f3149l;
            c0323u.getClass();
            this.f9238M = c0323u;
            this.f9248W = true;
        }
        if (this.f9239N == null) {
            J();
        }
        try {
            Trace.beginSection("drainAndFeedDecoder");
            while (H(j3)) {
            }
            while (I(j3)) {
            }
            Trace.endSection();
        } catch (ImageDecoderException e2) {
            throw c(e2, null, false, 4003);
        }
    }
}
