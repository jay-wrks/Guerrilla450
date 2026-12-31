package U1;

import N1.C0582k;
import java.lang.reflect.GenericDeclaration;
import java.util.HashMap;

/* JADX INFO: renamed from: U1.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0722m {
    public final p007b2.m a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public F.r f9702d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public androidx.lifecycle.Y f9704f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f9700b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f9701c = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f9703e = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f9705g = 3;

    public C0722m(p007b2.m mVar, androidx.lifecycle.Y y4) {
        this.a = mVar;
        this.f9704f = y4;
    }

    public final InterfaceC0734z a(int i5) {
        U2.m mVar;
        final int i6 = 3;
        final int i7 = 2;
        final int i8 = 1;
        HashMap map = this.f9701c;
        InterfaceC0734z interfaceC0734z = (InterfaceC0734z) map.get(Integer.valueOf(i5));
        if (interfaceC0734z != null) {
            return interfaceC0734z;
        }
        HashMap map2 = this.f9700b;
        U2.m c0582k = (U2.m) map2.get(Integer.valueOf(i5));
        if (c0582k == null) {
            final F.r rVar = this.f9702d;
            rVar.getClass();
            if (i5 == 0) {
                final GenericDeclaration genericDeclarationAsSubclass = Class.forName("androidx.media3.exoplayer.dash.DashMediaSource$Factory").asSubclass(InterfaceC0734z.class);
                final int i9 = 0;
                mVar = new U2.m() { // from class: U1.l
                    @Override // U2.m
                    public final Object get() {
                        switch (i9) {
                            case 0:
                                return C0723n.e((Class) genericDeclarationAsSubclass, rVar);
                            case 1:
                                return C0723n.e((Class) genericDeclarationAsSubclass, rVar);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return C0723n.e((Class) genericDeclarationAsSubclass, rVar);
                            default:
                                return new W(rVar, ((C0722m) genericDeclarationAsSubclass).a);
                        }
                    }
                };
            } else if (i5 != 1) {
                if (i5 == 2) {
                    final GenericDeclaration genericDeclarationAsSubclass2 = Class.forName("androidx.media3.exoplayer.hls.HlsMediaSource$Factory").asSubclass(InterfaceC0734z.class);
                    mVar = new U2.m() { // from class: U1.l
                        @Override // U2.m
                        public final Object get() {
                            switch (i7) {
                                case 0:
                                    return C0723n.e((Class) genericDeclarationAsSubclass2, rVar);
                                case 1:
                                    return C0723n.e((Class) genericDeclarationAsSubclass2, rVar);
                                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                    return C0723n.e((Class) genericDeclarationAsSubclass2, rVar);
                                default:
                                    return new W(rVar, ((C0722m) genericDeclarationAsSubclass2).a);
                            }
                        }
                    };
                } else if (i5 == 3) {
                    c0582k = new C0582k(4, Class.forName("androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory").asSubclass(InterfaceC0734z.class));
                } else {
                    if (i5 != 4) {
                        throw new IllegalArgumentException(B0.K.g("Unrecognized contentType: ", i5));
                    }
                    c0582k = new U2.m() { // from class: U1.l
                        @Override // U2.m
                        public final Object get() {
                            switch (i6) {
                                case 0:
                                    return C0723n.e((Class) this, rVar);
                                case 1:
                                    return C0723n.e((Class) this, rVar);
                                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                    return C0723n.e((Class) this, rVar);
                                default:
                                    return new W(rVar, ((C0722m) this).a);
                            }
                        }
                    };
                }
                map2.put(Integer.valueOf(i5), c0582k);
            } else {
                final GenericDeclaration genericDeclarationAsSubclass3 = Class.forName("androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory").asSubclass(InterfaceC0734z.class);
                mVar = new U2.m() { // from class: U1.l
                    @Override // U2.m
                    public final Object get() {
                        switch (i8) {
                            case 0:
                                return C0723n.e((Class) genericDeclarationAsSubclass3, rVar);
                            case 1:
                                return C0723n.e((Class) genericDeclarationAsSubclass3, rVar);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return C0723n.e((Class) genericDeclarationAsSubclass3, rVar);
                            default:
                                return new W(rVar, ((C0722m) genericDeclarationAsSubclass3).a);
                        }
                    }
                };
            }
            c0582k = mVar;
            map2.put(Integer.valueOf(i5), c0582k);
        }
        InterfaceC0734z interfaceC0734z2 = (InterfaceC0734z) c0582k.get();
        interfaceC0734z2.c(this.f9704f);
        interfaceC0734z2.a(this.f9703e);
        interfaceC0734z2.b(this.f9705g);
        map.put(Integer.valueOf(i5), interfaceC0734z2);
        return interfaceC0734z2;
    }
}
