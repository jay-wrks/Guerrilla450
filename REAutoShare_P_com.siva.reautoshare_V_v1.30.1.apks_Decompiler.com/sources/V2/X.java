package V2;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class X extends D0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f9878j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f9879k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f9880l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Iterator f9881m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f9882n;

    public X() {
        this.f9878j = 2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.util.Iterator
    public final boolean hasNext() {
        Object next;
        L.h.z(this.f9878j != 4);
        int iA = P.c.a(this.f9878j);
        if (iA == 0) {
            return true;
        }
        if (iA != 2) {
            this.f9878j = 4;
            switch (this.f9880l) {
                case 0:
                    do {
                        Iterator it = this.f9881m;
                        if (!it.hasNext()) {
                            this.f9878j = 3;
                            next = null;
                        } else {
                            next = it.next();
                        }
                        break;
                    } while (!((U2.e) this.f9882n).apply(next));
                    break;
                case 1:
                    do {
                        Iterator it2 = this.f9881m;
                        if (!it2.hasNext()) {
                            this.f9878j = 3;
                            next = null;
                        } else {
                            next = it2.next();
                        }
                        break;
                    } while (!((x0) this.f9882n).f10002m.contains(next));
                    break;
                default:
                    do {
                        Iterator it3 = this.f9881m;
                        if (!it3.hasNext()) {
                            this.f9878j = 3;
                            next = null;
                        } else {
                            next = it3.next();
                        }
                        break;
                    } while (((B0) ((x0) this.f9882n).f10002m).f9850m.equals(next));
                    break;
            }
            this.f9879k = next;
            if (this.f9878j != 3) {
                this.f9878j = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f9878j = 2;
        Object obj = this.f9879k;
        this.f9879k = null;
        return obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public X(Iterator it, U2.e eVar) {
        this();
        this.f9880l = 0;
        this.f9881m = it;
        this.f9882n = eVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public X(x0 x0Var) {
        this();
        this.f9880l = 1;
        this.f9882n = x0Var;
        this.f9881m = x0Var.f10001l.iterator();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public X(x0 x0Var, byte b5) {
        this();
        this.f9880l = 2;
        this.f9882n = x0Var;
        this.f9881m = x0Var.f10001l.iterator();
    }
}
