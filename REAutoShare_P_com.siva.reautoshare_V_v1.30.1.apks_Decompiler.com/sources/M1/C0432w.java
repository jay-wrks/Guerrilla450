package M1;

import I1.AbstractC0363a;
import android.opengl.EGLDisplay;
import androidx.media3.common.util.GlUtil$GlException;
import java.util.ArrayList;

/* JADX INFO: renamed from: M1.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0432w implements A0 {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ D f5774b;

    public /* synthetic */ C0432w(D d5, int i5) {
        this.a = i5;
        this.f5774b = d5;
    }

    @Override // M1.A0
    public final void run() {
        D d5 = this.f5774b;
        switch (this.a) {
            case 0:
                d5.getClass();
                String str = I1.P.a;
                throw null;
            case 1:
                d5.c();
                return;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                EGLDisplay eGLDisplay = d5.f5519e;
                F.r rVar = d5.f5517c;
                boolean z4 = d5.f5518d;
                try {
                    try {
                        d5.f5520f.a();
                        int i5 = 0;
                        while (true) {
                            ArrayList arrayList = d5.f5526l;
                            if (i5 >= arrayList.size()) {
                                break;
                            }
                            ((Q) arrayList.get(i5)).a();
                            i5++;
                        }
                        d5.f5525k.a();
                    } finally {
                        if (z4) {
                            try {
                                rVar.D(eGLDisplay);
                            } catch (GlUtil$GlException e2) {
                                AbstractC0363a.r("DefaultFrameProcessor", "Error releasing GL objects", e2);
                            }
                            break;
                        }
                    }
                    break;
                } catch (Exception e5) {
                    AbstractC0363a.r("DefaultFrameProcessor", "Error releasing shader program", e5);
                }
                if (z4) {
                    try {
                        return;
                    } catch (GlUtil$GlException e6) {
                        return;
                    }
                }
                return;
            default:
                int i6 = D.f5515y;
                d5.c();
                return;
        }
    }
}
