package G1;

import N1.C0580i;
import U1.C0723n;
import V2.o0;
import android.content.Context;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements U2.m {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3700j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Context f3701k;

    public /* synthetic */ d(Context context, int i5) {
        this.f3700j = i5;
        this.f3701k = context;
    }

    @Override // U2.m
    public final Object get() {
        X1.h hVar;
        switch (this.f3700j) {
            case 0:
                return F3.o.A(this.f3701k);
            case 1:
                return new C0580i(this.f3701k);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return new C0723n(this.f3701k, new p007b2.m());
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return new C0723n(this.f3701k, new p007b2.m());
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return new W1.o(this.f3701k);
            default:
                Context context = this.f3701k;
                o0 o0Var = X1.h.f10188p;
                synchronized (X1.h.class) {
                    try {
                        if (X1.h.f10194v == null) {
                            Context applicationContext = context == null ? null : context.getApplicationContext();
                            HashMap map = new HashMap(8);
                            map.put(0, 1000000L);
                            map.put(2, -9223372036854775807L);
                            map.put(3, -9223372036854775807L);
                            map.put(4, -9223372036854775807L);
                            map.put(5, -9223372036854775807L);
                            map.put(10, -9223372036854775807L);
                            map.put(9, -9223372036854775807L);
                            map.put(7, -9223372036854775807L);
                            X1.h.f10194v = new X1.h(applicationContext, map);
                        }
                        hVar = X1.h.f10194v;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return hVar;
        }
    }
}
