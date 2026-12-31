package I1;

import N1.C0589s;
import U1.h0;
import android.os.Looper;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.PriorityQueue;

/* JADX INFO: renamed from: I1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0365c {
    public int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f4368b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f4369c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f4370d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f4371e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f4372f;

    public C0365c(J1.x xVar) {
        this.f4368b = xVar;
        this.f4369c = new ArrayDeque();
        this.f4370d = new ArrayDeque();
        this.f4371e = new PriorityQueue();
        this.a = -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0028, code lost:
    
        if (r9 < r1.f4876k) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void a(long r9, I1.A r11) {
        /*
            r8 = this;
            r0 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r0 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
            if (r0 == 0) goto La3
            int r1 = r8.a
            if (r1 == 0) goto La3
            java.lang.Object r2 = r8.f4371e
            java.util.PriorityQueue r2 = (java.util.PriorityQueue) r2
            r3 = -1
            if (r1 == r3) goto L2c
            int r1 = r2.size()
            int r4 = r8.a
            if (r1 < r4) goto L2c
            java.lang.Object r1 = r2.peek()
            J1.w r1 = (J1.w) r1
            java.lang.String r4 = I1.P.a
            long r4 = r1.f4876k
            int r1 = (r9 > r4 ? 1 : (r9 == r4 ? 0 : -1))
            if (r1 >= 0) goto L2c
            goto La3
        L2c:
            java.lang.Object r1 = r8.f4369c
            java.util.ArrayDeque r1 = (java.util.ArrayDeque) r1
            boolean r4 = r1.isEmpty()
            if (r4 == 0) goto L3c
            I1.A r1 = new I1.A
            r1.<init>()
            goto L42
        L3c:
            java.lang.Object r1 = r1.pop()
            I1.A r1 = (I1.A) r1
        L42:
            int r4 = r11.a()
            r1.J(r4)
            byte[] r4 = r11.a
            int r11 = r11.f4290b
            byte[] r5 = r1.a
            int r6 = r1.a()
            r7 = 0
            java.lang.System.arraycopy(r4, r11, r5, r7, r6)
            java.lang.Object r11 = r8.f4372f
            J1.w r11 = (J1.w) r11
            if (r11 == 0) goto L69
            long r4 = r11.f4876k
            int r4 = (r9 > r4 ? 1 : (r9 == r4 ? 0 : -1))
            if (r4 != 0) goto L69
            java.util.ArrayList r8 = r11.f4875j
            r8.add(r1)
            return
        L69:
            java.lang.Object r11 = r8.f4370d
            java.util.ArrayDeque r11 = (java.util.ArrayDeque) r11
            boolean r4 = r11.isEmpty()
            if (r4 == 0) goto L79
            J1.w r11 = new J1.w
            r11.<init>()
            goto L7f
        L79:
            java.lang.Object r11 = r11.pop()
            J1.w r11 = (J1.w) r11
        L7f:
            r11.getClass()
            if (r0 == 0) goto L85
            r7 = 1
        L85:
            L.h.p(r7)
            java.util.ArrayList r0 = r11.f4875j
            boolean r4 = r0.isEmpty()
            L.h.z(r4)
            r11.f4876k = r9
            r0.add(r1)
            r2.add(r11)
            r8.f4372f = r11
            int r9 = r8.a
            if (r9 == r3) goto La2
            r8.b(r9)
        La2:
            return
        La3:
            java.lang.Object r8 = r8.f4368b
            J1.x r8 = (J1.x) r8
            r8.e(r9, r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: I1.C0365c.a(long, I1.A):void");
    }

    public void b(int i5) {
        ArrayList arrayList;
        while (true) {
            PriorityQueue priorityQueue = (PriorityQueue) this.f4371e;
            if (priorityQueue.size() <= i5) {
                return;
            }
            J1.w wVar = (J1.w) priorityQueue.poll();
            String str = P.a;
            int i6 = 0;
            while (true) {
                int size = wVar.f4875j.size();
                arrayList = wVar.f4875j;
                if (i6 >= size) {
                    break;
                }
                ((J1.x) this.f4368b).e(wVar.f4876k, (A) arrayList.get(i6));
                ((ArrayDeque) this.f4369c).push((A) arrayList.get(i6));
                i6++;
            }
            arrayList.clear();
            J1.w wVar2 = (J1.w) this.f4372f;
            if (wVar2 != null && wVar2.f4876k == wVar.f4876k) {
                this.f4372f = null;
            }
            ((ArrayDeque) this.f4370d).push(wVar);
        }
    }

    public void c(Runnable runnable) {
        K k3 = (K) this.f4368b;
        if (k3.a.getLooper().getThread().isAlive()) {
            k3.d(runnable);
        }
    }

    public void d(int i5) {
        L.h.z(i5 >= 0);
        this.a = i5;
        b(i5);
    }

    public void e(Object obj) {
        Object obj2 = this.f4371e;
        this.f4371e = obj;
        if (obj2.equals(obj)) {
            return;
        }
        N1.r rVar = (N1.r) this.f4370d;
        rVar.getClass();
        ((Integer) obj2).getClass();
        int iIntValue = ((Integer) obj).intValue();
        N1.C c5 = rVar.f7889j;
        c5.E();
        K k3 = c5.f7560l.f7635p;
        k3.getClass();
        J jC = K.c();
        jC.a = k3.a.obtainMessage(40, iIntValue, 0);
        jC.b();
        c5.f7561m.e(21, new C0589s(iIntValue, 0));
    }

    public C0365c(Object obj, Looper looper, Looper looper2, I i5, N1.r rVar) {
        this.f4368b = i5.a(looper, null);
        this.f4369c = i5.a(looper2, null);
        this.f4371e = obj;
        this.f4372f = obj;
        this.f4370d = rVar;
    }

    public C0365c(int[] iArr, h0[] h0VarArr, int[] iArr2, int[][][] iArr3, h0 h0Var) {
        this.f4368b = iArr;
        this.f4369c = h0VarArr;
        this.f4371e = iArr3;
        this.f4370d = iArr2;
        this.f4372f = h0Var;
        this.a = iArr.length;
    }
}
