package D;

import A0.C0047p;
import A3.H2;
import F1.AbstractC0311h;
import F1.C0313j;
import F1.C0319p;
import F1.C0321s;
import F1.C0323u;
import I1.InterfaceC0371i;
import I1.InterfaceC0377o;
import I1.InterfaceC0378p;
import M2.C0457n;
import M2.InterfaceC0464v;
import U1.C0731w;
import android.media.DeniedByServerException;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.media.metrics.PlaybackMetrics;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import androidx.media3.common.ParserException;
import androidx.media3.common.PlaybackException;
import androidx.media3.datasource.FileDataSource$FileDataSourceException;
import androidx.media3.datasource.HttpDataSource$HttpDataSourceException;
import androidx.media3.datasource.HttpDataSource$InvalidContentTypeException;
import androidx.media3.datasource.HttpDataSource$InvalidResponseCodeException;
import androidx.media3.datasource.UdpDataSource$UdpDataSourceException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.audio.AudioSink$InitializationException;
import androidx.media3.exoplayer.audio.AudioSink$WriteException;
import androidx.media3.exoplayer.drm.DefaultDrmSessionManager$MissingSchemeDataException;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.drm.UnsupportedDrmException;
import androidx.media3.exoplayer.mediacodec.MediaCodecDecoderException;
import androidx.media3.exoplayer.mediacodec.MediaCodecRenderer$DecoderInitializationException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.Iterator;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class V0 implements InterfaceC0464v, InterfaceC0377o, InterfaceC0378p, I1.L, InterfaceC0371i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2653j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f2654k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f2655l;

    public /* synthetic */ V0(int i5, Object obj, Object obj2) {
        this.f2653j = i5;
        this.f2654k = obj;
        this.f2655l = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:342:0x05ec A[PHI: r6
      0x05ec: PHI (r6v84 int) = (r6v82 int), (r6v81 int), (r6v81 int), (r6v81 int) binds: [B:349:0x0600, B:331:0x05ce, B:332:0x05d0, B:333:0x05d2] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // I1.InterfaceC0378p
    public void a(Object obj, C0321s c0321s) {
        boolean z4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        E2.e eVar;
        E2.e eVar2;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        boolean z5;
        O1.j jVar;
        C0323u c0323u;
        C0319p c0319p;
        int i18;
        O1.e eVar3 = (O1.e) this.f2654k;
        N1.C c5 = (N1.C) this.f2655l;
        O1.j jVar2 = (O1.j) obj;
        SparseArray sparseArray = eVar3.f8120e;
        SparseArray sparseArray2 = new SparseArray(c0321s.a.size());
        for (int i19 = 0; i19 < c0321s.a.size(); i19++) {
            SparseBooleanArray sparseBooleanArray = c0321s.a;
            L.h.r(i19, sparseBooleanArray.size());
            int iKeyAt = sparseBooleanArray.keyAt(i19);
            O1.a aVar = (O1.a) sparseArray.get(iKeyAt);
            aVar.getClass();
            sparseArray2.append(iKeyAt, aVar);
        }
        jVar2.getClass();
        if (c0321s.a.size() == 0) {
            return;
        }
        int i20 = 0;
        while (true) {
            boolean z6 = true;
            if (i20 >= c0321s.a.size()) {
                break;
            }
            SparseBooleanArray sparseBooleanArray2 = c0321s.a;
            L.h.r(i20, sparseBooleanArray2.size());
            int iKeyAt2 = sparseBooleanArray2.keyAt(i20);
            O1.a aVar2 = (O1.a) sparseArray2.get(iKeyAt2);
            aVar2.getClass();
            if (iKeyAt2 == 0) {
                O1.g gVar = jVar2.f8142c;
                synchronized (gVar) {
                    try {
                        gVar.f8135d.getClass();
                        F1.b0 b0Var = gVar.f8136e;
                        gVar.f8136e = aVar2.f8103b;
                        Iterator it = gVar.f8134c.values().iterator();
                        while (it.hasNext()) {
                            O1.f fVar = (O1.f) it.next();
                            if (!fVar.b(b0Var, gVar.f8136e) || fVar.a(aVar2)) {
                                it.remove();
                                if (fVar.a.equals(gVar.f8137f)) {
                                    gVar.a(fVar);
                                }
                                if (fVar.f8128e) {
                                    gVar.f8135d.d(aVar2, fVar.a);
                                }
                            }
                        }
                        gVar.d(aVar2);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (iKeyAt2 == 11) {
                O1.g gVar2 = jVar2.f8142c;
                int i21 = jVar2.f8151l;
                synchronized (gVar2) {
                    try {
                        gVar2.f8135d.getClass();
                        if (i21 != 0) {
                            z6 = false;
                        }
                        Iterator it2 = gVar2.f8134c.values().iterator();
                        while (it2.hasNext()) {
                            O1.f fVar2 = (O1.f) it2.next();
                            if (fVar2.a(aVar2)) {
                                it2.remove();
                                boolean zEquals = fVar2.a.equals(gVar2.f8137f);
                                if (zEquals) {
                                    gVar2.a(fVar2);
                                }
                                if (fVar2.f8128e) {
                                    if (z6 && zEquals) {
                                        boolean z7 = fVar2.f8129f;
                                    }
                                    gVar2.f8135d.d(aVar2, fVar2.a);
                                }
                            }
                        }
                        gVar2.d(aVar2);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            } else {
                jVar2.f8142c.e(aVar2);
            }
            i20++;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (c0321s.a.get(0)) {
            O1.a aVar3 = (O1.a) sparseArray2.get(0);
            aVar3.getClass();
            if (jVar2.f8150k != null) {
                jVar2.c(aVar3.f8103b, aVar3.f8105d);
            }
        }
        if (c0321s.a.get(2) && jVar2.f8150k != null) {
            c5.E();
            V2.G gListIterator = c5.f7549c0.f7766i.f10146d.a.listIterator(0);
            loop4: while (true) {
                if (!gListIterator.hasNext()) {
                    c0319p = null;
                    break;
                }
                F1.g0 g0Var = (F1.g0) gListIterator.next();
                for (int i22 = 0; i22 < g0Var.a; i22++) {
                    if (g0Var.f3379e[i22] && (c0319p = g0Var.f3376b.f3329d[i22].f3492t) != null) {
                        break loop4;
                    }
                }
            }
            if (c0319p != null) {
                PlaybackMetrics.Builder builderG = O1.h.g(jVar2.f8150k);
                int i23 = 0;
                while (true) {
                    if (i23 >= c0319p.f3412m) {
                        i18 = 1;
                        break;
                    }
                    UUID uuid = c0319p.f3409j[i23].f3402k;
                    if (uuid.equals(AbstractC0311h.f3382d)) {
                        i18 = 3;
                        break;
                    } else if (uuid.equals(AbstractC0311h.f3383e)) {
                        i18 = 2;
                        break;
                    } else {
                        if (uuid.equals(AbstractC0311h.f3381c)) {
                            i18 = 6;
                            break;
                        }
                        i23++;
                    }
                }
                builderG.setDrmType(i18);
            }
        }
        if (c0321s.a.get(1011)) {
            jVar2.f8139A++;
        }
        PlaybackException playbackException = jVar2.f8154o;
        int i24 = 5;
        if (playbackException == null) {
            i10 = 13;
            i6 = 8;
            i7 = 7;
            i8 = 6;
            i9 = 9;
        } else {
            boolean z8 = jVar2.f8162w == 4;
            int i25 = playbackException.f11205j;
            if (i25 == 1001) {
                eVar = new E2.e(20, 0);
            } else {
                if (playbackException instanceof ExoPlaybackException) {
                    ExoPlaybackException exoPlaybackException = (ExoPlaybackException) playbackException;
                    z4 = exoPlaybackException.f11213l == 1;
                    i5 = exoPlaybackException.f11217p;
                } else {
                    z4 = false;
                    i5 = 0;
                }
                Throwable cause = playbackException.getCause();
                cause.getClass();
                if (!(cause instanceof IOException)) {
                    int i26 = 24;
                    i6 = 8;
                    i7 = 7;
                    i8 = 6;
                    i9 = 9;
                    if (z4 && (i5 == 0 || i5 == 1)) {
                        eVar = new E2.e(35, 0);
                    } else if (z4 && i5 == 3) {
                        eVar = new E2.e(15, 0);
                    } else if (z4 && i5 == 2) {
                        eVar = new E2.e(23, 0);
                    } else {
                        if (cause instanceof MediaCodecRenderer$DecoderInitializationException) {
                            i10 = 13;
                            eVar2 = new E2.e(13, I1.P.s(((MediaCodecRenderer$DecoderInitializationException) cause).f11233m));
                        } else {
                            i10 = 13;
                            if (cause instanceof MediaCodecDecoderException) {
                                eVar = new E2.e(14, ((MediaCodecDecoderException) cause).f11229j);
                            } else if (cause instanceof OutOfMemoryError) {
                                eVar = new E2.e(14, 0);
                            } else if (cause instanceof AudioSink$InitializationException) {
                                eVar = new E2.e(17, 0);
                            } else if (cause instanceof AudioSink$WriteException) {
                                eVar = new E2.e(18, ((AudioSink$WriteException) cause).f11225j);
                            } else if (cause instanceof MediaCodec.CryptoException) {
                                int errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                switch (I1.P.r(errorCode)) {
                                    case 6002:
                                        break;
                                    case 6003:
                                        i26 = 28;
                                        break;
                                    case 6004:
                                        i26 = 25;
                                        break;
                                    case 6005:
                                        i26 = 26;
                                        break;
                                    default:
                                        i26 = 27;
                                        break;
                                }
                                eVar2 = new E2.e(i26, errorCode);
                            } else {
                                eVar = new E2.e(22, 0);
                            }
                        }
                        eVar = eVar2;
                    }
                    i10 = 13;
                } else if (cause instanceof HttpDataSource$InvalidResponseCodeException) {
                    eVar = new E2.e(5, ((HttpDataSource$InvalidResponseCodeException) cause).f11212l);
                } else {
                    if ((cause instanceof HttpDataSource$InvalidContentTypeException) || (cause instanceof ParserException)) {
                        i11 = 8;
                        i12 = 9;
                        i13 = 6;
                        i14 = 7;
                        eVar = new E2.e(z8 ? 10 : 11, 0);
                    } else {
                        boolean z9 = cause instanceof HttpDataSource$HttpDataSourceException;
                        if (z9 || (cause instanceof UdpDataSource$UdpDataSourceException)) {
                            i12 = 9;
                            if (I1.x.a(jVar2.a).b() == 1) {
                                eVar = new E2.e(3, 0);
                            } else {
                                Throwable cause2 = cause.getCause();
                                if (cause2 instanceof UnknownHostException) {
                                    eVar = new E2.e(6, 0);
                                    i9 = 9;
                                    i8 = 6;
                                    i10 = 13;
                                    i6 = 8;
                                    i7 = 7;
                                } else {
                                    i13 = 6;
                                    if (cause2 instanceof SocketTimeoutException) {
                                        i14 = 7;
                                        eVar = new E2.e(7, 0);
                                    } else {
                                        i14 = 7;
                                        if (z9 && ((HttpDataSource$HttpDataSourceException) cause).f11211k == 1) {
                                            eVar = new E2.e(4, 0);
                                        } else {
                                            i11 = 8;
                                            eVar = new E2.e(8, 0);
                                        }
                                    }
                                    i9 = 9;
                                    i8 = 6;
                                    i7 = i14;
                                    i10 = 13;
                                    i6 = 8;
                                }
                            }
                        } else if (i25 == 1002) {
                            eVar = new E2.e(21, 0);
                        } else if (cause instanceof DrmSession$DrmSessionException) {
                            Throwable cause3 = cause.getCause();
                            cause3.getClass();
                            if (cause3 instanceof MediaDrm.MediaDrmStateException) {
                                int iS = I1.P.s(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                switch (I1.P.r(iS)) {
                                    case 6002:
                                        i15 = 24;
                                        break;
                                    case 6003:
                                        i15 = 28;
                                        break;
                                    case 6004:
                                        i15 = 25;
                                        break;
                                    case 6005:
                                        i15 = 26;
                                        break;
                                    default:
                                        i15 = 27;
                                        break;
                                }
                                eVar = new E2.e(i15, iS);
                            } else if (cause3 instanceof MediaDrmResetException) {
                                eVar = new E2.e(27, 0);
                            } else if (cause3 instanceof NotProvisionedException) {
                                eVar = new E2.e(24, 0);
                            } else if (cause3 instanceof DeniedByServerException) {
                                eVar = new E2.e(29, 0);
                            } else if (cause3 instanceof UnsupportedDrmException) {
                                eVar = new E2.e(23, 0);
                            } else {
                                eVar = cause3 instanceof DefaultDrmSessionManager$MissingSchemeDataException ? new E2.e(28, 0) : new E2.e(30, 0);
                            }
                        } else if ((cause instanceof FileDataSource$FileDataSourceException) && (cause.getCause() instanceof FileNotFoundException)) {
                            Throwable cause4 = cause.getCause();
                            cause4.getClass();
                            Throwable cause5 = cause4.getCause();
                            eVar = ((cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) ? new E2.e(32, 0) : new E2.e(31, 0);
                        } else {
                            i12 = 9;
                            eVar = new E2.e(9, 0);
                        }
                        i9 = i12;
                        i10 = 13;
                        i6 = 8;
                        i7 = 7;
                        i8 = 6;
                    }
                    i6 = i11;
                    i9 = i12;
                    i8 = i13;
                    i7 = i14;
                    i10 = 13;
                }
                jVar2.f8141b.execute(new H2(25, jVar2, O1.i.h().setTimeSinceCreatedMillis(jElapsedRealtime - jVar2.f8144e).setErrorCode(eVar.a).setSubErrorCode(eVar.f3047b).setException(playbackException).build()));
                jVar2.f8140B = true;
                jVar2.f8154o = null;
            }
            i10 = 13;
            i6 = 8;
            i7 = 7;
            i8 = 6;
            i9 = 9;
            jVar2.f8141b.execute(new H2(25, jVar2, O1.i.h().setTimeSinceCreatedMillis(jElapsedRealtime - jVar2.f8144e).setErrorCode(eVar.a).setSubErrorCode(eVar.f3047b).setException(playbackException).build()));
            jVar2.f8140B = true;
            jVar2.f8154o = null;
        }
        if (c0321s.a.get(2)) {
            c5.E();
            F1.h0 h0Var = c5.f7549c0.f7766i.f10146d;
            boolean zA = h0Var.a(2);
            boolean zA2 = h0Var.a(1);
            boolean zA3 = h0Var.a(3);
            if (zA || zA2 || zA3) {
                if (zA) {
                    c0323u = null;
                } else {
                    c0323u = null;
                    if (!Objects.equals(jVar2.f8158s, null)) {
                        jVar2.f8158s = null;
                        jVar2.e(1, jElapsedRealtime, null);
                    }
                }
                if (!zA2 && !Objects.equals(jVar2.f8159t, c0323u)) {
                    jVar2.f8159t = c0323u;
                    jVar2.e(0, jElapsedRealtime, c0323u);
                }
                if (!zA3 && !Objects.equals(jVar2.f8160u, c0323u)) {
                    jVar2.f8160u = c0323u;
                    jVar2.e(2, jElapsedRealtime, c0323u);
                }
            }
        }
        if (jVar2.a(jVar2.f8155p)) {
            C0323u c0323u2 = (C0323u) jVar2.f8155p.f3148k;
            if (c0323u2.f3496x != -1) {
                if (!Objects.equals(jVar2.f8158s, c0323u2)) {
                    jVar2.f8158s = c0323u2;
                    jVar2.e(1, jElapsedRealtime, c0323u2);
                }
                jVar2.f8155p = null;
            }
        }
        if (jVar2.a(jVar2.f8156q)) {
            C0323u c0323u3 = (C0323u) jVar2.f8156q.f3148k;
            if (!Objects.equals(jVar2.f8159t, c0323u3)) {
                jVar2.f8159t = c0323u3;
                jVar2.e(0, jElapsedRealtime, c0323u3);
            }
            jVar2.f8156q = null;
        }
        if (jVar2.a(jVar2.f8157r)) {
            C0323u c0323u4 = (C0323u) jVar2.f8157r.f3148k;
            if (!Objects.equals(jVar2.f8160u, c0323u4)) {
                jVar2.f8160u = c0323u4;
                jVar2.e(2, jElapsedRealtime, c0323u4);
            }
            jVar2.f8157r = null;
        }
        switch (I1.x.a(jVar2.a).b()) {
            case 0:
                i16 = 0;
                break;
            case 1:
                i16 = i9;
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                i16 = 2;
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                i16 = 4;
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                i16 = 5;
                break;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                i16 = i8;
                break;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
            default:
                i16 = 1;
                break;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                i16 = 3;
                break;
            case 9:
                i16 = i6;
                break;
            case 10:
                i16 = i7;
                break;
        }
        if (i16 != jVar2.f8153n) {
            jVar2.f8153n = i16;
            jVar2.f8141b.execute(new H2(24, jVar2, O1.i.g().setNetworkType(i16).setTimeSinceCreatedMillis(jElapsedRealtime - jVar2.f8144e).build()));
        }
        if (c5.m() != 2) {
            jVar2.f8161v = false;
        }
        c5.E();
        if (c5.f7549c0.f7763f == null) {
            jVar2.f8163x = false;
            i17 = 10;
        } else {
            i17 = 10;
            if (c0321s.a.get(10)) {
                jVar2.f8163x = true;
            }
        }
        int iM = c5.m();
        if (jVar2.f8161v) {
            z5 = true;
        } else {
            if (jVar2.f8163x) {
                i24 = i10;
            } else if (iM == 4) {
                z5 = true;
                i24 = 11;
            } else {
                i24 = 12;
                int i27 = 2;
                if (iM == 2) {
                    int i28 = jVar2.f8152m;
                    if (i28 == 0 || i28 == 2 || i28 == 12) {
                        i24 = i27;
                    } else if (c5.l()) {
                        c5.E();
                        i24 = c5.f7549c0.f7771n != 0 ? i17 : i8;
                    } else {
                        i24 = i7;
                    }
                } else {
                    i27 = 3;
                    if (iM != 3) {
                        z5 = true;
                        if (iM != 1 || jVar2.f8152m == 0) {
                            i24 = jVar2.f8152m;
                        }
                    } else if (c5.l()) {
                        c5.E();
                        if (c5.f7549c0.f7771n != 0) {
                            i24 = i9;
                        } else {
                            i24 = i27;
                        }
                    } else {
                        i24 = 4;
                    }
                }
            }
            z5 = true;
        }
        if (jVar2.f8152m != i24) {
            jVar2.f8152m = i24;
            jVar2.f8140B = z5;
            jVar2.f8141b.execute(new H2(27, jVar2, O1.i.i().setState(jVar2.f8152m).setTimeSinceCreatedMillis(jElapsedRealtime - jVar2.f8144e).build()));
        }
        if (c0321s.a.get(1028)) {
            O1.g gVar3 = jVar2.f8142c;
            O1.a aVar4 = (O1.a) sparseArray2.get(1028);
            aVar4.getClass();
            synchronized (gVar3) {
                try {
                    String str = gVar3.f8137f;
                    if (str != null) {
                        O1.f fVar3 = (O1.f) gVar3.f8134c.get(str);
                        fVar3.getClass();
                        gVar3.a(fVar3);
                    }
                    Iterator it3 = gVar3.f8134c.values().iterator();
                    while (it3.hasNext()) {
                        O1.f fVar4 = (O1.f) it3.next();
                        it3.remove();
                        if (fVar4.f8128e && (jVar = gVar3.f8135d) != null) {
                            jVar.d(aVar4, fVar4.a);
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    @Override // I1.InterfaceC0371i
    public void b(Object obj) {
        Q1.d dVar = (Q1.d) this.f2654k;
        ((U1.G) obj).g(dVar.a, dVar.f9141b, (C0731w) this.f2655l);
    }

    @Override // M2.InterfaceC0464v
    public int d(MediaCodecInfo mediaCodecInfo) {
        C0313j c0313j = (C0313j) this.f2655l;
        c0313j.getClass();
        return M2.J.h(mediaCodecInfo, (String) this.f2654k, c0313j) ? 0 : Integer.MAX_VALUE;
    }

    @Override // I1.InterfaceC0377o
    public void invoke(Object obj) {
        switch (this.f2653j) {
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                C0457n c0457n = ((M2.x0) ((C0047p) this.f2654k).f375k).f6233s;
                c0457n.getClass();
                ((M2.w0) obj).onCompleted(c0457n, (M2.W) this.f2655l);
                break;
            default:
                O1.j jVar = (O1.j) obj;
                jVar.getClass();
                O1.a aVar = (O1.a) this.f2654k;
                U1.A a = aVar.f8105d;
                if (a != null) {
                    C0731w c0731w = (C0731w) this.f2655l;
                    C0323u c0323u = c0731w.f9747b;
                    c0323u.getClass();
                    a.getClass();
                    F.r rVar = new F.r(27, c0323u, jVar.f8142c.c(aVar.f8103b, a));
                    int i5 = c0731w.a;
                    if (i5 != 0) {
                        if (i5 == 1) {
                            jVar.f8156q = rVar;
                            break;
                        } else if (i5 != 2) {
                            if (i5 == 3) {
                                jVar.f8157r = rVar;
                                break;
                            }
                        }
                    }
                    jVar.f8155p = rVar;
                    break;
                }
                break;
        }
    }

    @Override // I1.L
    public void run() {
        S1.p pVar = (S1.p) this.f2654k;
        pVar.f9345M.set(pVar.x((F.r) this.f2655l, pVar.f9336G, 0));
    }
}
