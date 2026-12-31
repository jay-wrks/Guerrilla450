package p074s1;

import E3.m;
import F3.H;
import F3.o;
import K3.a;
import L3.c;
import T3.e;
import U3.l;
import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.StandardCopyOption;
import java.util.concurrent.atomic.AtomicBoolean;
import n4.d;
import p032h0.w;

/* JADX INFO: loaded from: classes.dex */
public final class Q implements InterfaceC1435a {
    public final File a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c0 f15317b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final w f15318c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicBoolean f15319d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f15320e;

    public Q(File file, c0 c0Var, w wVar) {
        l.e(c0Var, "coordinator");
        this.a = file;
        this.f15317b = c0Var;
        this.f15318c = wVar;
        this.f15319d = new AtomicBoolean(false);
        this.f15320e = new d();
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x008c */
    /* JADX WARN: Code duplicated, block: B:30:0x0073 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0075  */
    /* JADX WARN: Code duplicated, block: B:57:0x007b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(p074s1.C1450p r8, L3.c r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r9 instanceof p074s1.O
            if (r0 == 0) goto L13
            r0 = r9
            s1.O r0 = (p074s1.O) r0
            int r1 = r0.f15309o
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f15309o = r1
            goto L18
        L13:
            s1.O r0 = new s1.O
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.f15307m
            K3.a r1 = K3.a.f5011j
            int r2 = r0.f15309o
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 != r4) goto L34
            boolean r7 = r0.f15306l
            s1.L r8 = r0.f15305k
            s1.Q r0 = r0.f15304j
            F3.o.e0(r9)     // Catch: java.lang.Throwable -> L2e
            goto L6b
        L2e:
            r9 = move-exception
            r6 = r9
            r9 = r7
            r7 = r0
            r0 = r6
            goto L83
        L34:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3c:
            F3.o.e0(r9)
            java.util.concurrent.atomic.AtomicBoolean r9 = r7.f15319d
            boolean r9 = r9.get()
            if (r9 != 0) goto L95
            n4.d r9 = r7.f15320e
            boolean r9 = r9.f()
            s1.L r2 = new s1.L     // Catch: java.lang.Throwable -> L8c
            java.io.File r5 = r7.a     // Catch: java.lang.Throwable -> L8c
            r2.<init>(r5)     // Catch: java.lang.Throwable -> L8c
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r9)     // Catch: java.lang.Throwable -> L80
            r0.f15304j = r7     // Catch: java.lang.Throwable -> L80
            r0.f15305k = r2     // Catch: java.lang.Throwable -> L80
            r0.f15306l = r9     // Catch: java.lang.Throwable -> L80
            r0.f15309o = r4     // Catch: java.lang.Throwable -> L80
            java.lang.Object r8 = r8.invoke(r2, r5, r0)     // Catch: java.lang.Throwable -> L80
            if (r8 != r1) goto L67
            return r1
        L67:
            r0 = r7
            r7 = r9
            r9 = r8
            r8 = r2
        L6b:
            r8.close()     // Catch: java.lang.Throwable -> L70
            r8 = r3
            goto L71
        L70:
            r8 = move-exception
        L71:
            if (r8 != 0) goto L7b
            if (r7 == 0) goto L7a
            n4.d r7 = r0.f15320e
            r7.g(r3)
        L7a:
            return r9
        L7b:
            throw r8     // Catch: java.lang.Throwable -> L7c
        L7c:
            r8 = move-exception
            r9 = r7
            r7 = r0
            goto L8d
        L80:
            r8 = move-exception
            r0 = r8
            r8 = r2
        L83:
            r8.close()     // Catch: java.lang.Throwable -> L87
            goto L8b
        L87:
            r8 = move-exception
            F3.H.e(r0, r8)     // Catch: java.lang.Throwable -> L8c
        L8b:
            throw r0     // Catch: java.lang.Throwable -> L8c
        L8c:
            r8 = move-exception
        L8d:
            if (r9 == 0) goto L94
            n4.d r7 = r7.f15320e
            r7.g(r3)
        L94:
            throw r8
        L95:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "StorageConnection has already been disposed."
            r7.<init>(r8)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p074s1.Q.a(s1.p, L3.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00da A[Catch: all -> 0x011b, IOException -> 0x011d, TRY_ENTER, TryCatch #6 {all -> 0x011b, blocks: (B:42:0x00da, B:44:0x00e0, B:45:0x00e2, B:50:0x00fa, B:51:0x011a, B:58:0x0129, B:65:0x0137, B:64:0x0134), top: B:90:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00e0 A[Catch: all -> 0x011b, IOException -> 0x011d, TRY_LEAVE, TryCatch #6 {all -> 0x011b, blocks: (B:42:0x00da, B:44:0x00e0, B:45:0x00e2, B:50:0x00fa, B:51:0x011a, B:58:0x0129, B:65:0x0137, B:64:0x0134), top: B:90:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00fa A[Catch: all -> 0x011b, IOException -> 0x011d, TRY_ENTER, TryCatch #6 {all -> 0x011b, blocks: (B:42:0x00da, B:44:0x00e0, B:45:0x00e2, B:50:0x00fa, B:51:0x011a, B:58:0x0129, B:65:0x0137, B:64:0x0134), top: B:90:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0129 A[Catch: all -> 0x011b, IOException -> 0x011d, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x011b, blocks: (B:42:0x00da, B:44:0x00e0, B:45:0x00e2, B:50:0x00fa, B:51:0x011a, B:58:0x0129, B:65:0x0137, B:64:0x0134), top: B:90:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Instruction removed from duplicated block: B:50:0x00fa, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object b(I i5, c cVar) throws Throwable {
        P p4;
        File file;
        Object obj;
        e eVar;
        T t4;
        Throwable th;
        T t5;
        Q q3;
        Object obj2;
        File file2;
        boolean z4 = false;
        if (cVar instanceof P) {
            p4 = (P) cVar;
            int i6 = p4.f15316p;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                p4.f15316p = i6 - Integer.MIN_VALUE;
            } else {
                p4 = new P(this, cVar);
            }
        } else {
            p4 = new P(this, cVar);
        }
        Object obj3 = p4.f15314n;
        a aVar = a.f5011j;
        int i7 = p4.f15316p;
        try {
            try {
                try {
                    try {
                        try {
                            if (i7 == 0) {
                                o.e0(obj3);
                                if (this.f15319d.get()) {
                                    throw new IllegalStateException("StorageConnection has already been disposed.");
                                }
                                File file3 = this.a;
                                File parentFile = file3.getCanonicalFile().getParentFile();
                                if (parentFile != null) {
                                    parentFile.mkdirs();
                                    if (!parentFile.isDirectory()) {
                                        throw new IOException("Unable to create parent directories of " + file3);
                                    }
                                }
                                p4.f15310j = this;
                                p4.f15311k = i5;
                                d dVar = this.f15320e;
                                p4.f15312l = dVar;
                                p4.f15316p = 1;
                                Object objE = dVar.e(p4);
                                eVar = i5;
                                obj = dVar;
                                if (objE != aVar) {
                                }
                                return aVar;
                            }
                            if (i7 != 1) {
                                if (i7 != 2) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                t5 = p4.f15313m;
                                File file4 = (File) p4.f15312l;
                                n4.a aVar2 = (n4.a) p4.f15311k;
                                q3 = p4.f15310j;
                                try {
                                    o.e0(obj3);
                                    obj2 = aVar2;
                                    file2 = file4;
                                    try {
                                        t5.close();
                                        th = null;
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                    if (th == null) {
                                        throw th;
                                    }
                                    if (file2.exists()) {
                                        try {
                                            Files.move(file2.toPath(), q3.a.toPath(), StandardCopyOption.REPLACE_EXISTING);
                                            z4 = true;
                                        } catch (IOException unused) {
                                        }
                                        if (!z4) {
                                            throw new IOException("Unable to rename " + file2 + " to " + q3.a + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                                        }
                                    }
                                    ((d) obj2).g(null);
                                    return m.a;
                                } catch (Throwable th3) {
                                    th = th3;
                                    try {
                                        t5.close();
                                    } catch (Throwable th4) {
                                        H.e(th, th4);
                                    }
                                    throw th;
                                }
                            }
                            n4.a aVar3 = (n4.a) p4.f15312l;
                            e eVar2 = (e) p4.f15311k;
                            Q q4 = p4.f15310j;
                            o.e0(obj3);
                            obj = aVar3;
                            this = q4;
                            eVar = eVar2;
                            p4.f15310j = this;
                            p4.f15311k = obj;
                            p4.f15312l = file;
                            p4.f15313m = t4;
                            p4.f15316p = 2;
                            if (eVar.invoke(t4, p4) != aVar) {
                                q3 = this;
                                obj2 = obj;
                                file2 = file;
                                t5 = t4;
                                t5.close();
                                th = null;
                                if (th == null) {
                                    throw th;
                                }
                                if (file2.exists()) {
                                    Files.move(file2.toPath(), q3.a.toPath(), StandardCopyOption.REPLACE_EXISTING);
                                    z4 = true;
                                    if (!z4) {
                                        throw new IOException("Unable to rename " + file2 + " to " + q3.a + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                                    }
                                }
                                ((d) obj2).g(null);
                                return m.a;
                            }
                            return aVar;
                        } catch (Throwable th5) {
                            th = th5;
                            t5 = t4;
                            t5.close();
                            throw th;
                        }
                        t4 = new T(file);
                    } catch (IOException e2) {
                        e = e2;
                        if (file.exists()) {
                            file.delete();
                        }
                        throw e;
                    }
                    file = new File(this.a.getAbsolutePath() + ".tmp");
                } catch (Throwable th6) {
                    th = th6;
                    ((d) obj).g(null);
                    throw th;
                }
            } catch (Throwable th7) {
                th = th7;
                obj = aVar;
                ((d) obj).g(null);
                throw th;
            }
        } catch (IOException e5) {
            e = e5;
            file = i5;
            obj = aVar;
        }
    }

    @Override // p074s1.InterfaceC1435a
    public final void close() {
        this.f15319d.set(true);
        this.f15318c.invoke();
    }
}
