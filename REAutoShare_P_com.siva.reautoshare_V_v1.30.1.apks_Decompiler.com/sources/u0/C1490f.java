package u0;

import Q.Z;
import android.util.SparseBooleanArray;
import android.util.SparseLongArray;
import android.view.MotionEvent;
import java.util.ArrayList;

/* JADX INFO: renamed from: u0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1490f {
    public long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SparseLongArray f15854b = new SparseLongArray();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SparseBooleanArray f15855c = new SparseBooleanArray();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f15856d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15857e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15858f = -1;

    /* JADX WARN: Code duplicated, block: B:19:0x0044  */
    /* JADX WARN: Code duplicated, block: B:75:0x0166  */
    public final Z a(B0.G g5, MotionEvent motionEvent) {
        long j3;
        int i5;
        int i6;
        long jValueAt;
        long jFloatToRawIntBits;
        long jI;
        int i7;
        C1490f c1490f = this;
        int actionMasked = motionEvent.getActionMasked();
        SparseLongArray sparseLongArray = c1490f.f15854b;
        SparseBooleanArray sparseBooleanArray = c1490f.f15855c;
        int i8 = 3;
        if (actionMasked != 3) {
            int i9 = 4;
            if (actionMasked != 4) {
                if (motionEvent.getPointerCount() == 1) {
                    int toolType = motionEvent.getToolType(0);
                    int source = motionEvent.getSource();
                    if (toolType != c1490f.f15857e || source != c1490f.f15858f) {
                        c1490f.f15857e = toolType;
                        c1490f.f15858f = source;
                        sparseBooleanArray.clear();
                        sparseLongArray.clear();
                    }
                }
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0 || actionMasked2 == 5) {
                    j3 = 1;
                    int actionIndex = motionEvent.getActionIndex();
                    int pointerId = motionEvent.getPointerId(actionIndex);
                    if (sparseLongArray.indexOfKey(pointerId) < 0) {
                        long j5 = c1490f.a;
                        c1490f.a = j5 + 1;
                        sparseLongArray.put(pointerId, j5);
                        if (motionEvent.getToolType(actionIndex) == 3) {
                            sparseBooleanArray.put(pointerId, true);
                        }
                    }
                } else if (actionMasked2 != 9) {
                    j3 = 1;
                } else {
                    int pointerId2 = motionEvent.getPointerId(0);
                    if (sparseLongArray.indexOfKey(pointerId2) < 0) {
                        long j6 = c1490f.a;
                        j3 = 1;
                        c1490f.a = j6 + 1;
                        sparseLongArray.put(pointerId2, j6);
                    } else {
                        j3 = 1;
                    }
                }
                boolean z4 = actionMasked == 9 || actionMasked == 7 || actionMasked == 10;
                boolean z5 = actionMasked == 8;
                if (z4) {
                    i5 = 1;
                    sparseBooleanArray.put(motionEvent.getPointerId(motionEvent.getActionIndex()), true);
                } else {
                    i5 = 1;
                }
                int actionIndex2 = actionMasked != i5 ? actionMasked != 6 ? -1 : motionEvent.getActionIndex() : 0;
                ArrayList arrayList = c1490f.f15856d;
                arrayList.clear();
                int pointerCount = motionEvent.getPointerCount();
                int i10 = 0;
                while (i10 < pointerCount) {
                    boolean z6 = (z4 || i10 == actionIndex2 || (z5 && motionEvent.getButtonState() == 0)) ? false : true;
                    int pointerId3 = motionEvent.getPointerId(i10);
                    int iIndexOfKey = sparseLongArray.indexOfKey(pointerId3);
                    if (iIndexOfKey >= 0) {
                        jValueAt = sparseLongArray.valueAt(iIndexOfKey);
                    } else {
                        long j7 = c1490f.a;
                        c1490f.a = j7 + j3;
                        sparseLongArray.put(pointerId3, j7);
                        jValueAt = j7;
                    }
                    float pressure = motionEvent.getPressure(i10);
                    char c5 = ' ';
                    long jA = p035i0.c.a((((long) Float.floatToRawIntBits(motionEvent.getY(i10))) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getX(i10))) << 32), 0.0f, i8);
                    if (i10 == 0) {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getRawY())) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getRawX())) << 32);
                        jI = g5.I(jFloatToRawIntBits);
                    } else {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getRawY(i10))) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getRawX(i10))) << 32);
                        jI = g5.I(jFloatToRawIntBits);
                    }
                    long j8 = jI;
                    int toolType2 = motionEvent.getToolType(i10);
                    if (toolType2 == 0) {
                        i7 = 0;
                    } else if (toolType2 == 1) {
                        i7 = 1;
                    } else if (toolType2 == 2) {
                        i7 = i8;
                    } else if (toolType2 == i8) {
                        i7 = 2;
                    } else if (toolType2 != i9) {
                        i7 = 0;
                    } else {
                        i7 = i9;
                    }
                    ArrayList arrayList2 = new ArrayList(motionEvent.getHistorySize());
                    int historySize = motionEvent.getHistorySize();
                    int i11 = 0;
                    while (i11 < historySize) {
                        float historicalX = motionEvent.getHistoricalX(i10, i11);
                        float historicalY = motionEvent.getHistoricalY(i10, i11);
                        char c6 = c5;
                        if ((Float.floatToRawIntBits(historicalX) & Integer.MAX_VALUE) < 2139095040 && (Float.floatToRawIntBits(historicalY) & Integer.MAX_VALUE) < 2139095040) {
                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(historicalX)) << c6) | (((long) Float.floatToRawIntBits(historicalY)) & 4294967295L);
                            arrayList2.add(new C1487c(motionEvent.getHistoricalEventTime(i11), jFloatToRawIntBits2, jFloatToRawIntBits2));
                        }
                        i11++;
                        c5 = c6;
                    }
                    arrayList.add(new s(jValueAt, motionEvent.getEventTime(), jFloatToRawIntBits, j8, z6, pressure, i7, sparseBooleanArray.get(motionEvent.getPointerId(i10), false), arrayList2, motionEvent.getActionMasked() == 8 ? (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(10))) << c5) | (((long) Float.floatToRawIntBits((-motionEvent.getAxisValue(9)) + 0.0f)) & 4294967295L) : 0L, jA));
                    i10++;
                    c1490f = this;
                    z5 = z5;
                    z4 = z4;
                    i8 = 3;
                    i9 = 4;
                }
                int actionMasked3 = motionEvent.getActionMasked();
                if (actionMasked3 == 1 || actionMasked3 == 6) {
                    int pointerId4 = motionEvent.getPointerId(motionEvent.getActionIndex());
                    i6 = 0;
                    if (!sparseBooleanArray.get(pointerId4, false)) {
                        sparseLongArray.delete(pointerId4);
                        sparseBooleanArray.delete(pointerId4);
                    }
                } else {
                    i6 = 0;
                }
                if (sparseLongArray.size() > motionEvent.getPointerCount()) {
                    for (int size = sparseLongArray.size() - 1; -1 < size; size--) {
                        int iKeyAt = sparseLongArray.keyAt(size);
                        int pointerCount2 = motionEvent.getPointerCount();
                        int i12 = i6;
                        while (true) {
                            if (i12 >= pointerCount2) {
                                sparseLongArray.removeAt(size);
                                sparseBooleanArray.delete(iKeyAt);
                                break;
                            }
                            if (motionEvent.getPointerId(i12) == iKeyAt) {
                                break;
                            }
                            i12++;
                        }
                    }
                }
                motionEvent.getEventTime();
                return new Z(21, arrayList, motionEvent);
            }
        }
        sparseLongArray.clear();
        sparseBooleanArray.clear();
        return null;
    }
}
