package B0;

import Q.C0690y;
import android.content.res.Configuration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.List;

/* JADX INFO: renamed from: B0.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0197d0 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2215j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q.Y f2216k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0197d0(Q.Y y4, int i5) {
        super(1);
        this.f2215j = i5;
        this.f2216k = y4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        E3.m mVar = E3.m.a;
        Q.Y y4 = this.f2216k;
        switch (this.f2215j) {
            case 0:
                Configuration configuration = new Configuration((Configuration) obj);
                C0690y c0690y = AndroidCompositionLocals_androidKt.a;
                y4.setValue(configuration);
                return mVar;
            case 1:
                G.f fVar = (G.f) obj;
                y4.setValue(fVar.f3659c ? fVar.f3658b : fVar.a);
                return mVar;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                List list = (List) obj;
                if (y4 != null) {
                    y4.setValue(list);
                }
                return mVar;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                ((T3.c) y4.getValue()).invoke(new p035i0.c(((p035i0.c) obj).a));
                return mVar;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                I0.w wVar = (I0.w) obj;
                if (!d4.l.l0((CharSequence) y4.getValue())) {
                    String str = (String) y4.getValue();
                    b4.h[] hVarArr = I0.u.a;
                    ((I0.k) wVar).h(I0.s.J, str);
                }
                return mVar;
            default:
                return (Float) ((T3.c) y4.getValue()).invoke(Float.valueOf(((Number) obj).floatValue()));
        }
    }
}
