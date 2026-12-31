package u0;

import H.L;
import Q.Z;
import android.view.MotionEvent;
import androidx.compose.ui.input.pointer.PointerHoverIconModifierElement;

/* JADX INFO: loaded from: classes.dex */
public abstract class o {
    public static final C1485a a = new C1485a(1000);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1485a f15875b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final StackTraceElement[] f15876c;

    static {
        new C1485a(1007);
        new C1485a(1008);
        f15875b = new C1485a(1002);
        f15876c = new StackTraceElement[0];
    }

    public static final boolean a(p pVar) {
        return !pVar.f15883h && pVar.f15879d;
    }

    public static final boolean b(p pVar) {
        return (pVar.b() || !pVar.f15883h || pVar.f15879d) ? false : true;
    }

    public static final boolean c(p pVar) {
        return pVar.f15883h && !pVar.f15879d;
    }

    public static final boolean d(long j3, long j5) {
        return j3 == j5;
    }

    public static final boolean e(p pVar, long j3, long j5) {
        int i5 = pVar.f15884i == 1 ? 1 : 0;
        long j6 = pVar.f15878c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j6 & 4294967295L));
        float f5 = i5;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j5 >> 32)) * f5;
        float f6 = ((int) (j3 >> 32)) + fIntBitsToFloat3;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j5 & 4294967295L)) * f5;
        return (fIntBitsToFloat > f6) | (fIntBitsToFloat < (-fIntBitsToFloat3)) | (fIntBitsToFloat2 < (-fIntBitsToFloat4)) | (fIntBitsToFloat2 > ((int) (j3 & 4294967295L)) + fIntBitsToFloat4);
    }

    public static c0.p f(c0.p pVar, C1485a c1485a) {
        return pVar.d(new PointerHoverIconModifierElement(c1485a));
    }

    public static final long g(p pVar, boolean z4) {
        long jG = p035i0.c.g(pVar.f15878c, pVar.f15882g);
        if (z4 || !pVar.b()) {
            return jG;
        }
        return 0L;
    }

    public static final void h(i iVar, long j3, T3.c cVar, boolean z4) {
        L l3 = iVar.f15868b;
        MotionEvent motionEvent = l3 != null ? (MotionEvent) ((Z) l3.f3884m).f8892l : null;
        if (motionEvent == null) {
            throw new IllegalArgumentException("The PointerEvent receiver cannot have a null MotionEvent.");
        }
        int action = motionEvent.getAction();
        if (z4) {
            motionEvent.setAction(3);
        }
        int i5 = (int) (j3 >> 32);
        int i6 = (int) (j3 & 4294967295L);
        motionEvent.offsetLocation(-Float.intBitsToFloat(i5), -Float.intBitsToFloat(i6));
        cVar.invoke(motionEvent);
        motionEvent.offsetLocation(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6));
        motionEvent.setAction(action);
    }
}
