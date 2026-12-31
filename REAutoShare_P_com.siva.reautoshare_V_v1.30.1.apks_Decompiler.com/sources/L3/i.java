package L3;

import U3.l;
import U3.x;
import U3.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class i extends c implements U3.h {
    private final int arity;

    public i(int i5, J3.c cVar) {
        super(cVar);
        this.arity = i5;
    }

    @Override // U3.h
    public int getArity() {
        return this.arity;
    }

    @Override // L3.a
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        x.a.getClass();
        String strA = y.a(this);
        l.d(strA, "renderLambdaToString(...)");
        return strA;
    }
}
