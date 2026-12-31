package p074s1;

import E3.m;
import F3.o;
import K3.a;
import L.e;
import L3.c;
import java.io.FileOutputStream;
import p086v1.h;

/* JADX INFO: loaded from: classes.dex */
public final class T extends L {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Object obj, c cVar) {
        S s4;
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        if (cVar instanceof S) {
            s4 = (S) cVar;
            int i5 = s4.f15325n;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                s4.f15325n = i5 - Integer.MIN_VALUE;
            } else {
                s4 = new S(this, cVar);
            }
        } else {
            s4 = new S(this, cVar);
        }
        Object obj2 = s4.f15323l;
        a aVar = a.f5011j;
        int i6 = s4.f15325n;
        m mVar = m.a;
        if (i6 == 0) {
            o.e0(obj2);
            if (this.f15299b.get()) {
                throw new IllegalStateException("This scope has already been closed.");
            }
            FileOutputStream fileOutputStream3 = new FileOutputStream(this.a);
            try {
                h hVar = h.a;
                f0 f0Var = new f0(fileOutputStream3);
                s4.f15321j = fileOutputStream3;
                s4.f15322k = fileOutputStream3;
                s4.f15325n = 1;
                hVar.b(obj, f0Var);
                if (mVar == aVar) {
                    return aVar;
                }
                fileOutputStream2 = fileOutputStream3;
                fileOutputStream = fileOutputStream2;
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream3;
                throw th;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fileOutputStream2 = s4.f15322k;
            fileOutputStream = s4.f15321j;
            try {
                o.e0(obj2);
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    e.i(fileOutputStream, th);
                    throw th3;
                }
            }
        }
        fileOutputStream2.getFD().sync();
        e.i(fileOutputStream, null);
        return mVar;
    }
}
