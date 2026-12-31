package com.siva.reautoshare.data;

import E3.m;
import F3.C;
import F3.n;
import F3.o;
import F3.v;
import F3.w;
import J3.c;
import L3.e;
import Q3.h;
import U1.H;
import U3.f;
import U3.l;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ImageDecoder;
import android.graphics.Paint;
import android.net.Uri;
import android.util.Log;
import com.siva.reautoshare.core.dash.PhotoCrop;
import com.siva.reautoshare.core.profile.PaperKind;
import com.siva.reautoshare.core.profile.PaperPicture;
import com.siva.reautoshare.core.profile.Profile;
import com.siva.reautoshare.core.profile.ProfileText;
import d4.s;
import f4.B;
import f4.InterfaceC1211z;
import f4.K;
import h4.i;
import h4.j;
import i4.AbstractC1223l;
import i4.M;
import i4.O;
import i4.e0;
import i4.g0;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import n4.d;

/* JADX INFO: loaded from: classes.dex */
public final class ProfileStore {
    private final M _photo;
    private final M _pictures;
    private final M _profile;
    private final i dirty;
    private final File file;
    private final File folder;
    private final n4.a mutex;
    private final File papers;
    private final e0 photo;
    private final File photoFile;
    private final e0 pictures;
    private final e0 profile;
    private final Sealer sealer;
    private final File toldFile;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: com.siva.reautoshare.data.ProfileStore$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.data.ProfileStore$1", f = "ProfileStore.kt", l = {291}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends L3.i implements T3.e {
        Object L$0;
        Object L$1;
        int label;

