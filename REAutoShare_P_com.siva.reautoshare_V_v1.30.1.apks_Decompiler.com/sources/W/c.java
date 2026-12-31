package W;

import F3.o;
import L.e;
import Q3.h;
import U3.l;
import c4.g;
import d4.t;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import k.G;
import k.H;
import k.K;
import k.L;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Iterator, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10011j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f10012k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f10013l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f10014m;

    public c(Object obj, Map map) {
        this.f10011j = 0;
        this.f10012k = obj;
        this.f10014m = map;
    }

    public void a() {
        Object objInvoke;
        int i5 = this.f10013l;
        h hVar = (h) this.f10014m;
        if (i5 == -2) {
            objInvoke = ((T3.a) hVar.f9159b).invoke();
        } else {
            T3.c cVar = (T3.c) hVar.f9160c;
            Object obj = this.f10012k;
            l.b(obj);
            objInvoke = cVar.invoke(obj);
        }
        this.f10012k = objInvoke;
        this.f10013l = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f10011j) {
            case 0:
                return this.f10013l < ((Map) this.f10014m).size();
            case 1:
                if (this.f10013l < 0) {
                    a();
                }
                return this.f10013l == 1;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return ((Iterator) this.f10012k).hasNext();
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return ((g) this.f10012k).hasNext();
            default:
                return ((g) this.f10012k).hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f10011j) {
            case 0:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                Object obj = this.f10012k;
                this.f10013l++;
                Object obj2 = ((Map) this.f10014m).get(obj);
                if (obj2 != null) {
                    this.f10012k = ((a) obj2).f10006b;
                    return obj;
                }
                throw new ConcurrentModificationException("Hash code of an element (" + obj + ") has changed after it was added to the persistent set.");
            case 1:
                if (this.f10013l < 0) {
                    a();
                }
                if (this.f10013l == 0) {
                    throw new NoSuchElementException();
                }
                Object obj3 = this.f10012k;
                l.c(obj3, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence");
                this.f10013l = -1;
                return obj3;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                t tVar = (t) ((h) this.f10014m).f9160c;
                int i5 = this.f10013l;
                this.f10013l = i5 + 1;
                if (i5 >= 0) {
                    return tVar.invoke(Integer.valueOf(i5), ((Iterator) this.f10012k).next());
                }
                o.d0();
                throw null;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return ((g) this.f10012k).next();
            default:
                return ((g) this.f10012k).next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f10011j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                int i5 = this.f10013l;
                if (i5 != -1) {
                    ((H) this.f10014m).f13281k.h(i5);
                    this.f10013l = -1;
                    return;
                }
                return;
            default:
                int i6 = this.f10013l;
                if (i6 != -1) {
                    ((L) this.f10014m).f13304k.m(i6);
                    this.f10013l = -1;
                    return;
                }
                return;
        }
    }

    public c(h hVar) {
        this.f10011j = 2;
        this.f10014m = hVar;
        this.f10012k = new c((h) hVar.f9159b, (byte) 0);
    }

    public c(h hVar, byte b5) {
        this.f10011j = 1;
        this.f10014m = hVar;
        this.f10013l = -2;
    }

    public c(L l3) {
        this.f10011j = 4;
        this.f10014m = l3;
        this.f10013l = -1;
        this.f10012k = e.A(new K(l3, this, null));
    }

    public c(H h5) {
        this.f10011j = 3;
        this.f10014m = h5;
        this.f10013l = -1;
        this.f10012k = e.A(new G(h5, this, null));
    }
}
