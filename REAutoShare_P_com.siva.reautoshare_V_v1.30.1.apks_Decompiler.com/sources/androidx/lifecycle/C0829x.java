package androidx.lifecycle;

import android.os.Looper;
import i4.AbstractC1223l;
import i4.g0;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: androidx.lifecycle.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0829x extends AbstractC0823q {
    public final boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public j.a f11194b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public EnumC0822p f11195c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final WeakReference f11196d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f11197e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f11198f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f11199g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f11200h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final g0 f11201i;

    public C0829x(InterfaceC0827v interfaceC0827v) {
        new AtomicReference(null);
        this.a = true;
        this.f11194b = new j.a();
        EnumC0822p enumC0822p = EnumC0822p.f11188k;
        this.f11195c = enumC0822p;
        this.f11200h = new ArrayList();
        this.f11196d = new WeakReference(interfaceC0827v);
        this.f11201i = AbstractC1223l.b(enumC0822p);
    }

    @Override // androidx.lifecycle.AbstractC0823q
    public final void a(InterfaceC0826u interfaceC0826u) {
        InterfaceC0825t c0814h;
        C0828w c0828w;
        InterfaceC0827v interfaceC0827v;
        EnumC0821o enumC0821o;
        ArrayList arrayList = this.f11200h;
        int i5 = 0;
        U3.l.e(interfaceC0826u, "observer");
        d("addObserver");
        EnumC0822p enumC0822p = this.f11195c;
        EnumC0822p enumC0822p2 = EnumC0822p.f11187j;
        if (enumC0822p != enumC0822p2) {
            enumC0822p2 = EnumC0822p.f11188k;
        }
        C0828w c0828w2 = new C0828w();
        HashMap map = AbstractC0830y.a;
        boolean z4 = interfaceC0826u instanceof InterfaceC0825t;
        boolean z5 = interfaceC0826u instanceof InterfaceC0812f;
        if (z4 && z5) {
            c0814h = new C0814h((InterfaceC0812f) interfaceC0826u, (InterfaceC0825t) interfaceC0826u);
        } else if (z5) {
            c0814h = new C0814h((InterfaceC0812f) interfaceC0826u, (InterfaceC0825t) null);
        } else if (z4) {
            c0814h = (InterfaceC0825t) interfaceC0826u;
        } else {
            Class<?> cls = interfaceC0826u.getClass();
            if (AbstractC0830y.b(cls) == 2) {
                Object obj = AbstractC0830y.f11202b.get(cls);
                U3.l.b(obj);
                List list = (List) obj;
                if (list.size() == 1) {
                    AbstractC0830y.a((Constructor) list.get(0), interfaceC0826u);
                    throw null;
                }
                int size = list.size();
                InterfaceC0816j[] interfaceC0816jArr = new InterfaceC0816j[size];
                if (size > 0) {
                    AbstractC0830y.a((Constructor) list.get(0), interfaceC0826u);
                    throw null;
                }
                c0814h = new C0811e(i5, interfaceC0816jArr);
            } else {
                c0814h = new C0814h(interfaceC0826u);
            }
        }
        c0828w2.f11193b = c0814h;
        c0828w2.a = enumC0822p2;
        j.a aVar = this.f11194b;
        j.c cVar = (j.c) aVar.f13076n.get(interfaceC0826u);
        if (cVar != null) {
            c0828w = cVar.f13081k;
        } else {
            HashMap map2 = aVar.f13076n;
            j.c cVar2 = new j.c(interfaceC0826u, c0828w2);
            aVar.f13075m++;
            j.c cVar3 = aVar.f13073k;
            if (cVar3 == null) {
                aVar.f13072j = cVar2;
                aVar.f13073k = cVar2;
            } else {
                cVar3.f13082l = cVar2;
                cVar2.f13083m = cVar3;
                aVar.f13073k = cVar2;
            }
            map2.put(interfaceC0826u, cVar2);
            c0828w = null;
        }
        if (c0828w == null && (interfaceC0827v = (InterfaceC0827v) this.f11196d.get()) != null) {
            i5 = (this.f11197e != 0 || this.f11198f) ? 1 : 0;
            EnumC0822p enumC0822pC = c(interfaceC0826u);
            this.f11197e++;
            while (c0828w2.a.compareTo(enumC0822pC) < 0 && this.f11194b.f13076n.containsKey(interfaceC0826u)) {
                arrayList.add(c0828w2.a);
                C0819m c0819m = EnumC0821o.Companion;
                EnumC0822p enumC0822p3 = c0828w2.a;
                c0819m.getClass();
                U3.l.e(enumC0822p3, "state");
                int iOrdinal = enumC0822p3.ordinal();
                if (iOrdinal == 1) {
                    enumC0821o = EnumC0821o.ON_CREATE;
                } else if (iOrdinal != 2) {
                    enumC0821o = iOrdinal != 3 ? null : EnumC0821o.ON_RESUME;
                } else {
                    enumC0821o = EnumC0821o.ON_START;
                }
                if (enumC0821o == null) {
                    throw new IllegalStateException("no event up from " + c0828w2.a);
                }
                c0828w2.a(interfaceC0827v, enumC0821o);
                arrayList.remove(arrayList.size() - 1);
                enumC0822pC = c(interfaceC0826u);
            }
            if (i5 == 0) {
                g();
            }
            this.f11197e--;
        }
    }

    @Override // androidx.lifecycle.AbstractC0823q
    public final void b(InterfaceC0826u interfaceC0826u) {
        U3.l.e(interfaceC0826u, "observer");
        d("removeObserver");
        j.a aVar = this.f11194b;
        j.c cVar = (j.c) aVar.f13076n.get(interfaceC0826u);
        if (cVar != null) {
            aVar.f13075m--;
            WeakHashMap weakHashMap = aVar.f13074l;
            if (!weakHashMap.isEmpty()) {
                Iterator it = weakHashMap.keySet().iterator();
                while (it.hasNext()) {
                    ((j.e) it.next()).a(cVar);
                }
            }
            j.c cVar2 = cVar.f13083m;
            if (cVar2 != null) {
                cVar2.f13082l = cVar.f13082l;
            } else {
                aVar.f13072j = cVar.f13082l;
            }
            j.c cVar3 = cVar.f13082l;
            if (cVar3 != null) {
                cVar3.f13083m = cVar2;
            } else {
                aVar.f13073k = cVar2;
            }
            cVar.f13082l = null;
            cVar.f13083m = null;
        }
        aVar.f13076n.remove(interfaceC0826u);
    }

    public final EnumC0822p c(InterfaceC0826u interfaceC0826u) {
        HashMap map = this.f11194b.f13076n;
        j.c cVar = map.containsKey(interfaceC0826u) ? ((j.c) map.get(interfaceC0826u)).f13083m : null;
        EnumC0822p enumC0822p = cVar != null ? cVar.f13081k.a : null;
        ArrayList arrayList = this.f11200h;
        EnumC0822p enumC0822p2 = arrayList.isEmpty() ? null : (EnumC0822p) arrayList.get(arrayList.size() - 1);
        EnumC0822p enumC0822p3 = this.f11195c;
        U3.l.e(enumC0822p3, "state1");
        if (enumC0822p == null || enumC0822p.compareTo(enumC0822p3) >= 0) {
            enumC0822p = enumC0822p3;
        }
        return (enumC0822p2 == null || enumC0822p2.compareTo(enumC0822p) >= 0) ? enumC0822p : enumC0822p2;
    }

    public final void d(String str) {
        i.a aVar;
        if (this.a) {
            if (i.a.f12863b != null) {
                aVar = i.a.f12863b;
            } else {
                synchronized (i.a.class) {
                    try {
                        if (i.a.f12863b == null) {
                            i.a.f12863b = new i.a(0);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                aVar = i.a.f12863b;
            }
            ((i.a) aVar.a).getClass();
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                throw new IllegalStateException(B0.K.w("Method ", str, " must be called on the main thread").toString());
            }
        }
    }

    public final void e(EnumC0821o enumC0821o) {
        U3.l.e(enumC0821o, "event");
        d("handleLifecycleEvent");
        f(enumC0821o.a());
    }

    public final void f(EnumC0822p enumC0822p) {
        if (this.f11195c == enumC0822p) {
            return;
        }
        InterfaceC0827v interfaceC0827v = (InterfaceC0827v) this.f11196d.get();
        EnumC0822p enumC0822p2 = this.f11195c;
        U3.l.e(enumC0822p2, "current");
        if (enumC0822p2 == EnumC0822p.f11188k && enumC0822p == EnumC0822p.f11187j) {
            throw new IllegalStateException(("State must be at least '" + EnumC0822p.f11189l + "' to be moved to '" + enumC0822p + "' in component " + interfaceC0827v).toString());
        }
        EnumC0822p enumC0822p3 = EnumC0822p.f11187j;
        if (enumC0822p2 == enumC0822p3 && enumC0822p2 != enumC0822p) {
            throw new IllegalStateException(("State is '" + enumC0822p3 + "' and cannot be moved to `" + enumC0822p + "` in component " + interfaceC0827v).toString());
        }
        this.f11195c = enumC0822p;
        if (this.f11198f || this.f11197e != 0) {
            this.f11199g = true;
            return;
        }
        this.f11198f = true;
        g();
        this.f11198f = false;
        if (this.f11195c == enumC0822p3) {
            this.f11194b = new j.a();
        }
    }

    public final void g() {
        EnumC0821o enumC0821o;
        EnumC0821o enumC0821o2;
        InterfaceC0827v interfaceC0827v = (InterfaceC0827v) this.f11196d.get();
        if (interfaceC0827v == null) {
            throw new IllegalStateException("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
        }
        while (true) {
            j.a aVar = this.f11194b;
            if (aVar.f13075m != 0) {
                j.c cVar = aVar.f13072j;
                U3.l.b(cVar);
                EnumC0822p enumC0822p = cVar.f13081k.a;
                j.c cVar2 = this.f11194b.f13073k;
                U3.l.b(cVar2);
                EnumC0822p enumC0822p2 = cVar2.f13081k.a;
                if (enumC0822p == enumC0822p2 && this.f11195c == enumC0822p2) {
                    break;
                }
                this.f11199g = false;
                EnumC0822p enumC0822p3 = this.f11195c;
                j.c cVar3 = this.f11194b.f13072j;
                U3.l.b(cVar3);
                if (enumC0822p3.compareTo(cVar3.f13081k.a) < 0) {
                    j.a aVar2 = this.f11194b;
                    j.b bVar = new j.b(aVar2.f13073k, aVar2.f13072j, 1);
                    aVar2.f13074l.put(bVar, Boolean.FALSE);
                    while (bVar.hasNext() && !this.f11199g) {
                        Map.Entry entry = (Map.Entry) bVar.next();
                        U3.l.b(entry);
                        InterfaceC0826u interfaceC0826u = (InterfaceC0826u) entry.getKey();
                        C0828w c0828w = (C0828w) entry.getValue();
                        while (c0828w.a.compareTo(this.f11195c) > 0 && !this.f11199g && this.f11194b.f13076n.containsKey(interfaceC0826u)) {
                            C0819m c0819m = EnumC0821o.Companion;
                            EnumC0822p enumC0822p4 = c0828w.a;
                            c0819m.getClass();
                            U3.l.e(enumC0822p4, "state");
                            int iOrdinal = enumC0822p4.ordinal();
                            if (iOrdinal == 2) {
                                enumC0821o2 = EnumC0821o.ON_DESTROY;
                            } else if (iOrdinal != 3) {
                                enumC0821o2 = iOrdinal != 4 ? null : EnumC0821o.ON_PAUSE;
                            } else {
                                enumC0821o2 = EnumC0821o.ON_STOP;
                            }
                            if (enumC0821o2 == null) {
                                throw new IllegalStateException("no event down from " + c0828w.a);
                            }
                            this.f11200h.add(enumC0821o2.a());
                            c0828w.a(interfaceC0827v, enumC0821o2);
                            ArrayList arrayList = this.f11200h;
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
                j.c cVar4 = this.f11194b.f13073k;
                if (!this.f11199g && cVar4 != null && this.f11195c.compareTo(cVar4.f13081k.a) > 0) {
                    j.a aVar3 = this.f11194b;
                    aVar3.getClass();
                    j.d dVar = new j.d(aVar3);
                    aVar3.f13074l.put(dVar, Boolean.FALSE);
                    while (dVar.hasNext() && !this.f11199g) {
                        Map.Entry entry2 = (Map.Entry) dVar.next();
                        InterfaceC0826u interfaceC0826u2 = (InterfaceC0826u) entry2.getKey();
                        C0828w c0828w2 = (C0828w) entry2.getValue();
                        while (c0828w2.a.compareTo(this.f11195c) < 0 && !this.f11199g && this.f11194b.f13076n.containsKey(interfaceC0826u2)) {
                            this.f11200h.add(c0828w2.a);
                            C0819m c0819m2 = EnumC0821o.Companion;
                            EnumC0822p enumC0822p5 = c0828w2.a;
                            c0819m2.getClass();
                            U3.l.e(enumC0822p5, "state");
                            int iOrdinal2 = enumC0822p5.ordinal();
                            if (iOrdinal2 == 1) {
                                enumC0821o = EnumC0821o.ON_CREATE;
                            } else if (iOrdinal2 != 2) {
                                enumC0821o = iOrdinal2 != 3 ? null : EnumC0821o.ON_RESUME;
                            } else {
                                enumC0821o = EnumC0821o.ON_START;
                            }
                            if (enumC0821o == null) {
                                throw new IllegalStateException("no event up from " + c0828w2.a);
                            }
                            c0828w2.a(interfaceC0827v, enumC0821o);
                            ArrayList arrayList2 = this.f11200h;
                            arrayList2.remove(arrayList2.size() - 1);
                        }
                    }
                }
            } else {
                break;
            }
        }
        this.f11199g = false;
        this.f11201i.i(this.f11195c);
    }
}
