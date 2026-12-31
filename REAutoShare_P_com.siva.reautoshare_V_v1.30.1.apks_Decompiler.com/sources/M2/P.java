package M2;

import I1.AbstractC0363a;
import android.content.Context;
import androidx.media3.common.PlaybackException;
import androidx.media3.exoplayer.ExoTimeoutException;
import androidx.media3.transformer.ExportException;

/* JADX INFO: loaded from: classes.dex */
public final class P implements F1.U {
    public final InterfaceC0440c a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S f5925b;

    public P(S s4, InterfaceC0440c interfaceC0440c) {
        this.f5925b = s4;
        this.a = interfaceC0440c;
    }

    @Override // F1.U
    public final void k(PlaybackException playbackException) {
        String str;
        Throwable cause = playbackException.getCause();
        if ((cause instanceof ExoTimeoutException) && ((ExoTimeoutException) cause).f11220j == 1) {
            AbstractC0363a.r("ExoPlayerAssetLoader", "Releasing the player timed out.", playbackException);
            return;
        }
        V2.n0 n0Var = ExportException.f11236k;
        int i5 = playbackException.f11205j;
        if (i5 == -100) {
            str = "ERROR_CODE_DISCONNECTED";
        } else if (i5 == -6) {
            str = "ERROR_CODE_NOT_SUPPORTED";
        } else if (i5 == -4) {
            str = "ERROR_CODE_PERMISSION_DENIED";
        } else if (i5 == -3) {
            str = "ERROR_CODE_BAD_VALUE";
        } else if (i5 == -2) {
            str = "ERROR_CODE_INVALID_STATE";
        } else if (i5 == 7000) {
            str = "ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED";
        } else if (i5 != 7001) {
            switch (i5) {
                case -110:
                    str = "ERROR_CODE_CONTENT_ALREADY_PLAYING";
                    break;
                case -109:
                    str = "ERROR_CODE_END_OF_PLAYLIST";
                    break;
                case -108:
                    str = "ERROR_CODE_SETUP_REQUIRED";
                    break;
                case -107:
                    str = "ERROR_CODE_SKIP_LIMIT_REACHED";
                    break;
                case -106:
                    str = "ERROR_CODE_NOT_AVAILABLE_IN_REGION";
                    break;
                case -105:
                    str = "ERROR_CODE_PARENTAL_CONTROL_RESTRICTED";
                    break;
                case -104:
                    str = "ERROR_CODE_CONCURRENT_STREAM_LIMIT";
                    break;
                case -103:
                    str = "ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED";
                    break;
                case -102:
                    str = "ERROR_CODE_AUTHENTICATION_EXPIRED";
                    break;
                default:
                    switch (i5) {
                        case 1000:
                            str = "ERROR_CODE_UNSPECIFIED";
                            break;
                        case 1001:
                            str = "ERROR_CODE_REMOTE_ERROR";
                            break;
                        case 1002:
                            str = "ERROR_CODE_BEHIND_LIVE_WINDOW";
                            break;
                        case 1003:
                            str = "ERROR_CODE_TIMEOUT";
                            break;
                        case 1004:
                            str = "ERROR_CODE_FAILED_RUNTIME_CHECK";
                            break;
                        default:
                            switch (i5) {
                                case 2000:
                                    str = "ERROR_CODE_IO_UNSPECIFIED";
                                    break;
                                case 2001:
                                    str = "ERROR_CODE_IO_NETWORK_CONNECTION_FAILED";
                                    break;
                                case 2002:
                                    str = "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT";
                                    break;
                                case 2003:
                                    str = "ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE";
                                    break;
                                case 2004:
                                    str = "ERROR_CODE_IO_BAD_HTTP_STATUS";
                                    break;
                                case 2005:
                                    str = "ERROR_CODE_IO_FILE_NOT_FOUND";
                                    break;
                                case 2006:
                                    str = "ERROR_CODE_IO_NO_PERMISSION";
                                    break;
                                case 2007:
                                    str = "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED";
                                    break;
                                case 2008:
                                    str = "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE";
                                    break;
                                default:
                                    switch (i5) {
                                        case 3001:
                                            str = "ERROR_CODE_PARSING_CONTAINER_MALFORMED";
                                            break;
                                        case 3002:
                                            str = "ERROR_CODE_PARSING_MANIFEST_MALFORMED";
                                            break;
                                        case 3003:
                                            str = "ERROR_CODE_PARSING_CONTAINER_UNSUPPORTED";
                                            break;
                                        case 3004:
                                            str = "ERROR_CODE_PARSING_MANIFEST_UNSUPPORTED";
                                            break;
                                        default:
                                            switch (i5) {
                                                case 4001:
                                                    str = "ERROR_CODE_DECODER_INIT_FAILED";
                                                    break;
                                                case 4002:
                                                    str = "ERROR_CODE_DECODER_QUERY_FAILED";
                                                    break;
                                                case 4003:
                                                    str = "ERROR_CODE_DECODING_FAILED";
                                                    break;
                                                case 4004:
                                                    str = "ERROR_CODE_DECODING_FORMAT_EXCEEDS_CAPABILITIES";
                                                    break;
                                                case 4005:
                                                    str = "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED";
                                                    break;
                                                case 4006:
                                                    str = "ERROR_CODE_DECODING_RESOURCES_RECLAIMED";
                                                    break;
                                                default:
                                                    switch (i5) {
                                                        case 5001:
                                                            str = "ERROR_CODE_AUDIO_TRACK_INIT_FAILED";
                                                            break;
                                                        case 5002:
                                                            str = "ERROR_CODE_AUDIO_TRACK_WRITE_FAILED";
                                                            break;
                                                        case 5003:
                                                            str = "ERROR_CODE_AUDIO_TRACK_OFFLOAD_WRITE_FAILED";
                                                            break;
                                                        case 5004:
                                                            str = "ERROR_CODE_AUDIO_TRACK_OFFLOAD_INIT_FAILED";
                                                            break;
                                                        default:
                                                            switch (i5) {
                                                                case 6000:
                                                                    str = "ERROR_CODE_DRM_UNSPECIFIED";
                                                                    break;
                                                                case 6001:
                                                                    str = "ERROR_CODE_DRM_SCHEME_UNSUPPORTED";
                                                                    break;
                                                                case 6002:
                                                                    str = "ERROR_CODE_DRM_PROVISIONING_FAILED";
                                                                    break;
                                                                case 6003:
                                                                    str = "ERROR_CODE_DRM_CONTENT_ERROR";
                                                                    break;
                                                                case 6004:
                                                                    str = "ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED";
                                                                    break;
                                                                case 6005:
                                                                    str = "ERROR_CODE_DRM_DISALLOWED_OPERATION";
                                                                    break;
                                                                case 6006:
                                                                    str = "ERROR_CODE_DRM_SYSTEM_ERROR";
                                                                    break;
                                                                case 6007:
                                                                    str = "ERROR_CODE_DRM_DEVICE_REVOKED";
                                                                    break;
                                                                case 6008:
                                                                    str = "ERROR_CODE_DRM_LICENSE_EXPIRED";
                                                                    break;
                                                                default:
                                                                    str = i5 < 1000000 ? "invalid error code" : "custom error code";
                                                                    break;
                                                            }
                                                            break;
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            str = "ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED";
        }
        Object obj = n0Var.get(str);
        this.a.d(ExportException.a(playbackException, ((Integer) (obj != null ? obj : 1000)).intValue()));
    }

    @Override // F1.U
    public final void o(F1.b0 b0Var, int i5) {
        InterfaceC0440c interfaceC0440c = this.a;
        S s4 = this.f5925b;
        try {
            F1.a0 a0Var = new F1.a0();
            b0Var.n(0, a0Var);
            if (a0Var.f3318j) {
                return;
            }
            if (s4.a == 1) {
                long j3 = a0Var.f3320l;
                s4.f5931b = j3;
                s4.a = (j3 <= 0 || j3 == -9223372036854775807L) ? 3 : 2;
                interfaceC0440c.e(j3);
                return;
            }
            long j5 = s4.f5931b;
            if (j5 != -9223372036854775807L) {
                L.h.A(Math.abs(j5 - a0Var.f3320l) <= 20000, "Unexpected duration change: old=%s, new=%s", s4.f5931b, a0Var.f3320l);
            }
        } catch (RuntimeException e2) {
            interfaceC0440c.d(ExportException.a(e2, 1000));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [M2.c] */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // F1.U
    public final void r(F1.h0 h0Var) {
        ?? r4 = this.a;
        boolean z4 = true;
        try {
            ?? A4 = h0Var.a(1);
            ?? r5 = A4;
            if (h0Var.a(2)) {
                r5 = A4 + 1;
            }
            for (int i5 = 0; i5 < h0Var.a.size(); i5++) {
                int i6 = ((F1.g0) h0Var.a.get(i5)).f3376b.f3328c;
                if (i6 != 1 && i6 != 2) {
                    B0.K.n(i6, "Unsupported track type: ", "ExoPlayerAssetLoader");
                }
            }
            S s4 = this.f5925b;
            if (r5 > 0) {
                r4.i(r5);
                N1.C c5 = (N1.C) s4.f5935f;
                c5.getClass();
                c5.E();
                c5.B(1, true);
                return;
            }
            String strR = L.e.r((Context) s4.f5932c, ((A) s4.f5933d).a);
            if (strR == null || !F1.O.h(strR)) {
                z4 = false;
            }
            r4.d(ExportException.a(new IllegalStateException(z4 ? "The asset loader has no audio or video track to output. Try setting an image duration on input image MediaItems." : "The asset loader has no audio or video track to output."), 1001));
        } catch (RuntimeException e2) {
            r4.d(ExportException.a(e2, 1000));
        }
    }
}
