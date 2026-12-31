package com.siva.reautoshare.share;

import E3.m;
import F3.n;
import F3.o;
import F3.v;
import F3.w;
import K3.a;
import L3.c;
import L3.e;
import L3.i;
import U1.H;
import U3.f;
import U3.l;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Log;
import android.util.LruCache;
import com.siva.reautoshare.core.map.MapLook;
import com.siva.reautoshare.core.map.Mercator;
import com.siva.reautoshare.core.map.Terrain;
import com.siva.reautoshare.core.map.TileId;
import com.siva.reautoshare.core.share.PlaceSeen;
import com.siva.reautoshare.core.share.SceneryPlan;
import com.siva.reautoshare.core.share.ShareBackground;
import com.siva.reautoshare.core.share.ShareMovie;
import com.siva.reautoshare.core.share.SharePlace;
import com.siva.reautoshare.core.share.ShareTrack;
import com.siva.reautoshare.platform.DrawnTile;
import com.siva.reautoshare.platform.MapMark;
import com.siva.reautoshare.platform.MapTiles;
import com.siva.reautoshare.platform.RasterTiles;
import f4.B;
import f4.C1208w;
import f4.InterfaceC1211z;
import f4.K;
import h4.s;
import h4.t;
import i4.C1215d;
import i4.InterfaceC1219h;
import j4.AbstractC1257b;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import m4.d;

