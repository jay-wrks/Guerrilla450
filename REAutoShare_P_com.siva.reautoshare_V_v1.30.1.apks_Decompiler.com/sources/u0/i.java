package u0;

import H.L;
import Q.Z;
import android.view.MotionEvent;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final Object a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L f15868b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15869c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15870d;

    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    public i(List list, L l3) {
        this.a = list;
        this.f15868b = l3;
        MotionEvent motionEvent = l3 != null ? (MotionEvent) ((Z) l3.f3884m).f8892l : null;
        int i5 = 0;
        this.f15869c = motionEvent != null ? motionEvent.getButtonState() : 0;
        MotionEvent motionEvent2 = l3 != null ? (MotionEvent) ((Z) l3.f3884m).f8892l : null;
        if (motionEvent2 != null) {
            motionEvent2.getMetaState();
        }
        MotionEvent motionEvent3 = l3 != null ? (MotionEvent) ((Z) l3.f3884m).f8892l : null;
        if (motionEvent3 != null) {
            int actionMasked = motionEvent3.getActionMasked();
            if (actionMasked == 0) {
                i5 = 1;
            } else if (actionMasked == 1) {
                i5 = 2;
            } else if (actionMasked != 2) {
                switch (actionMasked) {
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        i5 = 1;
                        break;
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        i5 = 2;
                        break;
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        i5 = 3;
                        break;
                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        i5 = 6;
                        break;
                    case 9:
                        i5 = 4;
                        break;
                    case 10:
                        i5 = 5;
                        break;
                }
            } else {
                i5 = 3;
            }
        } else {
            int size = list.size();
            while (true) {
                if (i5 < size) {
                    p pVar = (p) list.get(i5);
                    if (o.c(pVar)) {
                        i5 = 2;
                    } else if (o.a(pVar)) {
                        i5 = 1;
                    } else {
                        i5++;
                    }
                } else {
                    i5 = 3;
                }
            }
        }
        this.f15870d = i5;
    }
}
