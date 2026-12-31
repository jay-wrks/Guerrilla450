package com.siva.reautoshare.platform;

import E3.m;
import F3.n;
import F3.o;
import L3.i;
import U1.H;
import U3.l;
import android.content.Context;
import android.graphics.Path;
import android.os.SystemClock;
import android.util.Log;
import com.siva.reautoshare.core.map.MapLook;
import com.siva.reautoshare.core.map.TileId;
import com.siva.reautoshare.core.map.VectorTile;
import d4.s;
import f4.B;
import f4.InterfaceC1211z;
import f4.K;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.zip.GZIPInputStream;
import n4.j;
import n4.k;
import org.json.JSONException;
import org.json.JSONObject;
import r3.t;

/* JADX INFO: loaded from: classes.dex */
public final class MapTiles implements TileSource {
    private final ConcurrentHashMap<TileId, Long> failedAt;
    private final File folder;
    private final n4.f gate;
    private volatile long lastFailure;
    private volatile long lastSuccess;
    private final ConcurrentHashMap.KeySetView<TileId, Boolean> loading;
    private final MapTiles$memory$1 memory;
    private final InterfaceC1211z scope;
    private final File sourceFile;
    private final n4.a sourceLock;
    private volatile String template;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.MapTiles$1, reason: invalid class name */
    @L3.e(c = "com.siva.reautoshare.platform.MapTiles$1", f = "MapTiles.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements T3.e {
        int label;

        public AnonymousClass1(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return MapTiles.this.new AnonymousClass1(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            MapTiles.this.tidy();
            return m.a;
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final int dataZoom(int i5) {
            return Math.min(i5, 14);
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.MapTiles$await$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.platform.MapTiles", f = "MapTiles.kt", l = {327, 106}, m = "await")
    public static final class C09441 extends L3.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C09441(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MapTiles.this.await(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.MapTiles$download$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.platform.MapTiles", f = "MapTiles.kt", l = {155}, m = "download")
    public static final class C09451 extends L3.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C09451(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MapTiles.this.download(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.MapTiles$load$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.platform.MapTiles", f = "MapTiles.kt", l = {130}, m = "load")
    public static final class C09461 extends L3.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C09461(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MapTiles.this.load(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.MapTiles$request$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.platform.MapTiles$request$1", f = "MapTiles.kt", l = {326, 115}, m = "invokeSuspend")
    public static final class C09471 extends i implements T3.e {
        final /* synthetic */ TileId $id;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09471(TileId tileId, J3.c cVar) {
            super(2, cVar);
            this.$id = tileId;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return MapTiles.this.new C09471(this.$id, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09471) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:30:0x006f A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:28:0x0068, B:30:0x006f, B:31:0x0079, B:33:0x0081, B:34:0x0082, B:36:0x008f, B:37:0x0090, B:38:0x0091, B:43:0x00b7, B:44:0x00bc, B:14:0x002b, B:19:0x0036, B:32:0x007a), top: B:47:0x0006, inners: #3 }] */
        /* JADX WARN: Code duplicated, block: B:38:0x0091 A[Catch: all -> 0x0030, TRY_LEAVE, TryCatch #0 {all -> 0x0030, blocks: (B:28:0x0068, B:30:0x006f, B:31:0x0079, B:33:0x0081, B:34:0x0082, B:36:0x008f, B:37:0x0090, B:38:0x0091, B:43:0x00b7, B:44:0x00bc, B:14:0x002b, B:19:0x0036, B:32:0x007a), top: B:47:0x0006, inners: #3 }] */
        /* JADX WARN: Code duplicated, block: B:52:0x007a A[EXC_TOP_SPLITTER, SYNTHETIC] */
        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            Object obj2;
            MapTiles mapTiles;
            TileId tileId;
            Object obj3;
            Throwable th;
            DrawnTile drawnTile;
            MapTiles$memory$1 mapTiles$memory$1;
            MapTiles mapTiles2;
            TileId tileId2;
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            try {
                try {
                    if (i5 == 0) {
                        o.e0(obj);
                        obj2 = MapTiles.this.gate;
                        MapTiles mapTiles3 = MapTiles.this;
                        TileId tileId3 = this.$id;
                        this.L$0 = obj2;
                        this.L$1 = mapTiles3;
                        this.L$2 = tileId3;
                        this.label = 1;
                        if (((n4.i) obj2).a(this) != aVar) {
                            mapTiles = mapTiles3;
                            tileId = tileId3;
                        }
                        return aVar;
                    }
                    if (i5 != 1) {
                        if (i5 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        obj3 = (n4.f) this.L$0;
                        try {
                            o.e0(obj);
                            drawnTile = (DrawnTile) obj;
                            ((n4.i) obj3).c();
                            if (drawnTile != null) {
                                mapTiles$memory$1 = MapTiles.this.memory;
                                mapTiles2 = MapTiles.this;
                                tileId2 = this.$id;
                                synchronized (mapTiles$memory$1) {
                                    mapTiles2.memory.put(tileId2, drawnTile);
                                }
                                MapTiles.this.failedAt.remove(this.$id);
                            } else {
                                MapTiles.this.failedAt.put(this.$id, new Long(SystemClock.elapsedRealtime()));
                            }
                            MapTiles.this.loading.remove(this.$id);
                            return m.a;
                        } catch (Throwable th2) {
                            th = th2;
                            ((n4.i) obj3).c();
                            throw th;
                        }
                    }
                    tileId = (TileId) this.L$2;
                    mapTiles = (MapTiles) this.L$1;
                    n4.f fVar = (n4.f) this.L$0;
                    o.e0(obj);
                    obj2 = fVar;
                    this.L$0 = obj2;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.label = 2;
                    Object objLoad = mapTiles.load(tileId, this);
                    if (objLoad != aVar) {
                        obj3 = obj2;
                        obj = objLoad;
                        drawnTile = (DrawnTile) obj;
                        ((n4.i) obj3).c();
                        if (drawnTile != null) {
                            mapTiles$memory$1 = MapTiles.this.memory;
                            mapTiles2 = MapTiles.this;
                            tileId2 = this.$id;
                            synchronized (mapTiles$memory$1) {
                                mapTiles2.memory.put(tileId2, drawnTile);
                                MapTiles.this.failedAt.remove(this.$id);
                            }
                        } else {
                            MapTiles.this.failedAt.put(this.$id, new Long(SystemClock.elapsedRealtime()));
                        }
                        MapTiles.this.loading.remove(this.$id);
                        return m.a;
                    }
                    return aVar;
                } catch (Throwable th3) {
                    obj3 = obj2;
                    th = th3;
                    ((n4.i) obj3).c();
                    throw th;
                }
            } catch (Throwable th4) {
                MapTiles.this.loading.remove(this.$id);
                throw th4;
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.MapTiles$source$1, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.platform.MapTiles", f = "MapTiles.kt", l = {331}, m = "source")
    public static final class C09481 extends L3.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C09481(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MapTiles.this.source(this);
        }
    }

    public MapTiles(Context context, InterfaceC1211z interfaceC1211z) {
        l.e(context, "context");
        l.e(interfaceC1211z, "scope");
        this.scope = interfaceC1211z;
        File file = new File(context.getCacheDir(), "map");
        this.folder = file;
        this.sourceFile = new File(file, "source.json");
        this.memory = new MapTiles$memory$1();
        this.loading = ConcurrentHashMap.newKeySet();
        this.failedAt = new ConcurrentHashMap<>();
        int i5 = k.a;
        this.gate = new j(4);
        this.sourceLock = new n4.d();
        m4.e eVar = K.a;
        B.t(interfaceC1211z, m4.d.f13799l, new AnonymousClass1(null), 2);
    }

    private final void addPart(Path path, int[] iArr, float f5, boolean z4) {
        path.moveTo(iArr[0] * f5, iArr[1] * f5);
        int i5 = 2;
        while (true) {
            int i6 = i5 + 1;
            if (i6 >= iArr.length) {
                break;
            }
            path.lineTo(iArr[i5] * f5, iArr[i6] * f5);
            i5 += 2;
        }
        if (z4) {
            path.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object download(TileId tileId, J3.c cVar) {
        C09451 c09451;
        byte[] bArr;
        if (cVar instanceof C09451) {
            c09451 = (C09451) cVar;
            int i5 = c09451.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09451.label = i5 - Integer.MIN_VALUE;
            } else {
                c09451 = new C09451(cVar);
            }
        } else {
            c09451 = new C09451(cVar);
        }
        Object objSource = c09451.result;
        Object obj = K3.a.f5011j;
        int i6 = c09451.label;
        if (i6 == 0) {
            o.e0(objSource);
            c09451.L$0 = tileId;
            c09451.label = 1;
            objSource = source(c09451);
            if (objSource == obj) {
                return obj;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            tileId = (TileId) c09451.L$0;
            o.e0(objSource);
        }
        String str = (String) objSource;
        if (str != null) {
            try {
                HttpURLConnection httpURLConnectionOpen = open(s.V(s.V(s.V(str, "{z}", String.valueOf(tileId.getZ())), "{x}", String.valueOf(tileId.getX())), "{y}", String.valueOf(tileId.getY())));
                try {
                    int responseCode = httpURLConnectionOpen.getResponseCode();
                    if (responseCode == 200) {
                        InputStream inputStream = httpURLConnectionOpen.getInputStream();
                        try {
                            l.b(inputStream);
                            byte[] bArrG0 = L.h.g0(inputStream);
                            inputStream.close();
                            this.lastSuccess = SystemClock.elapsedRealtime();
                            bArr = bArrG0;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                L.e.i(inputStream, th);
                                throw th2;
                            }
                        }
                    } else if (responseCode != 204) {
                        Log.w("MapTiles", "The map server answered " + responseCode + " for " + tileId.getZ() + "/" + tileId.getX() + "/" + tileId.getY());
                        if (responseCode == 404 || responseCode == 410) {
                            this.template = null;
                        }
                        bArr = null;
                    } else {
                        bArr = new byte[0];
                        this.lastSuccess = SystemClock.elapsedRealtime();
                    }
                    httpURLConnectionOpen.disconnect();
                    return bArr;
                } catch (Throwable th3) {
                    httpURLConnectionOpen.disconnect();
                    throw th3;
                }
            } catch (IOException e2) {
                this.lastFailure = SystemClock.elapsedRealtime();
                Log.i("MapTiles", "No map piece without internet: " + e2.getMessage());
            }
        }
        return null;
    }

    private final DrawnTile draw(VectorTile vectorTile) {
        String strName;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, VectorTile.Layer> entry : vectorTile.getLayers().entrySet()) {
            String key = entry.getKey();
            VectorTile.Layer value = entry.getValue();
            float extent = 4096.0f / value.getExtent();
            for (VectorTile.Feature feature : value.getFeatures()) {
                MapLook mapLook = MapLook.INSTANCE;
                MapLook.Area area = mapLook.area(key, feature);
                if (area != null) {
                    Object obj = map.get(area);
                    Object obj2 = obj;
                    if (obj == null) {
                        Path path = new Path();
                        path.setFillType(Path.FillType.WINDING);
                        map.put(area, path);
                        obj2 = path;
                    }
                    Path path2 = (Path) obj2;
                    Iterator<int[]> it = feature.parts().iterator();
                    while (it.hasNext()) {
                        addPart(path2, it.next(), extent, true);
                    }
                } else {
                    MapLook.Line line = mapLook.line(key, feature);
                    if (line != null) {
                        Object path3 = map2.get(line);
                        if (path3 == null) {
                            path3 = new Path();
                            map2.put(line, path3);
                        }
                        Path path4 = (Path) path3;
                        Iterator<int[]> it2 = feature.parts().iterator();
                        while (it2.hasNext()) {
                            addPart(path4, it2.next(), extent, false);
                        }
                    } else {
                        MapLook.Place place = mapLook.place(key, feature);
                        boolean zIsFuel = mapLook.isFuel(key, feature);
                        if (place != null || zIsFuel) {
                            if (zIsFuel) {
                                strName = "";
                            } else {
                                strName = mapLook.name(feature);
                                if (strName == null) {
                                }
                            }
                            String str = strName;
                            int[] iArr = (int[]) n.s0(feature.parts());
                            if (iArr != null) {
                                float f5 = iArr[0] * extent;
                                float f6 = iArr[1] * extent;
                                if (f5 >= 0.0f && f6 >= 0.0f && f5 < 4096.0f && f6 < 4096.0f) {
                                    Long lNumber = feature.number("rank");
                                    arrayList.add(new MapMark(f5, f6, str, place, lNumber != null ? lNumber.longValue() : 99L));
                                }
                            }
                        }
                    }
                }
            }
        }
        return new DrawnTile(map, map2, arrayList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object load(TileId tileId, J3.c cVar) {
        C09461 c09461;
        File file;
        byte[] saved;
        TileId tileId2;
        File file2;
        if (cVar instanceof C09461) {
            c09461 = (C09461) cVar;
            int i5 = c09461.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09461.label = i5 - Integer.MIN_VALUE;
            } else {
                c09461 = new C09461(cVar);
            }
        } else {
            c09461 = new C09461(cVar);
        }
        Object obj = c09461.result;
        Object obj2 = K3.a.f5011j;
        int i6 = c09461.label;
        if (i6 == 0) {
            o.e0(obj);
            file = new File(this.folder, tileId.getZ() + "/" + tileId.getX() + "/" + tileId.getY() + ".pbf");
            saved = readSaved(file);
            if (saved == null) {
                c09461.L$0 = tileId;
                c09461.L$1 = file;
                c09461.label = 1;
                Object objDownload = download(tileId, c09461);
                if (objDownload == obj2) {
                    return obj2;
                }
                tileId2 = tileId;
                file2 = file;
                obj = objDownload;
            }
            try {
                return draw(VectorTile.Companion.read(unzip(saved), MapLook.INSTANCE.getLAYERS()));
            } catch (VectorTile.BadTile e2) {
                int z4 = tileId.getZ();
                int x2 = tileId.getX();
                int y4 = tileId.getY();
                StringBuilder sbR = H.r("Map piece ", z4, "/", "/", x2);
                sbR.append(y4);
                sbR.append(" is damaged");
                Log.w("MapTiles", sbR.toString(), e2);
                file.delete();
                return null;
            } catch (IOException e5) {
                int z5 = tileId.getZ();
                int x4 = tileId.getX();
                int y5 = tileId.getY();
                StringBuilder sbR2 = H.r("Map piece ", z5, "/", "/", x4);
                sbR2.append(y5);
                sbR2.append(" couldn't be unpacked");
                Log.w("MapTiles", sbR2.toString(), e5);
                file.delete();
                return null;
            }
        }
        if (i6 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        file2 = (File) c09461.L$1;
        tileId2 = (TileId) c09461.L$0;
        o.e0(obj);
        byte[] bArr = (byte[]) obj;
        if (bArr != null) {
            save(file2, bArr);
            saved = bArr;
        } else {
            saved = null;
        }
        if (saved == null) {
            return null;
        }
        file = file2;
        tileId = tileId2;
        return draw(VectorTile.Companion.read(unzip(saved), MapLook.INSTANCE.getLAYERS()));
    }

    private final HttpURLConnection open(String str) throws IOException {
        URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
        l.c(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setConnectTimeout(10000);
        httpURLConnection.setReadTimeout(20000);
        httpURLConnection.setRequestProperty("User-Agent", "REAutoShare/1.30.1 (Android)");
        return httpURLConnection;
    }

    private final byte[] readSaved(File file) {
        if (!file.isFile()) {
            return null;
        }
        try {
            byte[] bArrF0 = Q3.j.f0(file);
            file.setLastModified(System.currentTimeMillis());
            return bArrF0;
        } catch (IOException e2) {
            Log.w("MapTiles", "A saved map piece couldn't be read", e2);
            return null;
        }
    }

    private final E3.f readSource() {
        try {
            if (!this.sourceFile.isFile()) {
                return null;
            }
            JSONObject jSONObject = new JSONObject(Q3.j.h0(this.sourceFile));
            return new E3.f(jSONObject.getString("tiles"), Long.valueOf(jSONObject.getLong("at")));
        } catch (IOException | JSONException unused) {
            return null;
        }
    }

    private final void request(TileId tileId) {
        Long l3 = this.failedAt.get(tileId);
        if ((l3 == null || SystemClock.elapsedRealtime() - l3.longValue() >= 20000) && this.loading.add(tileId)) {
            InterfaceC1211z interfaceC1211z = this.scope;
            m4.e eVar = K.a;
            B.t(interfaceC1211z, m4.d.f13799l, new C09471(tileId, null), 2);
        }
    }

    private final void save(File file, byte[] bArr) {
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            File file2 = new File(file.getPath() + ".part");
            Q3.j.i0(file2, bArr);
            if (file2.renameTo(file)) {
                return;
            }
            file2.delete();
        } catch (IOException e2) {
            Log.w("MapTiles", "A map piece couldn't be kept", e2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object source(J3.c cVar) {
        C09481 c09481;
        n4.a aVar;
        String string;
        String str;
        if (cVar instanceof C09481) {
            c09481 = (C09481) cVar;
            int i5 = c09481.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09481.label = i5 - Integer.MIN_VALUE;
            } else {
                c09481 = new C09481(cVar);
            }
        } else {
            c09481 = new C09481(cVar);
        }
        Object obj = c09481.result;
        K3.a aVar2 = K3.a.f5011j;
        int i6 = c09481.label;
        if (i6 == 0) {
            o.e0(obj);
            n4.a aVar3 = this.sourceLock;
            c09481.L$0 = aVar3;
            c09481.label = 1;
            n4.d dVar = (n4.d) aVar3;
            if (dVar.e(c09481) == aVar2) {
                return aVar2;
            }
            aVar = dVar;
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (n4.a) c09481.L$0;
            o.e0(obj);
        }
        try {
            String str2 = this.template;
            if (str2 != null) {
                ((n4.d) aVar).g(null);
                return str2;
            }
            E3.f source = readSource();
            if (source != null && System.currentTimeMillis() - ((Number) source.f3091k).longValue() < 259200000) {
                this.template = (String) source.f3090j;
                Object obj2 = source.f3090j;
                ((n4.d) aVar).g(null);
                return obj2;
            }
            try {
                HttpURLConnection httpURLConnectionOpen = open("https://tiles.openfreemap.org/planet");
                try {
                    if (httpURLConnectionOpen.getResponseCode() != 200) {
                        string = null;
                    } else {
                        InputStream inputStream = httpURLConnectionOpen.getInputStream();
                        try {
                            l.b(inputStream);
                            String str3 = new String(L.h.g0(inputStream), d4.a.a);
                            inputStream.close();
                            string = new JSONObject(str3).getJSONArray("tiles").getString(0);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                L.e.i(inputStream, th);
                                throw th2;
                            }
                        }
                    }
                    httpURLConnectionOpen.disconnect();
                } catch (Throwable th3) {
                    httpURLConnectionOpen.disconnect();
                    throw th3;
                }
            } catch (IOException unused) {
                this.lastFailure = SystemClock.elapsedRealtime();
                string = null;
            } catch (JSONException e2) {
                Log.w("MapTiles", "The map server's description couldn't be read", e2);
                string = null;
            }
            if (string == null || !s.W(string, "https://", false)) {
                if (source == null || (str = (String) source.f3090j) == null) {
                    str = null;
                } else {
                    this.template = str;
                }
                ((n4.d) aVar).g(null);
                return str;
            }
            this.template = string;
            try {
                this.folder.mkdirs();
                File file = this.sourceFile;
                String string2 = new JSONObject().put("tiles", string).put("at", System.currentTimeMillis()).toString();
                l.d(string2, "toString(...)");
                Q3.j.j0(file, string2);
            } catch (IOException e5) {
                Log.w("MapTiles", "The map edition couldn't be saved", e5);
            }
            ((n4.d) aVar).g(null);
            return string;
        } catch (Throwable th4) {
            ((n4.d) aVar).g(null);
            throw th4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void tidy() {
        File file = this.folder;
        l.e(file, "<this>");
        List listP = c4.h.P(new c4.e(new Q3.h(file, Q3.i.f9161j), true, new t(11)));
        Iterator it = listP.iterator();
        long length = 0;
        while (it.hasNext()) {
            length += ((File) it.next()).length();
        }
        if (length <= 209715200) {
            return;
        }
        for (File file2 : n.O0(listP, new Comparator() { // from class: com.siva.reautoshare.platform.MapTiles$tidy$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Long.valueOf(((File) t4).lastModified()), Long.valueOf(((File) t5).lastModified()));
            }
        })) {
            if (length <= 157286400) {
                return;
            }
            length -= file2.length();
            file2.delete();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean tidy$lambda$20(File file) {
        l.e(file, "it");
        if (!file.isFile()) {
            return false;
        }
        String name = file.getName();
        l.d(name, "getName(...)");
        return name.endsWith(".pbf");
    }

    private final byte[] unzip(byte[] bArr) throws IOException {
        if (bArr.length <= 2 || bArr[0] != 31 || bArr[1] != -117) {
            return bArr;
        }
        GZIPInputStream gZIPInputStream = new GZIPInputStream(new ByteArrayInputStream(bArr));
        try {
            byte[] bArrG0 = L.h.g0(gZIPInputStream);
            gZIPInputStream.close();
            return bArrG0;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                L.e.i(gZIPInputStream, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object await(TileId tileId, J3.c cVar) throws Throwable {
        C09441 c09441;
        TileId tileId2;
        Object obj;
        Throwable th;
        Object obj2;
        if (cVar instanceof C09441) {
            c09441 = (C09441) cVar;
            int i5 = c09441.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09441.label = i5 - Integer.MIN_VALUE;
            } else {
                c09441 = new C09441(cVar);
            }
        } else {
            c09441 = new C09441(cVar);
        }
        Object objLoad = c09441.result;
        Object obj3 = K3.a.f5011j;
        int i6 = c09441.label;
        try {
            if (i6 == 0) {
                o.e0(objLoad);
                DrawnTile drawnTilePeek = peek(tileId);
                if (drawnTilePeek != null) {
                    return drawnTilePeek;
                }
                int z4 = 1 << tileId.getZ();
                tileId2 = new TileId(tileId.getZ(), Math.floorMod(tileId.getX(), z4), tileId.getY());
                int y4 = tileId2.getY();
                if (y4 < 0 || y4 >= z4) {
                    return null;
                }
                obj = this.gate;
                c09441.L$0 = tileId2;
                c09441.L$1 = obj;
                c09441.label = 1;
                if (((n4.i) obj).a(c09441) != obj3) {
                }
                return obj3;
            }
            if (i6 != 1) {
                if (i6 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = (n4.f) c09441.L$0;
                try {
                    o.e0(objLoad);
                    DrawnTile drawnTile = (DrawnTile) objLoad;
                    ((n4.i) obj2).c();
                    return drawnTile;
                } catch (Throwable th2) {
                    th = th2;
                    ((n4.i) obj2).c();
                    throw th;
                }
            }
            obj = (n4.f) c09441.L$1;
            tileId2 = (TileId) c09441.L$0;
            o.e0(objLoad);
            c09441.L$0 = obj;
            c09441.L$1 = null;
            c09441.label = 2;
            objLoad = load(tileId2, c09441);
            if (objLoad != obj3) {
                obj2 = obj;
                DrawnTile drawnTile2 = (DrawnTile) objLoad;
                ((n4.i) obj2).c();
                return drawnTile2;
            }
            return obj3;
        } catch (Throwable th3) {
            Object obj4 = obj;
            th = th3;
            obj2 = obj4;
            ((n4.i) obj2).c();
            throw th;
        }
    }

    @Override // com.siva.reautoshare.platform.TileSource
    public boolean getOffline() {
        return this.lastFailure > this.lastSuccess && SystemClock.elapsedRealtime() - this.lastFailure < 60000;
    }

    @Override // com.siva.reautoshare.platform.TileSource
    public DrawnTile peek(TileId tileId) {
        DrawnTile drawnTile;
        l.e(tileId, "id");
        synchronized (this.memory) {
            drawnTile = (DrawnTile) this.memory.get((Object) tileId);
        }
        return drawnTile;
    }

    @Override // com.siva.reautoshare.platform.TileSource
    public DrawnTile tile(TileId tileId) {
        l.e(tileId, "id");
        DrawnTile drawnTilePeek = peek(tileId);
        if (drawnTilePeek != null) {
            return drawnTilePeek;
        }
        request(tileId);
        return null;
    }
}
