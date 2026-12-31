package g4;

import A3.C0123n;
import J3.h;
import P1.v;
import U1.H;
import U3.l;
import android.os.Handler;
import android.os.Looper;
import f4.AbstractC1207v;
import f4.B;
import f4.C1198l;
import f4.G;
import f4.K;
import f4.M;
import f4.n0;
import f4.v0;
import java.util.concurrent.CancellationException;
import k4.m;

/* JADX INFO: loaded from: classes.dex */
public final class d extends AbstractC1207v implements G {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Handler f12699l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f12700m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f12701n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final d f12702o;

    public d(Handler handler, String str, boolean z4) {
        this.f12699l = handler;
        this.f12700m = str;
        this.f12701n = z4;
        this.f12702o = z4 ? this : new d(handler, str, true);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return dVar.f12699l == this.f12699l && dVar.f12701n == this.f12701n;
    }

    public final int hashCode() {
        return (this.f12701n ? 1231 : 1237) ^ System.identityHashCode(this.f12699l);
    }

    @Override // f4.G
    public final M j(long j3, final v0 v0Var, h hVar) {
        if (j3 > 4611686018427387903L) {
            j3 = 4611686018427387903L;
        }
        if (this.f12699l.postDelayed(v0Var, j3)) {
            return new M() { // from class: g4.c
                @Override // f4.M
                public final void dispose() {
                    this.f12697j.f12699l.removeCallbacks(v0Var);
                }
            };
        }
        y(hVar, v0Var);
        return n0.f12605j;
    }

    @Override // f4.G
    public final void k(long j3, C1198l c1198l) {
        v vVar = new v(11, c1198l, this);
        if (j3 > 4611686018427387903L) {
            j3 = 4611686018427387903L;
        }
        if (this.f12699l.postDelayed(vVar, j3)) {
            c1198l.t(new C0123n(19, this, vVar));
        } else {
            y(c1198l.f12600n, vVar);
        }
    }

    @Override // f4.AbstractC1207v
    public final void n(h hVar, Runnable runnable) {
        if (this.f12699l.post(runnable)) {
            return;
        }
        y(hVar, runnable);
    }

    @Override // f4.AbstractC1207v
    public final String toString() {
        d dVar;
        String str;
        m4.e eVar = K.a;
        d dVar2 = m.a;
        if (this == dVar2) {
            str = "Dispatchers.Main";
        } else {
            try {
                dVar = dVar2.f12702o;
            } catch (UnsupportedOperationException unused) {
                dVar = null;
            }
            str = this == dVar ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.f12700m;
        if (string == null) {
            string = this.f12699l.toString();
        }
        return this.f12701n ? H.l(string, ".immediate") : string;
    }

    @Override // f4.AbstractC1207v
    public final boolean v(h hVar) {
        return (this.f12701n && l.a(Looper.myLooper(), this.f12699l.getLooper())) ? false : true;
    }

    public final void y(h hVar, Runnable runnable) {
        B.e(hVar, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        m4.e eVar = K.a;
        m4.d.f13799l.n(hVar, runnable);
    }

    public d(Handler handler) {
        this(handler, null, false);
    }
}