        public AnonymousClass1(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return ProfileStore.this.new AnonymousClass1(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            n4.a aVar;
            ProfileStore profileStore;
            K3.a aVar2 = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                n4.a aVar3 = ProfileStore.this.mutex;
                ProfileStore profileStore2 = ProfileStore.this;
                this.L$0 = aVar3;
                this.L$1 = profileStore2;
                this.label = 1;
                d dVar = (d) aVar3;
                if (dVar.e(this) == aVar2) {
                    return aVar2;
                }
                aVar = dVar;
                profileStore = profileStore2;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                profileStore = (ProfileStore) this.L$1;
                aVar = (n4.a) this.L$0;
                o.e0(obj);
            }
            try {
                ((g0) profileStore._profile).i(profileStore.read());
                ((g0) profileStore._pictures).i(profileStore.listPictures());
                M m3 = profileStore._photo;
                byte[] bArrOpenFile = profileStore.openFile(profileStore.photoFile);
                ((g0) m3).i(bArrOpenFile != null ? profileStore.decodeSmall(bArrOpenFile, 640) : null);
                return m.a;
            } finally {
                ((d) aVar).g(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.ProfileStore$2, reason: invalid class name */
    @e(c = "com.siva.reautoshare.data.ProfileStore$2", f = "ProfileStore.kt", l = {76, 77, 78}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends L3.i implements T3.e {
        Object L$0;
        int label;

        public AnonymousClass2(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return ProfileStore.this.new AnonymousClass2(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:13:0x003d A[PHI: r1
          0x003d: PHI (r1v4 h4.b) = (r1v1 h4.b), (r1v2 h4.b), (r1v10 h4.b) binds: [B:12:0x002f, B:22:0x006a, B:7:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:16:0x0048 A[PHI: r1 r8
          0x0048: PHI (r1v3 h4.b) = (r1v4 h4.b), (r1v6 h4.b) binds: [B:14:0x0045, B:11:0x0027] A[DONT_GENERATE, DONT_INLINE]
          0x0048: PHI (r8v6 java.lang.Object) = (r8v10 java.lang.Object), (r8v0 java.lang.Object) binds: [B:14:0x0045, B:11:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:18:0x0050  */
        /* JADX WARN: Code duplicated, block: B:21:0x0060 A[PHI: r1
          0x0060: PHI (r1v2 h4.b) = (r1v3 h4.b), (r1v8 h4.b) binds: [B:19:0x005d, B:10:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x006a -> B:13:0x003d). Please report as a decompilation issue!!! */
        /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
            java.lang.StackOverflowError
            	at java.base/java.util.BitSet.checkInvariants(BitSet.java:122)
            	at java.base/java.util.BitSet.get(BitSet.java:628)
            	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:744)
            	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
            */
        @Override // L3.a
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                K3.a r0 = K3.a.f5011j
                int r1 = r7.label
                r2 = 3
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L2f
                if (r1 == r4) goto L27
                if (r1 == r3) goto L1f
                if (r1 != r2) goto L17
                java.lang.Object r1 = r7.L$0
                h4.b r1 = (h4.b) r1
                F3.o.e0(r8)
                goto L3d
            L17:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r8)
                throw r7
            L1f:
                java.lang.Object r1 = r7.L$0
                h4.b r1 = (h4.b) r1
                F3.o.e0(r8)
                goto L60
            L27:
                java.lang.Object r1 = r7.L$0
                h4.b r1 = (h4.b) r1
                F3.o.e0(r8)
                goto L48
            L2f:
                F3.o.e0(r8)
                com.siva.reautoshare.data.ProfileStore r8 = com.siva.reautoshare.data.ProfileStore.this
                h4.i r8 = com.siva.reautoshare.data.ProfileStore.access$getDirty$p(r8)
                h4.b r8 = r8.iterator()
                r1 = r8
            L3d:
                r7.L$0 = r1
                r7.label = r4
                java.lang.Object r8 = r1.a(r7)
                if (r8 != r0) goto L48
                goto L6c
            L48:
                java.lang.Boolean r8 = (java.lang.Boolean) r8
                boolean r8 = r8.booleanValue()
                if (r8 == 0) goto L6d
                r1.c()
                r7.L$0 = r1
                r7.label = r3
                r5 = 400(0x190, double:1.976E-321)
                java.lang.Object r8 = f4.B.i(r5, r7)
                if (r8 != r0) goto L60
                goto L6c
            L60:
                com.siva.reautoshare.data.ProfileStore r8 = com.siva.reautoshare.data.ProfileStore.this
                r7.L$0 = r1
                r7.label = r2
                java.lang.Object r8 = com.siva.reautoshare.data.ProfileStore.access$write(r8, r7)
                if (r8 != r0) goto L3d
            L6c:
                return r0
            L6d:
                E3.m r7 = E3.m.a
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.data.ProfileStore.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.ProfileStore$addPicture$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.data.ProfileStore$addPicture$2", f = "ProfileStore.kt", l = {295}, m = "invokeSuspend")
    public static final class C09272 extends L3.i implements T3.e {
        final /* synthetic */ PaperKind $kind;
        final /* synthetic */ ContentResolver $resolver;
        final /* synthetic */ Uri $uri;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09272(Uri uri, ContentResolver contentResolver, PaperKind paperKind, c cVar) {
            super(2, cVar);
            this.$uri = uri;
            this.$resolver = contentResolver;
            this.$kind = paperKind;
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return ProfileStore.this.new C09272(this.$uri, this.$resolver, this.$kind, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((C09272) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) throws IOException {
            int i5;
            Bitmap bitmapDecode;
            PaperKind paperKind;
            byte[] bArr;
            ProfileStore profileStore;
            n4.a aVar;
            Long l3;
            K3.a aVar2 = K3.a.f5011j;
            int i6 = this.label;
            boolean z4 = true;
            if (i6 == 0) {
                o.e0(obj);
                Iterable iterable = (Iterable) ((g0) ProfileStore.this._pictures).getValue();
                PaperKind paperKind2 = this.$kind;
                if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
                    i5 = 0;
                } else {
                    Iterator it = iterable.iterator();
                    i5 = 0;
                    while (it.hasNext()) {
                        if (((PaperPicture) it.next()).getKind() == paperKind2 && (i5 = i5 + 1) < 0) {
                            o.c0();
                            throw null;
                        }
                    }
                }
                if (i5 < 4 && (bitmapDecode = ProfileStore.this.decode(this.$uri, this.$resolver)) != null) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        if (!bitmapDecode.compress(Bitmap.CompressFormat.JPEG, 88, byteArrayOutputStream)) {
                            Boolean bool = Boolean.FALSE;
                            byteArrayOutputStream.close();
                            return bool;
                        }
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        bitmapDecode.recycle();
                        n4.a aVar3 = ProfileStore.this.mutex;
                        paperKind = this.$kind;
                        ProfileStore profileStore2 = ProfileStore.this;
                        this.L$0 = byteArray;
                        this.L$1 = aVar3;
                        this.L$2 = paperKind;
                        this.L$3 = profileStore2;
                        this.label = 1;
                        d dVar = (d) aVar3;
                        if (dVar.e(this) == aVar2) {
                            return aVar2;
                        }
                        bArr = byteArray;
                        profileStore = profileStore2;
                        aVar = dVar;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            L.e.i(byteArrayOutputStream, th);
                            throw th2;
                        }
                    }
                }
                return Boolean.FALSE;
            }
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            profileStore = (ProfileStore) this.L$3;
            paperKind = (PaperKind) this.L$2;
            aVar = (n4.a) this.L$1;
            bArr = (byte[]) this.L$0;
            o.e0(obj);
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                Iterator it2 = ((Iterable) ((g0) profileStore._pictures).getValue()).iterator();
                if (it2.hasNext()) {
                    l3 = new Long(((PaperPicture) it2.next()).getId());
                    while (it2.hasNext()) {
                        Long l4 = new Long(((PaperPicture) it2.next()).getId());
                        if (l3.compareTo(l4) < 0) {
                            l3 = l4;
                        }
                    }
                } else {
                    l3 = null;
                }
                long jLongValue = (l3 != null ? l3.longValue() : 0L) + 1;
                if (jCurrentTimeMillis < jLongValue) {
                    jCurrentTimeMillis = jLongValue;
                }
                PaperPicture paperPicture = new PaperPicture(paperKind, jCurrentTimeMillis);
                profileStore.papers.mkdirs();
                File file = new File(profileStore.papers, paperPicture.getFileName());
                l.b(bArr);
                if (profileStore.sealFile(file, bArr)) {
                    M m3 = profileStore._pictures;
                    List listO0 = n.O0(n.I0((Collection) ((g0) profileStore._pictures).getValue(), paperPicture), new Comparator() { // from class: com.siva.reautoshare.data.ProfileStore$addPicture$2$invokeSuspend$lambda$4$$inlined$sortedBy$1
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // java.util.Comparator
                        public final int compare(T t4, T t5) {
                            return o.s(Long.valueOf(((PaperPicture) t4).getId()), Long.valueOf(((PaperPicture) t5).getId()));
                        }
                    });
                    g0 g0Var = (g0) m3;
                    g0Var.getClass();
                    g0Var.j(null, listO0);
                } else {
                    z4 = false;
                }
                return Boolean.valueOf(z4);
            } finally {
                ((d) aVar).g(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.ProfileStore$flush$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.data.ProfileStore$flush$2", f = "ProfileStore.kt", l = {91}, m = "invokeSuspend")
    public static final class C09282 extends L3.i implements T3.e {
        int label;

        public C09282(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return ProfileStore.this.new C09282(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((C09282) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                ProfileStore profileStore = ProfileStore.this;
                this.label = 1;
                if (profileStore.write(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
            }
            return m.a;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.ProfileStore$forget$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.data.ProfileStore$forget$2", f = "ProfileStore.kt", l = {291}, m = "invokeSuspend")
    public static final class C09292 extends L3.i implements T3.e {
        Object L$0;
        Object L$1;
        int label;

        public C09292(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return ProfileStore.this.new C09292(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((C09292) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            n4.a aVar;
            ProfileStore profileStore;
            K3.a aVar2 = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                n4.a aVar3 = ProfileStore.this.mutex;
                ProfileStore profileStore2 = ProfileStore.this;
                this.L$0 = aVar3;
                this.L$1 = profileStore2;
                this.label = 1;
                d dVar = (d) aVar3;
                if (dVar.e(this) == aVar2) {
                    return aVar2;
                }
                aVar = dVar;
                profileStore = profileStore2;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                profileStore = (ProfileStore) this.L$1;
                aVar = (n4.a) this.L$0;
                o.e0(obj);
            }
            try {
                File file = profileStore.folder;
                l.e(file, "<this>");
                Q3.f fVar = new Q3.f(new h(file, Q3.i.f9162k));
                while (true) {
                    boolean z4 = true;
                    while (true) {
                        if (!fVar.hasNext()) {
                            M m3 = profileStore._profile;
                            Profile profile = new Profile(null, null, null, null, null, false, false, false, 255, null);
                            g0 g0Var = (g0) m3;
                            g0Var.getClass();
                            g0Var.j(null, profile);
                            M m5 = profileStore._pictures;
                            v vVar = v.f3613j;
                            g0 g0Var2 = (g0) m5;
                            g0Var2.getClass();
                            g0Var2.j(null, vVar);
                            ((g0) profileStore._photo).i(null);
                            return m.a;
                        }
                        File file2 = (File) fVar.next();
                        if ((file2.delete() || !file2.exists()) && z4) {
                            break;
                        }
                        z4 = false;
                    }
                }
            } finally {
                ((d) aVar).g(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.ProfileStore$openPicture$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.data.ProfileStore$openPicture$2", f = "ProfileStore.kt", l = {291}, m = "invokeSuspend")
    public static final class C09302 extends L3.i implements T3.e {
        final /* synthetic */ int $longSide;
        final /* synthetic */ PaperPicture $picture;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09302(int i5, PaperPicture paperPicture, c cVar) {
            super(2, cVar);
            this.$longSide = i5;
            this.$picture = paperPicture;
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return ProfileStore.this.new C09302(this.$longSide, this.$picture, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((C09302) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            ProfileStore profileStore;
            PaperPicture paperPicture;
            n4.a aVar;
            K3.a aVar2 = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                n4.a aVar3 = ProfileStore.this.mutex;
                profileStore = ProfileStore.this;
                PaperPicture paperPicture2 = this.$picture;
                this.L$0 = aVar3;
                this.L$1 = profileStore;
                this.L$2 = paperPicture2;
                this.label = 1;
                d dVar = (d) aVar3;
                if (dVar.e(this) == aVar2) {
                    return aVar2;
                }
                paperPicture = paperPicture2;
                aVar = dVar;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                paperPicture = (PaperPicture) this.L$2;
                profileStore = (ProfileStore) this.L$1;
                n4.a aVar4 = (n4.a) this.L$0;
                o.e0(obj);
                aVar = aVar4;
            }
            try {
                byte[] bArrOpenFile = profileStore.openFile(new File(profileStore.papers, paperPicture.getFileName()));
                ((d) aVar).g(null);
                if (bArrOpenFile == null) {
                    return null;
                }
                return ProfileStore.this.decodeSmall(bArrOpenFile, this.$longSide);
            } catch (Throwable th) {
                ((d) aVar).g(null);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.ProfileStore$removePhoto$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.data.ProfileStore$removePhoto$2", f = "ProfileStore.kt", l = {291}, m = "invokeSuspend")
    public static final class C09312 extends L3.i implements T3.e {
        Object L$0;
        Object L$1;
        int label;

        public C09312(c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return ProfileStore.this.new C09312(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((C09312) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            n4.a aVar;
            ProfileStore profileStore;
            K3.a aVar2 = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                n4.a aVar3 = ProfileStore.this.mutex;
                ProfileStore profileStore2 = ProfileStore.this;
                this.L$0 = aVar3;
                this.L$1 = profileStore2;
                this.label = 1;
                d dVar = (d) aVar3;
                if (dVar.e(this) == aVar2) {
                    return aVar2;
                }
                aVar = dVar;
                profileStore = profileStore2;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                profileStore = (ProfileStore) this.L$1;
                aVar = (n4.a) this.L$0;
                o.e0(obj);
            }
            try {
                profileStore.photoFile.delete();
                ((g0) profileStore._photo).i(null);
                return m.a;
            } finally {
                ((d) aVar).g(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.ProfileStore$removePicture$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.data.ProfileStore$removePicture$2", f = "ProfileStore.kt", l = {291}, m = "invokeSuspend")
    public static final class C09322 extends L3.i implements T3.e {
        final /* synthetic */ PaperPicture $picture;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09322(PaperPicture paperPicture, c cVar) {
            super(2, cVar);
            this.$picture = paperPicture;
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return ProfileStore.this.new C09322(this.$picture, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((C09322) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            ProfileStore profileStore;
            n4.a aVar;
            PaperPicture paperPicture;
            K3.a aVar2 = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                n4.a aVar3 = ProfileStore.this.mutex;
                profileStore = ProfileStore.this;
                PaperPicture paperPicture2 = this.$picture;
                this.L$0 = aVar3;
                this.L$1 = profileStore;
                this.L$2 = paperPicture2;
                this.label = 1;
                d dVar = (d) aVar3;
                if (dVar.e(this) == aVar2) {
                    return aVar2;
                }
                aVar = dVar;
                paperPicture = paperPicture2;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                paperPicture = (PaperPicture) this.L$2;
                profileStore = (ProfileStore) this.L$1;
                aVar = (n4.a) this.L$0;
                o.e0(obj);
            }
            try {
                new File(profileStore.papers, paperPicture.getFileName()).delete();
                M m3 = profileStore._pictures;
                ArrayList arrayListH0 = n.H0((Iterable) ((g0) profileStore._pictures).getValue(), paperPicture);
                g0 g0Var = (g0) m3;
                g0Var.getClass();
                g0Var.j(null, arrayListH0);
                return m.a;
            } finally {
                ((d) aVar).g(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.ProfileStore$savePhoto$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.data.ProfileStore$savePhoto$2", f = "ProfileStore.kt", l = {291}, m = "invokeSuspend")
    public static final class C09332 extends L3.i implements T3.e {
        final /* synthetic */ PhotoCrop $crop;
        final /* synthetic */ Bitmap $source;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09332(PhotoCrop photoCrop, Bitmap bitmap, c cVar) {
            super(2, cVar);
            this.$crop = photoCrop;
            this.$source = bitmap;
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return ProfileStore.this.new C09332(this.$crop, this.$source, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((C09332) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) throws IOException {
            byte[] byteArray;
            Bitmap bitmap;
            ProfileStore profileStore;
            n4.a aVar;
            K3.a aVar2 = K3.a.f5011j;
            int i5 = this.label;
            boolean z4 = true;
            if (i5 == 0) {
                o.e0(obj);
                try {
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(640, 640, Bitmap.Config.ARGB_8888);
                    l.b(bitmapCreateBitmap);
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    PhotoCrop photoCrop = this.$crop;
                    Bitmap bitmap2 = this.$source;
                    canvas.drawColor(-16777216);
                    canvas.translate(photoCrop.getX(), photoCrop.getY());
                    canvas.scale(photoCrop.getScale(), photoCrop.getScale());
                    canvas.drawBitmap(bitmap2, 0.0f, 0.0f, new Paint(3));
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        if (!bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 90, byteArrayOutputStream)) {
                            Boolean bool = Boolean.FALSE;
                            byteArrayOutputStream.close();
                            return bool;
                        }
                        byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        n4.a aVar3 = ProfileStore.this.mutex;
                        ProfileStore profileStore2 = ProfileStore.this;
                        this.L$0 = bitmapCreateBitmap;
                        this.L$1 = byteArray;
                        this.L$2 = aVar3;
                        this.L$3 = profileStore2;
                        this.label = 1;
                        d dVar = (d) aVar3;
                        if (dVar.e(this) == aVar2) {
                            return aVar2;
                        }
                        bitmap = bitmapCreateBitmap;
                        profileStore = profileStore2;
                        aVar = dVar;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            L.e.i(byteArrayOutputStream, th);
                            throw th2;
                        }
                    }
                } catch (OutOfMemoryError e2) {
                    Log.w("ProfileStore", "No room for the rider's photo", e2);
                    return Boolean.FALSE;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                profileStore = (ProfileStore) this.L$3;
                n4.a aVar4 = (n4.a) this.L$2;
                byteArray = (byte[]) this.L$1;
                bitmap = (Bitmap) this.L$0;
                o.e0(obj);
                aVar = aVar4;
            }
            try {
                File file = profileStore.photoFile;
                l.b(byteArray);
                if (profileStore.sealFile(file, byteArray)) {
                    ((g0) profileStore._photo).i(bitmap);
                } else {
                    z4 = false;
                }
                return Boolean.valueOf(z4);
            } finally {
                ((d) aVar).g(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.ProfileStore$setTold$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.data.ProfileStore$setTold$2", f = "ProfileStore.kt", l = {291}, m = "invokeSuspend")
    public static final class C09342 extends L3.i implements T3.e {
        final /* synthetic */ Map<String, Integer> $told;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09342(Map<String, Integer> map, c cVar) {
            super(2, cVar);
            this.$told = map;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CharSequence invokeSuspend$lambda$1$lambda$0(Map.Entry entry) {
            return entry.getKey() + "\t" + entry.getValue();
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return ProfileStore.this.new C09342(this.$told, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((C09342) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            Map<String, Integer> map;
            n4.a aVar;
            ProfileStore profileStore;
            boolean zSealFile;
            K3.a aVar2 = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                n4.a aVar3 = ProfileStore.this.mutex;
                map = this.$told;
                ProfileStore profileStore2 = ProfileStore.this;
                this.L$0 = aVar3;
                this.L$1 = map;
                this.L$2 = profileStore2;
                this.label = 1;
                d dVar = (d) aVar3;
                if (dVar.e(this) == aVar2) {
                    return aVar2;
                }
                aVar = dVar;
                profileStore = profileStore2;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                profileStore = (ProfileStore) this.L$2;
                map = (Map) this.L$1;
                aVar = (n4.a) this.L$0;
                o.e0(obj);
            }
            try {
                if (map.isEmpty()) {
                    zSealFile = profileStore.toldFile.delete();
                } else {
                    File file = profileStore.toldFile;
                    byte[] bytes = n.w0(map.entrySet(), "\n", null, null, new a(0), 30).getBytes(d4.a.a);
                    l.d(bytes, "getBytes(...)");
                    zSealFile = profileStore.sealFile(file, bytes);
                }
                return Boolean.valueOf(zSealFile);
            } finally {
                ((d) aVar).g(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.ProfileStore$told$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.data.ProfileStore$told$2", f = "ProfileStore.kt", l = {291}, m = "invokeSuspend")
    public static final class C09352 extends L3.i implements T3.e {
        Object L$0;
        Object L$1;
        int label;

        public C09352(c cVar) {
            super(2, cVar);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.f invokeSuspend$lambda$2$lambda$1(String str) {
            int iM0 = d4.l.m0(str, '\t');
            if (iM0 <= 0) {
                return null;
            }
            String strSubstring = str.substring(iM0 + 1);
            l.d(strSubstring, "substring(...)");
            Integer numY = s.Y(strSubstring);
            if (numY == null) {
                return null;
            }
            int iIntValue = numY.intValue();
            String strSubstring2 = str.substring(0, iM0);
            l.d(strSubstring2, "substring(...)");
            return new E3.f(strSubstring2, Integer.valueOf(iIntValue));
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            return ProfileStore.this.new C09352(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((C09352) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            n4.a aVar;
            ProfileStore profileStore;
            Object objB;
            K3.a aVar2 = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                n4.a aVar3 = ProfileStore.this.mutex;
                ProfileStore profileStore2 = ProfileStore.this;
                this.L$0 = aVar3;
                this.L$1 = profileStore2;
                this.label = 1;
                d dVar = (d) aVar3;
                if (dVar.e(this) == aVar2) {
                    return aVar2;
                }
                aVar = dVar;
                profileStore = profileStore2;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                profileStore = (ProfileStore) this.L$1;
                aVar = (n4.a) this.L$0;
                o.e0(obj);
            }
            try {
                byte[] bArrOpenFile = profileStore.openFile(profileStore.toldFile);
                if (bArrOpenFile != null) {
                    c4.e eVarN = c4.h.N(d4.l.n0(new String(bArrOpenFile, d4.a.a)), new a(1));
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    c4.d dVar2 = new c4.d(eVarN);
                    while (dVar2.hasNext()) {
                        E3.f fVar = (E3.f) dVar2.next();
                        linkedHashMap.put(fVar.f3090j, fVar.f3091k);
                    }
                    objB = C.B(linkedHashMap);
                } else {
                    objB = w.f3614j;
                }
                return objB;
            } finally {
                ((d) aVar).g(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.ProfileStore$write$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.data.ProfileStore", f = "ProfileStore.kt", l = {291}, m = "write")
    public static final class C09361 extends L3.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C09361(c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ProfileStore.this.write(this);
        }
    }

    public ProfileStore(Context context, InterfaceC1211z interfaceC1211z) {
        l.e(context, "context");
        l.e(interfaceC1211z, "scope");
        File file = new File(context.getNoBackupFilesDir(), "profile");
        this.folder = file;
        this.file = new File(file, "profile.sealed");
        this.toldFile = new File(file, "told.sealed");
        this.papers = new File(file, "papers");
        this.photoFile = new File(file, "photo.sealed");
        this.sealer = new Sealer("rider-profile");
        this.mutex = new d();
        this.dirty = j.a(-1, 6, null);
        g0 g0VarB = AbstractC1223l.b(null);
        this._profile = g0VarB;
        g0 g0VarB2 = AbstractC1223l.b(v.f3613j);
        this._pictures = g0VarB2;
        g0 g0VarB3 = AbstractC1223l.b(null);
        this._photo = g0VarB3;
        this.profile = new O(g0VarB);
        this.pictures = new O(g0VarB2);
        this.photo = new O(g0VarB3);
        m4.e eVar = K.a;
        m4.d dVar = m4.d.f13799l;
        B.t(interfaceC1211z, dVar, new AnonymousClass1(null), 2);
        B.t(interfaceC1211z, dVar, new AnonymousClass2(null), 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Bitmap decode(Uri uri, ContentResolver contentResolver) {
        try {
            return ImageDecoder.decodeBitmap(ImageDecoder.createSource(contentResolver, uri), new p079t3.e(0));
        } catch (IOException e2) {
            Log.w("ProfileStore", "The picture couldn't be read", e2);
            return null;
        } catch (OutOfMemoryError e5) {
            Log.w("ProfileStore", "The picture is too big", e5);
            return null;
        } catch (SecurityException e6) {
            Log.w("ProfileStore", "The picture wasn't allowed", e6);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void decode$lambda$6(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        l.e(imageDecoder, "decoder");
        l.e(imageInfo, "info");
        l.e(source, "<unused var>");
        imageDecoder.setAllocator(1);
        int iMax = Math.max(imageInfo.getSize().getWidth(), imageInfo.getSize().getHeight());
        if (iMax > 2200) {
            float f5 = 2200.0f / iMax;
            int I = C.I(imageInfo.getSize().getWidth() * f5);
            if (I < 1) {
                I = 1;
            }
            int I4 = C.I(imageInfo.getSize().getHeight() * f5);
            imageDecoder.setTargetSize(I, I4 >= 1 ? I4 : 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Bitmap decodeSmall(byte[] bArr, int i5) {
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            int i6 = 1;
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
            while (true) {
                int i7 = i6 * 2;
                if (Math.max(options.outWidth, options.outHeight) / i7 < i5) {
                    int length = bArr.length;
                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                    options2.inSampleSize = i6;
                    return BitmapFactory.decodeByteArray(bArr, 0, length, options2);
                }
                i6 = i7;
            }
        } catch (OutOfMemoryError e2) {
            Log.w("ProfileStore", "A picture is too big to show", e2);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List<PaperPicture> listPictures() {
        File[] fileArrListFiles = this.papers.listFiles();
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            PaperPicture.Companion companion = PaperPicture.Companion;
            String name = file.getName();
            l.d(name, "getName(...)");
            PaperPicture paperPictureFrom = companion.from(name);
            if (paperPictureFrom != null) {
                arrayList.add(paperPictureFrom);
            }
        }
        return n.O0(arrayList, new Comparator() { // from class: com.siva.reautoshare.data.ProfileStore$listPictures$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Long.valueOf(((PaperPicture) t4).getId()), Long.valueOf(((PaperPicture) t5).getId()));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final byte[] openFile(File file) {
        try {
            if (file.isFile()) {
                return this.sealer.open(Q3.j.f0(file));
            }
            return null;
        } catch (IOException e2) {
            Log.w("ProfileStore", "Could not read " + file.getName(), e2);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Profile read() {
        if (!this.file.isFile()) {
            return new Profile(null, null, null, null, null, false, false, false, 255, null);
        }
        byte[] bArrOpenFile = openFile(this.file);
        if (bArrOpenFile != null) {
            return ProfileText.INSTANCE.read(new String(bArrOpenFile, d4.a.a));
        }
        Log.w("ProfileStore", "The saved profile doesn't open, so it starts empty");
        return new Profile(null, null, null, null, null, false, false, false, 255, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean sealFile(File file, byte[] bArr) {
        byte[] bArrSeal = this.sealer.seal(bArr);
        if (bArrSeal == null) {
            return false;
        }
        File file2 = new File(file.getParentFile(), H.l(file.getName(), ".new"));
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            Q3.j.i0(file2, bArrSeal);
            if (file2.renameTo(file)) {
                return true;
            }
            file.delete();
            if (file2.renameTo(file)) {
                return true;
            }
            throw new IOException("Could not replace " + file.getName());
        } catch (IOException e2) {
            Log.w("ProfileStore", "Could not save " + file.getName(), e2);
            file2.delete();
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object write(c cVar) {
        C09361 c09361;
        Profile profile;
        n4.a aVar;
        if (cVar instanceof C09361) {
            c09361 = (C09361) cVar;
            int i5 = c09361.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09361.label = i5 - Integer.MIN_VALUE;
            } else {
                c09361 = new C09361(cVar);
            }
        } else {
            c09361 = new C09361(cVar);
        }
        Object obj = c09361.result;
        K3.a aVar2 = K3.a.f5011j;
        int i6 = c09361.label;
        m mVar = m.a;
        if (i6 == 0) {
            o.e0(obj);
            Profile profile2 = (Profile) ((g0) this._profile).getValue();
            if (profile2 == null) {
                return mVar;
            }
            n4.a aVar3 = this.mutex;
            c09361.L$0 = profile2;
            c09361.L$1 = aVar3;
            c09361.label = 1;
            d dVar = (d) aVar3;
            if (dVar.e(c09361) == aVar2) {
                return aVar2;
            }
            profile = profile2;
            aVar = dVar;
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (n4.a) c09361.L$1;
            profile = (Profile) c09361.L$0;
            o.e0(obj);
        }
        try {
            if (profile.isEmpty()) {
                this.file.delete();
            } else {
                File file = this.file;
                byte[] bytes = ProfileText.INSTANCE.write(profile).getBytes(d4.a.a);
                l.d(bytes, "getBytes(...)");
                sealFile(file, bytes);
            }
            return mVar;
        } finally {
            ((d) aVar).g(null);
        }
    }

    public final Object addPicture(PaperKind paperKind, Uri uri, ContentResolver contentResolver, c cVar) {
        m4.e eVar = K.a;
        return B.B(m4.d.f13799l, new C09272(uri, contentResolver, paperKind, null), cVar);
    }

    public final void change(T3.c cVar) {
        g0 g0Var;
        Object value;
        Profile profile;
        l.e(cVar, "edit");
        if (((g0) this._profile).getValue() == null) {
            return;
        }
        M m3 = this._profile;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
            profile = (Profile) value;
        } while (!g0Var.h(value, profile != null ? (Profile) cVar.invoke(profile) : null));
        this.dirty.n(m.a);
    }

    public final Object flush(c cVar) {
        m4.e eVar = K.a;
        Object objB = B.B(m4.d.f13799l, new C09282(null), cVar);
        return objB == K3.a.f5011j ? objB : m.a;
    }

    public final Object forget(c cVar) {
        m4.e eVar = K.a;
        Object objB = B.B(m4.d.f13799l, new C09292(null), cVar);
        return objB == K3.a.f5011j ? objB : m.a;
    }

    public final e0 getPhoto() {
        return this.photo;
    }

    public final e0 getPictures() {
        return this.pictures;
    }

    public final e0 getProfile() {
        return this.profile;
    }

    public final Object openPicture(PaperPicture paperPicture, int i5, c cVar) {
        m4.e eVar = K.a;
        return B.B(m4.d.f13799l, new C09302(i5, paperPicture, null), cVar);
    }

    public final Object removePhoto(c cVar) {
        m4.e eVar = K.a;
        Object objB = B.B(m4.d.f13799l, new C09312(null), cVar);
        return objB == K3.a.f5011j ? objB : m.a;
    }

    public final Object removePicture(PaperPicture paperPicture, c cVar) {
        m4.e eVar = K.a;
        Object objB = B.B(m4.d.f13799l, new C09322(paperPicture, null), cVar);
        return objB == K3.a.f5011j ? objB : m.a;
    }

    public final Object savePhoto(Bitmap bitmap, PhotoCrop photoCrop, c cVar) {
        m4.e eVar = K.a;
        return B.B(m4.d.f13799l, new C09332(photoCrop, bitmap, null), cVar);
    }

    public final Object setTold(Map<String, Integer> map, c cVar) {
        m4.e eVar = K.a;
        return B.B(m4.d.f13799l, new C09342(map, null), cVar);
    }

    public final Object told(c cVar) {
        m4.e eVar = K.a;
        return B.B(m4.d.f13799l, new C09352(null), cVar);
    }
}
