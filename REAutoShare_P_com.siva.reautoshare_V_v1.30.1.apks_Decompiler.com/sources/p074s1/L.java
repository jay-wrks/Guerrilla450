package p074s1;

import F3.o;
import K3.a;
import L.e;
import L3.c;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.util.concurrent.atomic.AtomicBoolean;
import p086v1.b;
import p086v1.h;

/* JADX INFO: loaded from: classes.dex */
public class L implements InterfaceC1435a {
    public final File a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicBoolean f15299b = new AtomicBoolean(false);

    public L(File file) {
        this.a = file;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v9, types: [s1.L] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, s1.L] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [s1.L] */
    public static Object a(L l3, c cVar) {
        K k3;
        Throwable th;
        Closeable closeable;
        FileInputStream fileInputStream;
        Throwable th2;
        if (cVar instanceof K) {
            k3 = (K) cVar;
            int i5 = k3.f15298n;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                k3.f15298n = i5 - Integer.MIN_VALUE;
            } else {
                k3 = new K(l3, cVar);
            }
        } else {
            k3 = new K(l3, cVar);
        }
        Object obj = k3.f15296l;
        a aVar = a.f5011j;
        ?? r4 = k3.f15298n;
        h hVar = h.a;
        try {
            if (r4 != 0) {
                if (r4 == 1) {
                    fileInputStream = k3.f15295k;
                    r4 = (L) k3.f15294j;
                    try {
                        o.e0(obj);
                        e.i(fileInputStream, null);
                        return obj;
                    } catch (Throwable th3) {
                        th2 = th3;
                        try {
                            throw th2;
                        } catch (Throwable th4) {
                            e.i(fileInputStream, th2);
                            throw th4;
                        }
                    }
                }
                if (r4 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                closeable = (Closeable) k3.f15294j;
                try {
                    o.e0(obj);
                    e.i(closeable, null);
                    return obj;
                } catch (Throwable th5) {
                    th = th5;
                    try {
                        throw th;
                    } catch (Throwable th6) {
                        e.i(closeable, th);
                        throw th6;
                    }
                }
            }
            o.e0(obj);
            if (l3.f15299b.get()) {
                throw new IllegalStateException("This scope has already been closed.");
            }
            try {
                FileInputStream fileInputStream2 = new FileInputStream(l3.a);
                try {
                    k3.f15294j = l3;
                    k3.f15295k = fileInputStream2;
                    k3.f15298n = 1;
                    b bVarA = hVar.a(fileInputStream2);
                    if (bVarA != aVar) {
                        fileInputStream = fileInputStream2;
                        obj = bVarA;
                        e.i(fileInputStream, null);
                        return obj;
                    }
                    return aVar;
                } catch (Throwable th7) {
                    r4 = l3;
                    fileInputStream = fileInputStream2;
                    th2 = th7;
                    throw th2;
                }
            } catch (FileNotFoundException unused) {
                if (!l3.a.exists()) {
                    return new b(true);
                }
                FileInputStream fileInputStream3 = new FileInputStream(l3.a);
                try {
                    k3.f15294j = fileInputStream3;
                    k3.f15295k = null;
                    k3.f15298n = 2;
                    b bVarA2 = hVar.a(fileInputStream3);
                    if (bVarA2 != aVar) {
                        obj = bVarA2;
                        closeable = fileInputStream3;
                        e.i(closeable, null);
                        return obj;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    closeable = fileInputStream3;
                    throw th;
                }
            }
        } catch (FileNotFoundException unused2) {
            l3 = r4;
        }
    }

    @Override // p074s1.InterfaceC1435a
    public final void close() {
        this.f15299b.set(true);
    }
}
