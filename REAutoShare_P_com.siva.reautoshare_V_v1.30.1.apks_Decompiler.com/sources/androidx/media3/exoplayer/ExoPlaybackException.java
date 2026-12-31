package androidx.media3.exoplayer;

import F1.C0323u;
import I1.P;
import L.h;
import U1.A;
import U1.H;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.media3.common.PlaybackException;

/* JADX INFO: loaded from: classes.dex */
public final class ExoPlaybackException extends PlaybackException {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f11213l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f11214m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f11215n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0323u f11216o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f11217p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final A f11218q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f11219r;

    public ExoPlaybackException(int i5, Exception exc, int i6) {
        this(i5, exc, i6, null, -1, null, 4, null, false);
    }

    public final ExoPlaybackException a(A a) {
        String message = getMessage();
        String str = P.a;
        return new ExoPlaybackException(message, getCause(), this.f11205j, this.f11213l, this.f11214m, this.f11215n, this.f11216o, this.f11217p, a, this.f11206k, this.f11219r);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExoPlaybackException(String str, Throwable th, int i5, int i6, String str2, int i7, C0323u c0323u, int i8, A a, long j3, boolean z4) {
        super(str, th, i5, j3);
        Bundle bundle = Bundle.EMPTY;
        h.p(!z4 || i6 == 1);
        h.p(th != null || i6 == 3);
        this.f11213l = i6;
        this.f11214m = str2;
        this.f11215n = i7;
        this.f11216o = c0323u;
        this.f11217p = i8;
        this.f11218q = a;
        this.f11219r = z4;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ExoPlaybackException(int i5, Exception exc, int i6, String str, int i7, C0323u c0323u, int i8, A a, boolean z4) {
        String str2;
        int i9;
        C0323u c0323u2;
        String string;
        String str3;
        if (i5 == 0) {
            str2 = str;
            i9 = i7;
            c0323u2 = c0323u;
            string = "Source error";
        } else if (i5 != 1) {
            if (i5 != 3) {
                string = "Unexpected runtime error";
            } else {
                string = "Remote error";
            }
            str2 = str;
            i9 = i7;
            c0323u2 = c0323u;
        } else {
            StringBuilder sb = new StringBuilder();
            str2 = str;
            sb.append(str2);
            sb.append(" error, index=");
            i9 = i7;
            sb.append(i9);
            sb.append(", format=");
            c0323u2 = c0323u;
            sb.append(c0323u2);
            sb.append(", format_supported=");
            String str4 = P.a;
            if (i8 == 0) {
                str3 = "NO";
            } else if (i8 == 1) {
                str3 = "NO_UNSUPPORTED_SUBTYPE";
            } else if (i8 == 2) {
                str3 = "NO_UNSUPPORTED_DRM";
            } else if (i8 == 3) {
                str3 = "NO_EXCEEDS_CAPABILITIES";
            } else if (i8 == 4) {
                str3 = "YES";
            } else {
                throw new IllegalStateException();
            }
            sb.append(str3);
            string = sb.toString();
        }
        this(TextUtils.isEmpty(null) ? string : H.l(string, ": null"), exc, i6, i5, str2, i9, c0323u2, i8, a, SystemClock.elapsedRealtime(), z4);
    }
}
