package B0;

import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final class Y0 {
    public static final Y0 a = new Y0();

    public final boolean a(MotionEvent motionEvent, int i5) {
        return (Float.floatToRawIntBits(motionEvent.getRawX(i5)) & Integer.MAX_VALUE) < 2139095040 && (Float.floatToRawIntBits(motionEvent.getRawY(i5)) & Integer.MAX_VALUE) < 2139095040;
    }
}
