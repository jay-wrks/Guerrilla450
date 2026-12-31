package T0;

import A0.C0047p;
import A0.E;
import A0.O0;
import L0.N;
import L0.u;
import L0.z;
import P0.InterfaceC0623i;
import Q.W0;
import android.text.Layout;
import android.text.TextPaint;
import java.text.BreakIterator;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes.dex */
public final class d implements u {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f9399j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final N f9400k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final List f9401l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final List f9402m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final InterfaceC0623i f9403n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final X0.c f9404o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final e f9405p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final CharSequence f9406q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final M0.e f9407r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public O0 f9408s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f9409t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f9410u;

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 25971. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public d(java.lang.String r45, L0.N r46, java.util.List r47, java.util.List r48, P0.InterfaceC0623i r49, X0.c r50) {
        /*
            Method dump skipped, instruction units count: 2597
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: T0.d.<init>(java.lang.String, L0.N, java.util.List, java.util.List, P0.i, X0.c):void");
    }

    @Override // L0.u
    public final float b() {
        float f5;
        M0.e eVar = this.f9407r;
        if (!Float.isNaN(eVar.f5467e)) {
            return eVar.f5467e;
        }
        TextPaint textPaint = eVar.f5464b;
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        CharSequence charSequence = eVar.a;
        lineInstance.setText(new M0.b(charSequence, charSequence.length()));
        PriorityQueue priorityQueue = new PriorityQueue(10, new E(4));
        int i5 = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new E3.f(Integer.valueOf(i5), Integer.valueOf(next)));
            } else {
                E3.f fVar = (E3.f) priorityQueue.peek();
                if (fVar != null && ((Number) fVar.f3091k).intValue() - ((Number) fVar.f3090j).intValue() < next - i5) {
                    priorityQueue.poll();
                    priorityQueue.add(new E3.f(Integer.valueOf(i5), Integer.valueOf(next)));
                }
            }
            i5 = next;
        }
        if (priorityQueue.isEmpty()) {
            f5 = 0.0f;
        } else {
            Iterator it = priorityQueue.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            E3.f fVar2 = (E3.f) it.next();
            float desiredWidth = Layout.getDesiredWidth(eVar.b(), ((Number) fVar2.f3090j).intValue(), ((Number) fVar2.f3091k).intValue(), textPaint);
            while (it.hasNext()) {
                E3.f fVar3 = (E3.f) it.next();
                desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(eVar.b(), ((Number) fVar3.f3090j).intValue(), ((Number) fVar3.f3091k).intValue(), textPaint));
            }
            f5 = desiredWidth;
        }
        eVar.f5467e = f5;
        return f5;
    }

    @Override // L0.u
    public final boolean c() {
        O0 o4 = this.f9408s;
        if (o4 != null ? o4.L() : false) {
            return true;
        }
        if (!this.f9409t) {
            z zVar = this.f9400k.f5239c;
            C0047p c0047p = i.a;
            C0047p c0047p2 = i.a;
            W0 w0P = (W0) c0047p2.f375k;
            if (w0P == null) {
                if (p090w1.f.d()) {
                    w0P = c0047p2.p();
                    c0047p2.f375k = w0P;
                } else {
                    w0P = j.a;
                }
            }
            if (((Boolean) w0P.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // L0.u
    public final float d() {
        return this.f9407r.c();
    }
}
