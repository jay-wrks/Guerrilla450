package U3;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public abstract class m implements h, Serializable {
    private final int arity;

    public m(int i5) {
        this.arity = i5;
    }

    @Override // U3.h
    public int getArity() {
        return this.arity;
    }

    public String toString() {
        x.a.getClass();
        String strA = y.a(this);
        l.d(strA, "renderLambdaToString(...)");
        return strA;
    }
}