/* JADX INFO: loaded from: classes.dex */
public final class SceneryLoader {
    private final LruCache<TileId, float[]> heightsKept;
    private final SceneryLoader$pictureKept$1 pictureKept;
    private final RasterTiles pictures;
    private final MapTiles tiles;
    private final LruCache<TileId, DrawnTile> vectorKept;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final List<PlaceSeen> placesOf(ShareTrack shareTrack, TileId tileId, DrawnTile drawnTile) {
            l.e(shareTrack, "track");
            l.e(tileId, "id");
            l.e(drawnTile, "tile");
            List<MapMark> marks = drawnTile.getMarks();
            ArrayList arrayList = new ArrayList();
            for (MapMark mapMark : marks) {
                MapLook.Place place = mapMark.getPlace();
                PlaceSeen placeSeen = place == null ? null : new PlaceSeen(mapMark.getText(), place, mapMark.getRank(), (float) shareTrack.getGeo().trackX(((double) ((mapMark.getX() / 4096.0f) + tileId.getX())) * 256.0d, tileId.getZ()), (float) shareTrack.getGeo().trackY(((double) ((mapMark.getY() / 4096.0f) + tileId.getY())) * 256.0d, tileId.getZ()));
                if (placeSeen != null) {
                    arrayList.add(placeSeen);
                }
            }
            return arrayList;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.share.SceneryLoader$heights$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.share.SceneryLoader", f = "Scenery.kt", l = {155, 156, 157, 158, 159}, m = "heights")
    public static final class AnonymousClass1 extends c {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SceneryLoader.this.heights(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.share.SceneryLoader$heightsOf$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.share.SceneryLoader", f = "Scenery.kt", l = {171}, m = "heightsOf")
    public static final class C09591 extends c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C09591(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SceneryLoader.this.heightsOf(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.share.SceneryLoader$load$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.share.SceneryLoader$load$1", f = "Scenery.kt", l = {80, 98, 99, 135}, m = "invokeSuspend")
    public static final class C09601 extends i implements T3.e {
        final /* synthetic */ ShareBackground $background;
        final /* synthetic */ ShareMovie $movie;
        final /* synthetic */ boolean $names;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        int label;
        final /* synthetic */ SceneryLoader this$0;

        /* JADX INFO: renamed from: com.siva.reautoshare.share.SceneryLoader$load$1$1, reason: invalid class name and collision with other inner class name */
        @e(c = "com.siva.reautoshare.share.SceneryLoader$load$1$1", f = "Scenery.kt", l = {}, m = "invokeSuspend")
        public static final class C00081 extends i implements T3.e {
            final /* synthetic */ t $$this$channelFlow;
            final /* synthetic */ ShareBackground $background;
            final /* synthetic */ AtomicInteger $got;
            final /* synthetic */ AtomicLong $lastSent;
            final /* synthetic */ ConcurrentHashMap<TileId, Bitmap> $pictures;
            final /* synthetic */ AtomicReference<List<SharePlace>> $places;
            final /* synthetic */ SceneryPlan $plan;
            final /* synthetic */ ShareTrack $track;
            final /* synthetic */ AtomicInteger $tried;
            final /* synthetic */ ConcurrentHashMap<TileId, DrawnTile> $vectors;
            private /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ SceneryLoader this$0;

            /* JADX INFO: renamed from: com.siva.reautoshare.share.SceneryLoader$load$1$1$1, reason: invalid class name and collision with other inner class name */
            @e(c = "com.siva.reautoshare.share.SceneryLoader$load$1$1$1", f = "Scenery.kt", l = {103, 116}, m = "invokeSuspend")
            public static final class C00091 extends i implements T3.e {
                final /* synthetic */ t $$this$channelFlow;
                final /* synthetic */ AtomicInteger $got;
                final /* synthetic */ AtomicLong $lastSent;
                final /* synthetic */ ConcurrentHashMap<TileId, Bitmap> $pictures;
                final /* synthetic */ AtomicReference<List<SharePlace>> $places;
                final /* synthetic */ SceneryPlan $plan;
                final /* synthetic */ ShareTrack $track;
                final /* synthetic */ AtomicInteger $tried;
                final /* synthetic */ ConcurrentHashMap<TileId, DrawnTile> $vectors;
                Object L$0;
                int label;
                final /* synthetic */ SceneryLoader this$0;

                /* JADX INFO: renamed from: com.siva.reautoshare.share.SceneryLoader$load$1$1$1$1, reason: invalid class name and collision with other inner class name */
                @e(c = "com.siva.reautoshare.share.SceneryLoader$load$1$1$1$1", f = "Scenery.kt", l = {}, m = "invokeSuspend")
                public static final class C00101 extends i implements T3.e {
                    final /* synthetic */ ConcurrentHashMap<TileId, DrawnTile> $found;
                    final /* synthetic */ AtomicInteger $got;
                    final /* synthetic */ SceneryPlan $plan;
                    final /* synthetic */ AtomicInteger $tried;
                    private /* synthetic */ Object L$0;
                    int label;
                    final /* synthetic */ SceneryLoader this$0;

                    /* JADX INFO: renamed from: com.siva.reautoshare.share.SceneryLoader$load$1$1$1$1$1, reason: invalid class name and collision with other inner class name */
                    @e(c = "com.siva.reautoshare.share.SceneryLoader$load$1$1$1$1$1", f = "Scenery.kt", l = {105}, m = "invokeSuspend")
                    public static final class C00111 extends i implements T3.e {
                        final /* synthetic */ ConcurrentHashMap<TileId, DrawnTile> $found;
                        final /* synthetic */ AtomicInteger $got;
                        final /* synthetic */ TileId $id;
                        final /* synthetic */ AtomicInteger $tried;
                        int label;
                        final /* synthetic */ SceneryLoader this$0;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public C00111(SceneryLoader sceneryLoader, TileId tileId, AtomicInteger atomicInteger, ConcurrentHashMap<TileId, DrawnTile> concurrentHashMap, AtomicInteger atomicInteger2, J3.c cVar) {
                            super(2, cVar);
                            this.this$0 = sceneryLoader;
                            this.$id = tileId;
                            this.$tried = atomicInteger;
                            this.$found = concurrentHashMap;
                            this.$got = atomicInteger2;
                        }

                        @Override // L3.a
                        public final J3.c create(Object obj, J3.c cVar) {
                            return new C00111(this.this$0, this.$id, this.$tried, this.$found, this.$got, cVar);
                        }

                        @Override // T3.e
                        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
                            return ((C00111) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
                        }

                        @Override // L3.a
                        public final Object invokeSuspend(Object obj) throws Throwable {
                            a aVar = a.f5011j;
                            int i5 = this.label;
                            if (i5 == 0) {
                                o.e0(obj);
                                SceneryLoader sceneryLoader = this.this$0;
                                TileId tileId = this.$id;
                                this.label = 1;
                                obj = sceneryLoader.vector(tileId, this);
                                if (obj == aVar) {
                                    return aVar;
                                }
                            } else {
                                if (i5 != 1) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                o.e0(obj);
                            }
                            DrawnTile drawnTile = (DrawnTile) obj;
                            this.$tried.incrementAndGet();
                            if (drawnTile != null) {
                                this.$found.put(this.$id, drawnTile);
                                this.$got.incrementAndGet();
                            }
                            return m.a;
                        }
                    }

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    public C00101(SceneryPlan sceneryPlan, SceneryLoader sceneryLoader, AtomicInteger atomicInteger, ConcurrentHashMap<TileId, DrawnTile> concurrentHashMap, AtomicInteger atomicInteger2, J3.c cVar) {
                        super(2, cVar);
                        this.$plan = sceneryPlan;
                        this.this$0 = sceneryLoader;
                        this.$tried = atomicInteger;
                        this.$found = concurrentHashMap;
                        this.$got = atomicInteger2;
                    }

                    @Override // L3.a
                    public final J3.c create(Object obj, J3.c cVar) {
                        C00101 c00101 = new C00101(this.$plan, this.this$0, this.$tried, this.$found, this.$got, cVar);
                        c00101.L$0 = obj;
                        return c00101;
                    }

                    @Override // T3.e
                    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
                        return ((C00101) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
                    }

                    @Override // L3.a
                    public final Object invokeSuspend(Object obj) {
                        a aVar = a.f5011j;
                        if (this.label != 0) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        o.e0(obj);
                        InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.L$0;
                        Iterator<TileId> it = this.$plan.getPlaces().iterator();
                        while (it.hasNext()) {
                            B.t(interfaceC1211z, null, new C00111(this.this$0, it.next(), this.$tried, this.$found, this.$got, null), 3);
                        }
                        return m.a;
                    }
                }

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00091(AtomicReference<List<SharePlace>> atomicReference, ShareTrack shareTrack, SceneryPlan sceneryPlan, SceneryLoader sceneryLoader, AtomicInteger atomicInteger, AtomicInteger atomicInteger2, AtomicLong atomicLong, t tVar, ConcurrentHashMap<TileId, DrawnTile> concurrentHashMap, ConcurrentHashMap<TileId, Bitmap> concurrentHashMap2, J3.c cVar) {
                    super(2, cVar);
                    this.$places = atomicReference;
                    this.$track = shareTrack;
                    this.$plan = sceneryPlan;
                    this.this$0 = sceneryLoader;
                    this.$tried = atomicInteger;
                    this.$got = atomicInteger2;
                    this.$lastSent = atomicLong;
                    this.$$this$channelFlow = tVar;
                    this.$vectors = concurrentHashMap;
                    this.$pictures = concurrentHashMap2;
                }

                @Override // L3.a
                public final J3.c create(Object obj, J3.c cVar) {
                    return new C00091(this.$places, this.$track, this.$plan, this.this$0, this.$tried, this.$got, this.$lastSent, this.$$this$channelFlow, this.$vectors, this.$pictures, cVar);
                }

                @Override // T3.e
                public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
                    return ((C00091) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
                }

                /* JADX WARN: Code restructure failed: missing block: B:19:0x009c, code lost:
                
                    if (com.siva.reautoshare.share.SceneryLoader.C09601.invokeSuspend$step(r3, r4, r5, r6, r7, r8, r9, r10, true, r13) == r0) goto L20;
                 */
                @Override // L3.a
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct code enable 'Show inconsistent code' option in preferences
                */
                public final java.lang.Object invokeSuspend(java.lang.Object r14) {
                    /*
                        r13 = this;
                        K3.a r0 = K3.a.f5011j
                        int r1 = r13.label
                        r2 = 2
                        r3 = 1
                        if (r1 == 0) goto L21
                        if (r1 == r3) goto L19
                        if (r1 != r2) goto L11
                        F3.o.e0(r14)
                        goto L9f
                    L11:
                        java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
                        java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
                        r13.<init>(r14)
                        throw r13
                    L19:
                        java.lang.Object r1 = r13.L$0
                        java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
                        F3.o.e0(r14)
                        goto L43
                    L21:
                        F3.o.e0(r14)
                        java.util.concurrent.ConcurrentHashMap r8 = new java.util.concurrent.ConcurrentHashMap
                        r8.<init>()
                        com.siva.reautoshare.share.SceneryLoader$load$1$1$1$1 r4 = new com.siva.reautoshare.share.SceneryLoader$load$1$1$1$1
                        com.siva.reautoshare.core.share.SceneryPlan r5 = r13.$plan
                        com.siva.reautoshare.share.SceneryLoader r6 = r13.this$0
                        java.util.concurrent.atomic.AtomicInteger r7 = r13.$tried
                        java.util.concurrent.atomic.AtomicInteger r9 = r13.$got
                        r10 = 0
                        r4.<init>(r5, r6, r7, r8, r9, r10)
                        r13.L$0 = r8
                        r13.label = r3
                        java.lang.Object r14 = f4.B.h(r4, r13)
                        if (r14 != r0) goto L42
                        goto L9e
                    L42:
                        r1 = r8
                    L43:
                        com.siva.reautoshare.core.share.ShareTrack r14 = r13.$track
                        java.util.ArrayList r3 = new java.util.ArrayList
                        r3.<init>()
                        java.util.Set r1 = r1.entrySet()
                        java.util.Iterator r1 = r1.iterator()
                    L52:
                        boolean r4 = r1.hasNext()
                        if (r4 == 0) goto L74
                        java.lang.Object r4 = r1.next()
                        java.util.Map$Entry r4 = (java.util.Map.Entry) r4
                        java.lang.Object r5 = r4.getKey()
                        com.siva.reautoshare.core.map.TileId r5 = (com.siva.reautoshare.core.map.TileId) r5
                        java.lang.Object r4 = r4.getValue()
                        com.siva.reautoshare.platform.DrawnTile r4 = (com.siva.reautoshare.platform.DrawnTile) r4
                        com.siva.reautoshare.share.SceneryLoader$Companion r6 = com.siva.reautoshare.share.SceneryLoader.Companion
                        java.util.List r4 = r6.placesOf(r14, r5, r4)
                        F3.s.h0(r3, r4)
                        goto L52
                    L74:
                        java.util.concurrent.atomic.AtomicReference<java.util.List<com.siva.reautoshare.core.share.SharePlace>> r14 = r13.$places
                        com.siva.reautoshare.core.share.SharePlaces r1 = com.siva.reautoshare.core.share.SharePlaces.INSTANCE
                        com.siva.reautoshare.core.share.ShareTrack r4 = r13.$track
                        java.util.List r1 = r1.along(r4, r3)
                        r14.set(r1)
                        java.util.concurrent.atomic.AtomicLong r3 = r13.$lastSent
                        h4.t r4 = r13.$$this$channelFlow
                        com.siva.reautoshare.core.share.SceneryPlan r5 = r13.$plan
                        java.util.concurrent.ConcurrentHashMap<com.siva.reautoshare.core.map.TileId, com.siva.reautoshare.platform.DrawnTile> r6 = r13.$vectors
                        java.util.concurrent.ConcurrentHashMap<com.siva.reautoshare.core.map.TileId, android.graphics.Bitmap> r7 = r13.$pictures
                        java.util.concurrent.atomic.AtomicReference<java.util.List<com.siva.reautoshare.core.share.SharePlace>> r8 = r13.$places
                        java.util.concurrent.atomic.AtomicInteger r9 = r13.$tried
                        java.util.concurrent.atomic.AtomicInteger r10 = r13.$got
                        r14 = 0
                        r13.L$0 = r14
                        r13.label = r2
                        r11 = 1
                        r12 = r13
                        java.lang.Object r13 = com.siva.reautoshare.share.SceneryLoader.C09601.access$invokeSuspend$step(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
                        if (r13 != r0) goto L9f
                    L9e:
                        return r0
                    L9f:
                        E3.m r13 = E3.m.a
                        return r13
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.share.SceneryLoader.C09601.C00081.C00091.invokeSuspend(java.lang.Object):java.lang.Object");
                }
            }

            /* JADX INFO: renamed from: com.siva.reautoshare.share.SceneryLoader$load$1$1$2, reason: invalid class name */
            @e(c = "com.siva.reautoshare.share.SceneryLoader$load$1$1$2", f = "Scenery.kt", l = {122, 126, 127, 132}, m = "invokeSuspend")
            public static final class AnonymousClass2 extends i implements T3.e {
                final /* synthetic */ t $$this$channelFlow;
                final /* synthetic */ ShareBackground $background;
                final /* synthetic */ AtomicInteger $got;
                final /* synthetic */ TileId $id;
                final /* synthetic */ AtomicLong $lastSent;
                final /* synthetic */ boolean $needsVector;
                final /* synthetic */ ConcurrentHashMap<TileId, Bitmap> $pictures;
                final /* synthetic */ AtomicReference<List<SharePlace>> $places;
                final /* synthetic */ SceneryPlan $plan;
                final /* synthetic */ AtomicInteger $tried;
                final /* synthetic */ ConcurrentHashMap<TileId, DrawnTile> $vectors;
                private /* synthetic */ Object L$0;
                Object L$1;
                int label;
                final /* synthetic */ SceneryLoader this$0;

                /* JADX INFO: renamed from: com.siva.reautoshare.share.SceneryLoader$load$1$1$2$WhenMappings */
                public /* synthetic */ class WhenMappings {
                    public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                    static {
                        int[] iArr = new int[ShareBackground.values().length];
                        try {
                            iArr[ShareBackground.TERRAIN.ordinal()] = 1;
                        } catch (NoSuchFieldError unused) {
                        }
                        try {
                            iArr[ShareBackground.SATELLITE.ordinal()] = 2;
                        } catch (NoSuchFieldError unused2) {
                        }
                        $EnumSwitchMapping$0 = iArr;
                    }
                }

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public AnonymousClass2(boolean z4, SceneryLoader sceneryLoader, TileId tileId, ConcurrentHashMap<TileId, DrawnTile> concurrentHashMap, ShareBackground shareBackground, AtomicInteger atomicInteger, AtomicInteger atomicInteger2, ConcurrentHashMap<TileId, Bitmap> concurrentHashMap2, AtomicLong atomicLong, t tVar, SceneryPlan sceneryPlan, AtomicReference<List<SharePlace>> atomicReference, J3.c cVar) {
                    super(2, cVar);
                    this.$needsVector = z4;
                    this.this$0 = sceneryLoader;
                    this.$id = tileId;
                    this.$vectors = concurrentHashMap;
                    this.$background = shareBackground;
                    this.$tried = atomicInteger;
                    this.$got = atomicInteger2;
                    this.$pictures = concurrentHashMap2;
                    this.$lastSent = atomicLong;
                    this.$$this$channelFlow = tVar;
                    this.$plan = sceneryPlan;
                    this.$places = atomicReference;
                }

                @Override // L3.a
                public final J3.c create(Object obj, J3.c cVar) {
                    AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$needsVector, this.this$0, this.$id, this.$vectors, this.$background, this.$tried, this.$got, this.$pictures, this.$lastSent, this.$$this$channelFlow, this.$plan, this.$places, cVar);
                    anonymousClass2.L$0 = obj;
                    return anonymousClass2;
                }

                @Override // T3.e
                public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
                    return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
                }

                /* JADX WARN: Code duplicated, block: B:25:0x0088 A[DONT_INVERT] */
                /* JADX WARN: Code duplicated, block: B:27:0x008b  */
                /* JADX WARN: Code duplicated, block: B:34:0x00ac  */
                /* JADX WARN: Code duplicated, block: B:41:0x00cb A[PHI: r0
                  0x00cb: PHI (r0v6 U3.s) = (r0v3 U3.s), (r0v5 U3.s), (r0v5 U3.s), (r0v11 U3.s), (r0v11 U3.s) binds: [B:25:0x0088, B:40:0x00c9, B:39:0x00c1, B:33:0x00a9, B:32:0x00a1] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Code duplicated, block: B:43:0x00d4  */
                /* JADX WARN: Code restructure failed: missing block: B:17:0x006a, code lost:
                
                    if (r7 == r12) goto L46;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:28:0x0099, code lost:
                
                    if (r2 == r12) goto L46;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:35:0x00ba, code lost:
                
                    if (r2 == r12) goto L46;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:45:0x0100, code lost:
                
                    if (com.siva.reautoshare.share.SceneryLoader.C09601.invokeSuspend$step$default(r0, r2, r2, r3, r4, r5, r6, r7, false, r13, 256, null) == r12) goto L46;
                 */
                @Override // L3.a
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct code enable 'Show inconsistent code' option in preferences
                */
                public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
                    /*
                        Method dump skipped, instruction units count: 262
                        To view this dump change 'Code comments level' option to 'DEBUG'
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.share.SceneryLoader.C09601.C00081.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00081(SceneryPlan sceneryPlan, ShareBackground shareBackground, AtomicReference<List<SharePlace>> atomicReference, ShareTrack shareTrack, SceneryLoader sceneryLoader, AtomicInteger atomicInteger, AtomicInteger atomicInteger2, AtomicLong atomicLong, t tVar, ConcurrentHashMap<TileId, DrawnTile> concurrentHashMap, ConcurrentHashMap<TileId, Bitmap> concurrentHashMap2, J3.c cVar) {
                super(2, cVar);
                this.$plan = sceneryPlan;
                this.$background = shareBackground;
                this.$places = atomicReference;
                this.$track = shareTrack;
                this.this$0 = sceneryLoader;
                this.$tried = atomicInteger;
                this.$got = atomicInteger2;
                this.$lastSent = atomicLong;
                this.$$this$channelFlow = tVar;
                this.$vectors = concurrentHashMap;
                this.$pictures = concurrentHashMap2;
            }

            @Override // L3.a
            public final J3.c create(Object obj, J3.c cVar) {
                C00081 c00081 = new C00081(this.$plan, this.$background, this.$places, this.$track, this.this$0, this.$tried, this.$got, this.$lastSent, this.$$this$channelFlow, this.$vectors, this.$pictures, cVar);
                c00081.L$0 = obj;
                return c00081;
            }

            @Override // T3.e
            public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
                return ((C00081) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
            }

            @Override // L3.a
            public final Object invokeSuspend(Object obj) {
                a aVar = a.f5011j;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
                InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.L$0;
                if (!this.$plan.getPlaces().isEmpty()) {
                    B.t(interfaceC1211z, null, new C00091(this.$places, this.$track, this.$plan, this.this$0, this.$tried, this.$got, this.$lastSent, this.$$this$channelFlow, this.$vectors, this.$pictures, null), 3);
                }
                boolean vector = this.$background.getVector();
                ArrayList arrayListJ0 = n.J0(this.$plan.getBase(), this.$plan.getDetail());
                int size = arrayListJ0.size();
                int i5 = 0;
                while (i5 < size) {
                    int i6 = i5 + 1;
                    TileId tileId = (TileId) arrayListJ0.get(i5);
                    B.t(interfaceC1211z, null, new AnonymousClass2(vector, this.this$0, tileId, this.$vectors, this.$background, this.$tried, this.$got, this.$pictures, this.$lastSent, this.$$this$channelFlow, this.$plan, this.$places, null), 3);
                    size = size;
                    i5 = i6;
                }
                return m.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09601(ShareMovie shareMovie, ShareBackground shareBackground, boolean z4, SceneryLoader sceneryLoader, J3.c cVar) {
            super(2, cVar);
            this.$movie = shareMovie;
            this.$background = shareBackground;
            this.$names = z4;
            this.this$0 = sceneryLoader;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Object invokeSuspend$step(AtomicLong atomicLong, t tVar, SceneryPlan sceneryPlan, ConcurrentHashMap<TileId, DrawnTile> concurrentHashMap, ConcurrentHashMap<TileId, Bitmap> concurrentHashMap2, AtomicReference<List<SharePlace>> atomicReference, AtomicInteger atomicInteger, AtomicInteger atomicInteger2, boolean z4, J3.c cVar) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j3 = atomicLong.get();
            m mVar = m.a;
            if (z4 || (jCurrentTimeMillis - j3 >= 160 && atomicLong.compareAndSet(j3, jCurrentTimeMillis))) {
                atomicLong.set(jCurrentTimeMillis);
                Object objE = ((s) tVar).f12861m.e(cVar, new Scenery(sceneryPlan, new HashMap(concurrentHashMap), new HashMap(concurrentHashMap2), atomicReference.get(), atomicInteger.get(), atomicInteger2.get(), sceneryPlan.getCount(), false));
                if (objE == a.f5011j) {
                    return objE;
                }
            }
            return mVar;
        }

        public static /* synthetic */ Object invokeSuspend$step$default(AtomicLong atomicLong, t tVar, SceneryPlan sceneryPlan, ConcurrentHashMap concurrentHashMap, ConcurrentHashMap concurrentHashMap2, AtomicReference atomicReference, AtomicInteger atomicInteger, AtomicInteger atomicInteger2, boolean z4, J3.c cVar, int i5, Object obj) {
            return invokeSuspend$step(atomicLong, tVar, sceneryPlan, concurrentHashMap, concurrentHashMap2, atomicReference, atomicInteger, atomicInteger2, (i5 & 256) != 0 ? false : z4, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C09601 c09601 = new C09601(this.$movie, this.$background, this.$names, this.this$0, cVar);
            c09601.L$0 = obj;
            return c09601;
        }

        @Override // T3.e
        public final Object invoke(t tVar, J3.c cVar) {
            return ((C09601) create(tVar, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:36:0x016d  */
        /* JADX WARN: Code duplicated, block: B:38:0x0171  */
        /* JADX WARN: Code duplicated, block: B:39:0x0174  */
        /* JADX WARN: Code duplicated, block: B:40:0x0177  */
        /* JADX WARN: Code duplicated, block: B:44:0x01ac A[RETURN] */
        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            t tVar;
            ShareTrack track;
            SceneryPlan sceneryPlan;
            ConcurrentHashMap concurrentHashMap;
            ConcurrentHashMap concurrentHashMap2;
            AtomicInteger atomicInteger;
            AtomicInteger atomicInteger2;
            AtomicLong atomicLong;
            AtomicReference atomicReference;
            SceneryPlan sceneryPlan2;
            AtomicReference atomicReference2;
            AtomicInteger atomicInteger3;
            AtomicInteger atomicInteger4;
            t tVar2;
            ConcurrentHashMap concurrentHashMap3;
            ConcurrentHashMap concurrentHashMap4;
            Scenery scenery;
            List list;
            List list2;
            a aVar = a.f5011j;
            int i5 = this.label;
            m mVar = m.a;
            v vVar = v.f3613j;
            if (i5 == 0) {
                o.e0(obj);
                tVar = (t) this.L$0;
                SceneryPlan sceneryPlanOf = SceneryPlan.Companion.of(this.$movie, this.$background, this.$names);
                track = this.$movie.getTrack();
                if (sceneryPlanOf.getCount() == 0) {
                    w wVar = w.f3614j;
                    Scenery scenery2 = new Scenery(sceneryPlanOf, wVar, wVar, this.$names ? vVar : null, 0, 0, 0, true);
                    this.label = 1;
                    if (((s) tVar).f12861m.e(this, scenery2) != aVar) {
                        return mVar;
                    }
                } else {
                    sceneryPlan = sceneryPlanOf;
                    concurrentHashMap = new ConcurrentHashMap();
                    concurrentHashMap2 = new ConcurrentHashMap();
                    atomicInteger = new AtomicInteger();
                    atomicInteger2 = new AtomicInteger();
                    AtomicLong atomicLong2 = new AtomicLong();
                    AtomicReference atomicReference3 = new AtomicReference(null);
                    Scenery sceneryEmpty = Scenery.Companion.empty(sceneryPlan);
                    this.L$0 = tVar;
                    this.L$1 = sceneryPlan;
                    this.L$2 = track;
                    this.L$3 = concurrentHashMap;
                    this.L$4 = concurrentHashMap2;
                    this.L$5 = atomicInteger;
                    this.L$6 = atomicInteger2;
                    this.L$7 = atomicLong2;
                    this.L$8 = atomicReference3;
                    this.label = 2;
                    if (((s) tVar).f12861m.e(this, sceneryEmpty) != aVar) {
                        atomicLong = atomicLong2;
                        atomicReference = atomicReference3;
                    }
                }
                return aVar;
            }
            if (i5 == 1) {
                o.e0(obj);
                return mVar;
            }
            if (i5 == 2) {
                AtomicReference atomicReference4 = (AtomicReference) this.L$8;
                AtomicLong atomicLong3 = (AtomicLong) this.L$7;
                atomicInteger2 = (AtomicInteger) this.L$6;
                atomicInteger = (AtomicInteger) this.L$5;
                concurrentHashMap2 = (ConcurrentHashMap) this.L$4;
                concurrentHashMap = (ConcurrentHashMap) this.L$3;
                track = (ShareTrack) this.L$2;
                sceneryPlan = (SceneryPlan) this.L$1;
                tVar = (t) this.L$0;
                o.e0(obj);
                atomicReference = atomicReference4;
                atomicLong = atomicLong3;
            } else {
                if (i5 != 3) {
                    if (i5 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    o.e0(obj);
                    return mVar;
                }
                atomicReference2 = (AtomicReference) this.L$6;
                atomicInteger3 = (AtomicInteger) this.L$5;
                atomicInteger4 = (AtomicInteger) this.L$4;
                concurrentHashMap4 = (ConcurrentHashMap) this.L$3;
                concurrentHashMap3 = (ConcurrentHashMap) this.L$2;
                sceneryPlan2 = (SceneryPlan) this.L$1;
                tVar2 = (t) this.L$0;
                o.e0(obj);
            }
            SceneryPlan sceneryPlan3 = sceneryPlan2;
            HashMap map = new HashMap(concurrentHashMap3);
            HashMap map2 = new HashMap(concurrentHashMap4);
            list = (List) atomicReference2.get();
            if (list == null) {
                list2 = list;
            } else if (this.$names) {
                list2 = vVar;
            } else {
                list2 = null;
            }
            scenery = new Scenery(sceneryPlan3, map, map2, list2, atomicInteger3.get(), atomicInteger4.get(), sceneryPlan3.getCount(), true);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.L$5 = null;
            this.L$6 = null;
            this.label = 4;
            if (((s) tVar2).f12861m.e(this, scenery) != aVar) {
                return aVar;
            }
            return mVar;
            AtomicInteger atomicInteger5 = atomicInteger2;
            AtomicInteger atomicInteger6 = atomicInteger;
            ConcurrentHashMap concurrentHashMap5 = concurrentHashMap2;
            ConcurrentHashMap concurrentHashMap6 = concurrentHashMap;
            SceneryPlan sceneryPlan4 = sceneryPlan;
            t tVar3 = tVar;
            C00081 c00081 = new C00081(sceneryPlan4, this.$background, atomicReference, track, this.this$0, atomicInteger5, atomicInteger6, atomicLong, tVar3, concurrentHashMap6, concurrentHashMap5, null);
            sceneryPlan2 = sceneryPlan4;
            atomicReference2 = atomicReference;
            atomicInteger3 = atomicInteger5;
            atomicInteger4 = atomicInteger6;
            tVar2 = tVar3;
            concurrentHashMap3 = concurrentHashMap6;
            concurrentHashMap4 = concurrentHashMap5;
            this.L$0 = tVar2;
            this.L$1 = sceneryPlan2;
            this.L$2 = concurrentHashMap3;
            this.L$3 = concurrentHashMap4;
            this.L$4 = atomicInteger4;
            this.L$5 = atomicInteger3;
            this.L$6 = atomicReference2;
            this.L$7 = null;
            this.L$8 = null;
            this.label = 3;
            if (B.h(c00081, this) != aVar) {
                SceneryPlan sceneryPlan5 = sceneryPlan2;
                HashMap map3 = new HashMap(concurrentHashMap3);
                HashMap map4 = new HashMap(concurrentHashMap4);
                list = (List) atomicReference2.get();
                if (list == null) {
                    list2 = list;
                } else if (this.$names) {
                    list2 = vVar;
                } else {
                    list2 = null;
                }
                scenery = new Scenery(sceneryPlan5, map3, map4, list2, atomicInteger3.get(), atomicInteger4.get(), sceneryPlan5.getCount(), true);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = null;
                this.L$6 = null;
                this.label = 4;
                if (((s) tVar2).f12861m.e(this, scenery) != aVar) {
                    return mVar;
                }
            }
            return aVar;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.share.SceneryLoader$space$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.share.SceneryLoader", f = "Scenery.kt", l = {146}, m = "space")
    public static final class C09611 extends c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C09611(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SceneryLoader.this.space(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.share.SceneryLoader$vector$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.share.SceneryLoader", f = "Scenery.kt", l = {140}, m = "vector")
    public static final class C09621 extends c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C09621(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SceneryLoader.this.vector(null, this);
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [com.siva.reautoshare.share.SceneryLoader$pictureKept$1] */
    public SceneryLoader(MapTiles mapTiles, RasterTiles rasterTiles) {
        l.e(mapTiles, "tiles");
        l.e(rasterTiles, "pictures");
        this.tiles = mapTiles;
        this.pictures = rasterTiles;
        this.vectorKept = new LruCache<>(160);
        this.pictureKept = new LruCache<String, Bitmap>() { // from class: com.siva.reautoshare.share.SceneryLoader$pictureKept$1
            @Override // android.util.LruCache
            public int sizeOf(String str, Bitmap bitmap) {
                l.e(str, "key");
                l.e(bitmap, "value");
                return bitmap.getAllocationByteCount();
            }
        };
        this.heightsKept = new LruCache<>(48);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:39:0x013f  */
    /* JADX WARN: Code duplicated, block: B:43:0x016c  */
    /* JADX WARN: Code duplicated, block: B:47:0x019c  */
    /* JADX WARN: Code duplicated, block: B:50:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:52:0x01f0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object heights(TileId tileId, J3.c cVar) {
        AnonymousClass1 anonymousClass1;
        String string;
        Object objHeightsOf;
        float[] fArr;
        TileId tileId2;
        String str;
        float[] fArr2;
        Object objHeightsOf2;
        String str2;
        float[] fArr3;
        float[] fArr4;
        Object objHeightsOf3;
        float[] fArr5;
        float[] fArr6;
        float[] fArr7;
        float[] fArr8;
        Object objHeightsOf4;
        float[] fArr9;
        float[] fArr10;
        float[] fArr11;
        String str3;
        TileId tileId3;
        Bitmap bitmapCopy;
        TileId tileId4 = tileId;
        if (cVar instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) cVar;
            int i5 = anonymousClass1.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i5 - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(cVar);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(cVar);
        }
        Object obj = anonymousClass1.result;
        Object obj2 = a.f5011j;
        int i6 = anonymousClass1.label;
        if (i6 == 0) {
            o.e0(obj);
            int z4 = tileId4.getZ();
            int x2 = tileId4.getX();
            int y4 = tileId4.getY();
            StringBuilder sbR = H.r("hills/", z4, "/", "/", x2);
            sbR.append(y4);
            string = sbR.toString();
            Bitmap bitmap = get(string);
            if (bitmap != null) {
                return bitmap;
            }
            anonymousClass1.L$0 = tileId4;
            anonymousClass1.L$1 = string;
            anonymousClass1.label = 1;
            objHeightsOf = heightsOf(tileId4, anonymousClass1);
            if (objHeightsOf != obj2) {
            }
            return obj2;
        }
        if (i6 == 1) {
            String str4 = (String) anonymousClass1.L$1;
            TileId tileId5 = (TileId) anonymousClass1.L$0;
            o.e0(obj);
            string = str4;
            tileId4 = tileId5;
            objHeightsOf = obj;
        } else {
            if (i6 == 2) {
                float[] fArr12 = (float[]) anonymousClass1.L$2;
                String str5 = (String) anonymousClass1.L$1;
                tileId2 = (TileId) anonymousClass1.L$0;
                o.e0(obj);
                fArr = fArr12;
                str = str5;
                fArr2 = (float[]) obj;
                TileId tileId6 = new TileId(tileId2.getZ(), tileId2.getX() + 1, tileId2.getY());
                anonymousClass1.L$0 = tileId2;
                anonymousClass1.L$1 = str;
                anonymousClass1.L$2 = fArr;
                anonymousClass1.L$3 = fArr2;
                anonymousClass1.label = 3;
                objHeightsOf2 = heightsOf(tileId6, anonymousClass1);
                if (objHeightsOf2 != obj2) {
                    str2 = str;
                    fArr3 = fArr2;
                    obj = objHeightsOf2;
                    fArr4 = (float[]) obj;
                    TileId tileId7 = new TileId(tileId2.getZ(), tileId2.getX(), tileId2.getY() - 1);
                    anonymousClass1.L$0 = tileId2;
                    anonymousClass1.L$1 = str2;
                    anonymousClass1.L$2 = fArr;
                    anonymousClass1.L$3 = fArr3;
                    anonymousClass1.L$4 = fArr4;
                    anonymousClass1.label = 4;
                    objHeightsOf3 = heightsOf(tileId7, anonymousClass1);
                    if (objHeightsOf3 != obj2) {
                        float[] fArr13 = fArr;
                        fArr5 = fArr3;
                        fArr6 = fArr4;
                        obj = objHeightsOf3;
                        fArr7 = fArr13;
                        fArr8 = (float[]) obj;
                        TileId tileId8 = new TileId(tileId2.getZ(), tileId2.getX(), tileId2.getY() + 1);
                        anonymousClass1.L$0 = tileId2;
                        anonymousClass1.L$1 = str2;
                        anonymousClass1.L$2 = fArr7;
                        anonymousClass1.L$3 = fArr5;
                        anonymousClass1.L$4 = fArr6;
                        anonymousClass1.L$5 = fArr8;
                        anonymousClass1.label = 5;
                        objHeightsOf4 = heightsOf(tileId8, anonymousClass1);
                        if (objHeightsOf4 != obj2) {
                            fArr9 = fArr6;
                            fArr10 = fArr8;
                            obj = objHeightsOf4;
                            fArr11 = fArr7;
                            str3 = str2;
                            tileId3 = tileId2;
                        }
                    }
                }
                return obj2;
            }
            if (i6 == 3) {
                fArr3 = (float[]) anonymousClass1.L$3;
                fArr = (float[]) anonymousClass1.L$2;
                str2 = (String) anonymousClass1.L$1;
                tileId2 = (TileId) anonymousClass1.L$0;
                o.e0(obj);
                fArr4 = (float[]) obj;
                TileId tileId9 = new TileId(tileId2.getZ(), tileId2.getX(), tileId2.getY() - 1);
                anonymousClass1.L$0 = tileId2;
                anonymousClass1.L$1 = str2;
                anonymousClass1.L$2 = fArr;
                anonymousClass1.L$3 = fArr3;
                anonymousClass1.L$4 = fArr4;
                anonymousClass1.label = 4;
                objHeightsOf3 = heightsOf(tileId9, anonymousClass1);
                if (objHeightsOf3 != obj2) {
                    float[] fArr14 = fArr;
                    fArr5 = fArr3;
                    fArr6 = fArr4;
                    obj = objHeightsOf3;
                    fArr7 = fArr14;
                    fArr8 = (float[]) obj;
                    TileId tileId10 = new TileId(tileId2.getZ(), tileId2.getX(), tileId2.getY() + 1);
                    anonymousClass1.L$0 = tileId2;
                    anonymousClass1.L$1 = str2;
                    anonymousClass1.L$2 = fArr7;
                    anonymousClass1.L$3 = fArr5;
                    anonymousClass1.L$4 = fArr6;
                    anonymousClass1.L$5 = fArr8;
                    anonymousClass1.label = 5;
                    objHeightsOf4 = heightsOf(tileId10, anonymousClass1);
                    if (objHeightsOf4 != obj2) {
                        fArr9 = fArr6;
                        fArr10 = fArr8;
                        obj = objHeightsOf4;
                        fArr11 = fArr7;
                        str3 = str2;
                        tileId3 = tileId2;
                    }
                }
                return obj2;
            }
            if (i6 == 4) {
                fArr6 = (float[]) anonymousClass1.L$4;
                fArr5 = (float[]) anonymousClass1.L$3;
                fArr7 = (float[]) anonymousClass1.L$2;
                str2 = (String) anonymousClass1.L$1;
                tileId2 = (TileId) anonymousClass1.L$0;
                o.e0(obj);
                fArr8 = (float[]) obj;
                TileId tileId11 = new TileId(tileId2.getZ(), tileId2.getX(), tileId2.getY() + 1);
                anonymousClass1.L$0 = tileId2;
                anonymousClass1.L$1 = str2;
                anonymousClass1.L$2 = fArr7;
                anonymousClass1.L$3 = fArr5;
                anonymousClass1.L$4 = fArr6;
                anonymousClass1.L$5 = fArr8;
                anonymousClass1.label = 5;
                objHeightsOf4 = heightsOf(tileId11, anonymousClass1);
                if (objHeightsOf4 != obj2) {
                    fArr9 = fArr6;
                    fArr10 = fArr8;
                    obj = objHeightsOf4;
                    fArr11 = fArr7;
                    str3 = str2;
                    tileId3 = tileId2;
                }
                return obj2;
            }
            if (i6 != 5) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            float[] fArr15 = (float[]) anonymousClass1.L$5;
            float[] fArr16 = (float[]) anonymousClass1.L$4;
            fArr5 = (float[]) anonymousClass1.L$3;
            float[] fArr17 = (float[]) anonymousClass1.L$2;
            str3 = (String) anonymousClass1.L$1;
            tileId3 = (TileId) anonymousClass1.L$0;
            o.e0(obj);
            fArr10 = fArr15;
            fArr9 = fArr16;
            fArr11 = fArr17;
        }
        float[] fArr18 = fArr5;
        float[] fArr19 = (float[]) obj;
        int[] iArr = new int[65536];
        Mercator mercator = Mercator.INSTANCE;
        double dLatitude = mercator.latitude((((double) tileId3.getY()) + 0.5d) * 256.0d, tileId3.getZ());
        Terrain terrain = Terrain.INSTANCE;
        terrain.shade(terrain.pad(fArr11, 256, fArr18, fArr9, fArr10, fArr19), 256, mercator.metresPerPixel(dLatitude, tileId3.getZ()), iArr);
        bitmapCopy = Bitmap.createBitmap(iArr, 256, 256, Bitmap.Config.ARGB_8888).copy(Bitmap.Config.RGB_565, false);
        if (bitmapCopy != null) {
            return null;
        }
        put(str3, bitmapCopy);
        return bitmapCopy;
        fArr = (float[]) objHeightsOf;
        if (fArr == null) {
            return null;
        }
        TileId tileId12 = new TileId(tileId4.getZ(), tileId4.getX() - 1, tileId4.getY());
        anonymousClass1.L$0 = tileId4;
        anonymousClass1.L$1 = string;
        anonymousClass1.L$2 = fArr;
        anonymousClass1.label = 2;
        Object objHeightsOf5 = heightsOf(tileId12, anonymousClass1);
        if (objHeightsOf5 != obj2) {
            tileId2 = tileId4;
            str = string;
            obj = objHeightsOf5;
            fArr2 = (float[]) obj;
            TileId tileId13 = new TileId(tileId2.getZ(), tileId2.getX() + 1, tileId2.getY());
            anonymousClass1.L$0 = tileId2;
            anonymousClass1.L$1 = str;
            anonymousClass1.L$2 = fArr;
            anonymousClass1.L$3 = fArr2;
            anonymousClass1.label = 3;
            objHeightsOf2 = heightsOf(tileId13, anonymousClass1);
            if (objHeightsOf2 != obj2) {
                str2 = str;
                fArr3 = fArr2;
                obj = objHeightsOf2;
                fArr4 = (float[]) obj;
                TileId tileId14 = new TileId(tileId2.getZ(), tileId2.getX(), tileId2.getY() - 1);
                anonymousClass1.L$0 = tileId2;
                anonymousClass1.L$1 = str2;
                anonymousClass1.L$2 = fArr;
                anonymousClass1.L$3 = fArr3;
                anonymousClass1.L$4 = fArr4;
                anonymousClass1.label = 4;
                objHeightsOf3 = heightsOf(tileId14, anonymousClass1);
                if (objHeightsOf3 != obj2) {
                    float[] fArr110 = fArr;
                    fArr5 = fArr3;
                    fArr6 = fArr4;
                    obj = objHeightsOf3;
                    fArr7 = fArr110;
                    fArr8 = (float[]) obj;
                    TileId tileId15 = new TileId(tileId2.getZ(), tileId2.getX(), tileId2.getY() + 1);
                    anonymousClass1.L$0 = tileId2;
                    anonymousClass1.L$1 = str2;
                    anonymousClass1.L$2 = fArr7;
                    anonymousClass1.L$3 = fArr5;
                    anonymousClass1.L$4 = fArr6;
                    anonymousClass1.L$5 = fArr8;
                    anonymousClass1.label = 5;
                    objHeightsOf4 = heightsOf(tileId15, anonymousClass1);
                    if (objHeightsOf4 != obj2) {
                        fArr9 = fArr6;
                        fArr10 = fArr8;
                        obj = objHeightsOf4;
                        fArr11 = fArr7;
                        str3 = str2;
                        tileId3 = tileId2;
                        float[] fArr111 = fArr5;
                        float[] fArr112 = (float[]) obj;
                        int[] iArr2 = new int[65536];
                        Mercator mercator2 = Mercator.INSTANCE;
                        double dLatitude2 = mercator2.latitude((((double) tileId3.getY()) + 0.5d) * 256.0d, tileId3.getZ());
                        Terrain terrain2 = Terrain.INSTANCE;
                        terrain2.shade(terrain2.pad(fArr11, 256, fArr111, fArr9, fArr10, fArr112), 256, mercator2.metresPerPixel(dLatitude2, tileId3.getZ()), iArr2);
                        bitmapCopy = Bitmap.createBitmap(iArr2, 256, 256, Bitmap.Config.ARGB_8888).copy(Bitmap.Config.RGB_565, false);
                        if (bitmapCopy != null) {
                            return null;
                        }
                        put(str3, bitmapCopy);
                        return bitmapCopy;
                    }
                }
            }
        }
        return obj2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object heightsOf(TileId tileId, J3.c cVar) {
        C09591 c09591;
        if (cVar instanceof C09591) {
            c09591 = (C09591) cVar;
            int i5 = c09591.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09591.label = i5 - Integer.MIN_VALUE;
            } else {
                c09591 = new C09591(cVar);
            }
        } else {
            c09591 = new C09591(cVar);
        }
        Object objAwait = c09591.result;
        a aVar = a.f5011j;
        int i6 = c09591.label;
        if (i6 == 0) {
            o.e0(objAwait);
            float[] fArr = this.heightsKept.get(tileId);
            if (fArr != null) {
                return fArr;
            }
            RasterTiles rasterTiles = this.pictures;
            RasterTiles.Source source = RasterTiles.Source.HEIGHTS;
            c09591.L$0 = tileId;
            c09591.label = 1;
            objAwait = rasterTiles.await(source, tileId, c09591);
            if (objAwait == aVar) {
                return aVar;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            tileId = (TileId) c09591.L$0;
            o.e0(objAwait);
        }
        byte[] bArr = (byte[]) objAwait;
        if (bArr == null) {
            return null;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
        options.inPremultiplied = false;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        if (bitmapDecodeByteArray == null) {
            return null;
        }
        if (bitmapDecodeByteArray.getWidth() == 256 && bitmapDecodeByteArray.getHeight() == 256) {
            int[] iArr = new int[65536];
            bitmapDecodeByteArray.getPixels(iArr, 0, 256, 0, 0, 256, 256);
            bitmapDecodeByteArray.recycle();
            float[] fArrHeights = Terrain.INSTANCE.heights(iArr);
            this.heightsKept.put(tileId, fArrHeights);
            return fArrHeights;
        }
        Log.w("Scenery", "A height tile came " + bitmapDecodeByteArray.getWidth() + " by " + bitmapDecodeByteArray.getHeight());
        bitmapDecodeByteArray.recycle();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object space(TileId tileId, J3.c cVar) {
        C09611 c09611;
        String str;
        if (cVar instanceof C09611) {
            c09611 = (C09611) cVar;
            int i5 = c09611.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09611.label = i5 - Integer.MIN_VALUE;
            } else {
                c09611 = new C09611(cVar);
            }
        } else {
            c09611 = new C09611(cVar);
        }
        Object obj = c09611.result;
        a aVar = a.f5011j;
        int i6 = c09611.label;
        if (i6 == 0) {
            o.e0(obj);
            int z4 = tileId.getZ();
            int x2 = tileId.getX();
            int y4 = tileId.getY();
            StringBuilder sbR = H.r("space/", z4, "/", "/", x2);
            sbR.append(y4);
            String string = sbR.toString();
            Bitmap bitmap = get(string);
            if (bitmap != null) {
                return bitmap;
            }
            RasterTiles rasterTiles = this.pictures;
            RasterTiles.Source source = RasterTiles.Source.SPACE;
            c09611.L$0 = string;
            c09611.label = 1;
            Object objAwait = rasterTiles.await(source, tileId, c09611);
            if (objAwait == aVar) {
                return aVar;
            }
            obj = objAwait;
            str = string;
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) c09611.L$0;
            o.e0(obj);
        }
        byte[] bArr = (byte[]) obj;
        if (bArr == null) {
            return null;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredConfig = Bitmap.Config.RGB_565;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        if (bitmapDecodeByteArray == null) {
            return null;
        }
        put(str, bitmapDecodeByteArray);
        return bitmapDecodeByteArray;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object vector(TileId tileId, J3.c cVar) throws Throwable {
        C09621 c09621;
        if (cVar instanceof C09621) {
            c09621 = (C09621) cVar;
            int i5 = c09621.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09621.label = i5 - Integer.MIN_VALUE;
            } else {
                c09621 = new C09621(cVar);
            }
        } else {
            c09621 = new C09621(cVar);
        }
        Object objAwait = c09621.result;
        a aVar = a.f5011j;
        int i6 = c09621.label;
        if (i6 == 0) {
            o.e0(objAwait);
            DrawnTile drawnTile = this.vectorKept.get(tileId);
            if (drawnTile != null) {
                return drawnTile;
            }
            MapTiles mapTiles = this.tiles;
            c09621.L$0 = tileId;
            c09621.label = 1;
            objAwait = mapTiles.await(tileId, c09621);
            if (objAwait == aVar) {
                return aVar;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            tileId = (TileId) c09621.L$0;
            o.e0(objAwait);
        }
        DrawnTile drawnTile2 = (DrawnTile) objAwait;
        if (drawnTile2 == null) {
            return null;
        }
        this.vectorKept.put(tileId, drawnTile2);
        return drawnTile2;
    }

    public final InterfaceC1219h load(ShareMovie shareMovie, ShareBackground shareBackground, boolean z4) {
        l.e(shareMovie, "movie");
        l.e(shareBackground, "background");
        C09601 c09601 = new C09601(shareMovie, shareBackground, z4, this, null);
        J3.i iVar = J3.i.f4919j;
        C1215d c1215d = new C1215d(c09601, iVar, -2, h4.a.f12808j);
        m4.e eVar = K.a;
        d dVar = d.f13799l;
        if (dVar.d(C1208w.f12618k) == null) {
            return dVar.equals(iVar) ? c1215d : AbstractC1257b.b(c1215d, dVar, 0, null, 6);
        }
        throw new IllegalArgumentException(("Flow context cannot contain job in it. Had " + dVar).toString());
    }
}
