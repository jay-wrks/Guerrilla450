package com.siva.reautoshare.dash;

import F3.AbstractC0334f;
import F3.C0331c;
import F3.m;
import F3.n;
import F3.o;
import F3.s;
import F3.v;
import L.c;
import U3.f;
import U3.j;
import U3.l;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import com.siva.reautoshare.core.dash.DashShape;
import com.siva.reautoshare.core.dash.Lamps;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.core.map.EdgeBox;
import com.siva.reautoshare.core.map.EdgeMarks;
import com.siva.reautoshare.core.map.EdgeSpot;
import com.siva.reautoshare.core.map.MapLook;
import com.siva.reautoshare.core.map.Mercator;
import com.siva.reautoshare.core.map.TileId;
import com.siva.reautoshare.core.map.WorldPoint;
import com.siva.reautoshare.core.ride.Route;
import com.siva.reautoshare.platform.DrawnTile;
import com.siva.reautoshare.platform.MapMark;
import com.siva.reautoshare.platform.MapTiles;
import com.siva.reautoshare.platform.MarkPicture;
import com.siva.reautoshare.platform.TileSource;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;
import r3.t;

/* JADX INFO: loaded from: classes.dex */
public final class MapPainter {
    private final Path ahead;
    private final Paint fill;
    private final DashIcon flag;
    private final DashIcon fuel;
    private final Path glass;
    private final GroupPainter groupPainter;
    private final Paint halo;
    private final Paint label;
    private final MarkPainter marks;
    private final Path passed;
    private final ArrayList<RectF> placed;
    private Route routeFor;
    private double[] routeX;
    private double[] routeY;
    private int routeZoom;
    private float shownBearing;
    private final SkyPainter skies;
    private final Paint stroke;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public static final class Edge {
        private final float angle;
        private final GroupMark mark;

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        private final float f11725x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        private final float f11726y;

        public Edge(float f5, float f6, float f7, GroupMark groupMark) {
            l.e(groupMark, "mark");
            this.f11725x = f5;
            this.f11726y = f6;
            this.angle = f7;
            this.mark = groupMark;
        }

        public final float getAngle() {
            return this.angle;
        }

        public final GroupMark getMark() {
            return this.mark;
        }

        public final float getX() {
            return this.f11725x;
        }

        public final float getY() {
            return this.f11726y;
        }
    }

    public static final class Piece {
        private final TileId area;
        private final TileId source;
        private final boolean standIn;
        private final DrawnTile tile;

        public Piece(DrawnTile drawnTile, TileId tileId, TileId tileId2, boolean z4) {
            l.e(drawnTile, "tile");
            l.e(tileId, "source");
            l.e(tileId2, "area");
            this.tile = drawnTile;
            this.source = tileId;
            this.area = tileId2;
            this.standIn = z4;
        }

        public final TileId getArea() {
            return this.area;
        }

        public final TileId getSource() {
            return this.source;
        }

        public final boolean getStandIn() {
            return this.standIn;
        }

        public final DrawnTile getTile() {
            return this.tile;
        }
    }

    public static final class Placed {
        private final GroupMark mark;

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        private final float f11727x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        private final float f11728y;

        public Placed(float f5, float f6, GroupMark groupMark) {
            l.e(groupMark, "mark");
            this.f11727x = f5;
            this.f11728y = f6;
            this.mark = groupMark;
        }

        public final GroupMark getMark() {
            return this.mark;
        }

        public final float getX() {
            return this.f11727x;
        }

        public final float getY() {
            return this.f11728y;
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[MapLook.Place.values().length];
            try {
                iArr[MapLook.Place.CITY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MapLook.Place.TOWN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[MapLook.Place.VILLAGE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[MapLook.Place.LOCAL.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[MapLook.Area.values().length];
            try {
                iArr2[MapLook.Area.GRASS.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[MapLook.Area.WOOD.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[MapLook.Area.WATER.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[MapLook.Area.BUILDING.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[MapLook.Line.values().length];
            try {
                iArr3[MapLook.Line.MOTORWAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[MapLook.Line.TRUNK.ordinal()] = 2;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr3[MapLook.Line.PRIMARY.ordinal()] = 3;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr3[MapLook.Line.SECONDARY.ordinal()] = 4;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr3[MapLook.Line.TERTIARY.ordinal()] = 5;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr3[MapLook.Line.MINOR.ordinal()] = 6;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr3[MapLook.Line.SERVICE.ordinal()] = 7;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr3[MapLook.Line.TRACK.ordinal()] = 8;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr3[MapLook.Line.RAIL.ordinal()] = 9;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr3[MapLook.Line.RIVER.ordinal()] = 10;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr3[MapLook.Line.STREAM.ordinal()] = 11;
            } catch (NoSuchFieldError unused19) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.MapPainter$marks$1, reason: invalid class name */
    public /* synthetic */ class AnonymousClass1 extends j implements T3.f {
        public AnonymousClass1(Object obj) {
            super(3, 0, DashShape.class, obj, "shows", "shows(FFF)Z");
        }

        public final Boolean invoke(float f5, float f6, float f7) {
            return Boolean.valueOf(((DashShape) this.receiver).shows(f5, f6, f7));
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return invoke(((Number) obj).floatValue(), ((Number) obj2).floatValue(), ((Number) obj3).floatValue());
        }
    }

    public static final class Spot {
        private final MapMark mark;

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        private final float f11729x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        private final float f11730y;

        public Spot(float f5, float f6, MapMark mapMark) {
            l.e(mapMark, "mark");
            this.f11729x = f5;
            this.f11730y = f6;
            this.mark = mapMark;
        }

        public final MapMark getMark() {
            return this.mark;
        }

        public final float getX() {
            return this.f11729x;
        }

        public final float getY() {
            return this.f11730y;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.MapPainter$riders$1, reason: invalid class name and case insensitive filesystem */
    public /* synthetic */ class C08871 extends j implements T3.f {
        public C08871(Object obj) {
            super(3, 0, DashShape.class, obj, "shows", "shows(FFF)Z");
        }

        public final Boolean invoke(float f5, float f6, float f7) {
            return Boolean.valueOf(((DashShape) this.receiver).shows(f5, f6, f7));
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return invoke(((Number) obj).floatValue(), ((Number) obj2).floatValue(), ((Number) obj3).floatValue());
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.MapPainter$routeLine$1, reason: invalid class name and case insensitive filesystem */
    public /* synthetic */ class C08881 extends j implements T3.f {
        public C08881(Object obj) {
            super(3, 0, DashShape.class, obj, "shows", "shows(FFF)Z");
        }

        public final Boolean invoke(float f5, float f6, float f7) {
            return Boolean.valueOf(((DashShape) this.receiver).shows(f5, f6, f7));
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return invoke(((Number) obj).floatValue(), ((Number) obj2).floatValue(), ((Number) obj3).floatValue());
        }
    }

    public MapPainter(Typeface typeface) {
        l.e(typeface, "typeface");
        this.fill = new Paint(1);
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeCap(Paint.Cap.ROUND);
        Paint.Join join = Paint.Join.ROUND;
        paint.setStrokeJoin(join);
        this.stroke = paint;
        Paint paint2 = new Paint(129);
        paint2.setTypeface(typeface);
        paint2.setTextAlign(Paint.Align.CENTER);
        this.label = paint2;
        Paint paint3 = new Paint(paint2);
        paint3.setStyle(style);
        paint3.setStrokeWidth(4.0f);
        paint3.setStrokeJoin(join);
        paint3.setColor(-16118499);
        this.halo = paint3;
        this.fuel = new DashIcon(c.f());
        this.flag = new DashIcon(L.a.m());
        this.passed = new Path();
        this.ahead = new Path();
        this.routeZoom = -1;
        this.routeX = new double[0];
        this.routeY = new double[0];
        this.marks = new MarkPainter();
        this.skies = new SkyPainter();
        this.placed = new ArrayList<>();
        this.glass = DashBackdropKt.dashShapePath$default(0.0f, 300.0f, 1, null);
        this.shownBearing = Float.NaN;
        this.groupPainter = new GroupPainter(typeface);
    }

    private final int colour(MapLook.Area area) {
        int i5 = WhenMappings.$EnumSwitchMapping$1[area.ordinal()];
        if (i5 == 1) {
            return -15783391;
        }
        if (i5 == 2) {
            return -15981024;
        }
        if (i5 == 3) {
            return -15914158;
        }
        if (i5 == 4) {
            return -14999230;
        }
        throw new NoWhenBranchMatchedException();
    }

    private final boolean gather(TileSource tileSource, WorldPoint worldPoint, double d5, int i5, List<Piece> list) {
        boolean z4 = true;
        for (TileId tileId : Mercator.INSTANCE.tilesAround(worldPoint, d5, i5, MapTiles.Companion.dataZoom(i5))) {
            DrawnTile drawnTileTile = tileSource.tile(Mercator.INSTANCE.wrap(tileId));
            if (drawnTileTile != null) {
                list.add(new Piece(drawnTileTile, tileId, tileId, false));
            } else {
                TileId parent = tileId;
                for (int i6 = 1; i6 < 4 && parent.getZ() != 0; i6++) {
                    parent = parent.getParent();
                    DrawnTile drawnTilePeek = tileSource.peek(Mercator.INSTANCE.wrap(parent));
                    if (drawnTilePeek != null) {
                        list.add(new Piece(drawnTilePeek, parent, tileId, true));
                        break;
                    }
                }
                z4 = false;
            }
        }
        return z4;
    }

    private final void ground(Canvas canvas, List<Piece> list, WorldPoint worldPoint, int i5, float f5, float f6, float f7) {
        MapPainter mapPainter = this;
        Canvas canvas2 = canvas;
        int i6 = i5;
        double d5 = 2.0d;
        float fPow = (float) Math.pow(2.0d, ((double) (i6 - 15)) * 0.7d);
        AbstractC0334f abstractC0334f = (AbstractC0334f) MapLook.Area.getEntries();
        abstractC0334f.getClass();
        C0331c c0331c = new C0331c(abstractC0334f);
        while (c0331c.hasNext()) {
            MapLook.Area area = (MapLook.Area) c0331c.next();
            if (MapLook.INSTANCE.shows(area, i6)) {
                mapPainter.fill.setColor(mapPainter.colour(area));
                Iterator<Piece> it = list.iterator();
                while (it.hasNext()) {
                    Piece next = it.next();
                    double dPow = Math.pow(d5, i6 - next.getSource().getZ()) * 256.0d;
                    double dPow2 = Math.pow(d5, i6 - next.getArea().getZ()) * 256.0d;
                    canvas2.save();
                    Iterator<Piece> it2 = it;
                    canvas2.translate(f6, f7);
                    canvas2.rotate(-f5);
                    C0331c c0331c2 = c0331c;
                    float x2 = (float) ((((double) next.getArea().getX()) * dPow2) - worldPoint.getX());
                    float y4 = (float) ((((double) next.getArea().getY()) * dPow2) - worldPoint.getY());
                    float f8 = (float) dPow2;
                    canvas2.clipRect(x2, y4, x2 + f8, f8 + y4);
                    canvas2.translate((float) ((((double) next.getSource().getX()) * dPow) - worldPoint.getX()), (float) ((((double) next.getSource().getY()) * dPow) - worldPoint.getY()));
                    float f9 = (float) (dPow / ((double) 4096.0f));
                    canvas2.scale(f9, f9);
                    Path path = next.getTile().getAreas().get(area);
                    if (path != null) {
                        canvas2.drawPath(path, mapPainter.fill);
                    }
                    canvas2.restore();
                    i6 = i5;
                    it = it2;
                    c0331c = c0331c2;
                    d5 = 2.0d;
                }
            }
            i6 = i5;
        }
        List listB = m.B(new MapLook.Line[]{MapLook.Line.STREAM, MapLook.Line.RIVER, MapLook.Line.RAIL, MapLook.Line.TRACK, MapLook.Line.SERVICE});
        M3.a entries = MapLook.Line.getEntries();
        MapLook mapLook = MapLook.INSTANCE;
        ArrayList arrayList = new ArrayList();
        for (Object obj : entries) {
            if (mapLook.hasEdge((MapLook.Line) obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it3 = listB.iterator();
        while (it3.hasNext()) {
            mapPainter.lines(canvas2, list, worldPoint, i5, f5, f6, f7, (MapLook.Line) it3.next(), fPow, false);
            mapPainter = this;
            canvas2 = canvas;
        }
        int size = arrayList.size();
        int i7 = 0;
        for (int i8 = 0; i8 < size; i8++) {
            lines(canvas, list, worldPoint, i5, f5, f6, f7, (MapLook.Line) arrayList.get(i8), fPow, true);
        }
        int size2 = arrayList.size();
        while (i7 < size2) {
            Object obj2 = arrayList.get(i7);
            i7++;
            lines(canvas, list, worldPoint, i5, f5, f6, f7, (MapLook.Line) obj2, fPow, false);
        }
    }

    private final void lines(Canvas canvas, List<Piece> list, WorldPoint worldPoint, int i5, float f5, float f6, float f7, MapLook.Line line, float f8, boolean z4) {
        MapLook mapLook = MapLook.INSTANCE;
        if (mapLook.shows(line, i5)) {
            float fWidth = mapLook.width(line) * f8;
            if (fWidth < 0.8f) {
                fWidth = 0.8f;
            }
            if (z4) {
                fWidth += 3.0f;
            }
            this.stroke.setColor(z4 ? -16118499 : colour(line));
            Iterator<Piece> it = list.iterator();
            while (it.hasNext()) {
                Piece next = it.next();
                double dPow = Math.pow(2.0d, i5 - next.getSource().getZ()) * 256.0d;
                double dPow2 = Math.pow(2.0d, i5 - next.getArea().getZ()) * 256.0d;
                canvas.save();
                canvas.translate(f6, f7);
                canvas.rotate(-f5);
                float x2 = (float) ((((double) next.getArea().getX()) * dPow2) - worldPoint.getX());
                float f9 = fWidth;
                Iterator<Piece> it2 = it;
                float y4 = (float) ((((double) next.getArea().getY()) * dPow2) - worldPoint.getY());
                float f10 = (float) dPow2;
                canvas.clipRect(x2, y4, x2 + f10, f10 + y4);
                canvas.translate((float) ((((double) next.getSource().getX()) * dPow) - worldPoint.getX()), (float) ((((double) next.getSource().getY()) * dPow) - worldPoint.getY()));
                float f11 = (float) (dPow / ((double) 4096.0f));
                canvas.scale(f11, f11);
                float f12 = 1.0f / f11;
                Path path = next.getTile().getLines().get(line);
                if (path != null) {
                    this.stroke.setStrokeWidth(f12 * f9);
                    canvas.drawPath(path, this.stroke);
                }
                canvas.restore();
                it = it2;
                fWidth = f9;
            }
        }
    }

    private final void marks(Canvas canvas, List<Piece> list, WorldPoint worldPoint, int i5, float f5, float f6, float f7, boolean z4, float f8, List<? extends RectF> list2) {
        this.placed.clear();
        this.placed.add(new RectF(f6 - f8, (f7 - f8) - 2, f6 + f8, f7 + f8));
        s.h0(this.placed, list2);
        this.placed.add(new RectF(193.0f, 6.0f, 333.0f, 46.0f));
        this.placed.add(new RectF(179.0f, 256.0f, 347.0f, 288.0f));
        if (z4) {
            this.placed.add(new RectF(121.0f, 40.0f, 405.0f, 100.0f));
            this.placed.add(new RectF(173.0f, 228.0f, 353.0f, 262.0f));
        }
        this.placed.add(new RectF(34.0f, 194.0f, 110.0f, 272.0f));
        names(canvas, list, worldPoint, i5, f5, f6, f7, 1.0f, new AnonymousClass1(DashShape.INSTANCE));
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0300 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x0329 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:? A[LOOP:7: B:84:0x0316->B:144:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x0310  */
    /* JADX WARN: Code duplicated, block: B:85:0x0318  */
    private final void names(Canvas canvas, List<Piece> list, WorldPoint worldPoint, int i5, float f5, float f6, float f7, float f8, T3.f fVar) {
        float f9;
        ArrayList<RectF> arrayList;
        int size;
        int i6;
        RectF rectF;
        int i7;
        int i8;
        RectF rectF2;
        double radians = Math.toRadians(-f5);
        double d5 = f8;
        double dCos = Math.cos(radians) * d5;
        double dSin = Math.sin(radians) * d5;
        ArrayList arrayList2 = new ArrayList();
        Iterator<Piece> it = list.iterator();
        while (it.hasNext()) {
            Piece next = it.next();
            if (!next.getStandIn()) {
                double dPow = Math.pow(2.0d, i5 - next.getSource().getZ()) * 256.0d;
                for (MapMark mapMark : next.getTile().getMarks()) {
                    double d6 = dSin;
                    double x2 = ((((double) (mapMark.getX() / 4096.0f)) * dPow) + (((double) next.getSource().getX()) * dPow)) - worldPoint.getX();
                    double y4 = ((((double) (mapMark.getY() / 4096.0f)) * dPow) + (((double) next.getSource().getY()) * dPow)) - worldPoint.getY();
                    float f10 = (float) (((x2 * dCos) + ((double) f6)) - (y4 * d6));
                    double d7 = dCos;
                    float f11 = (float) ((y4 * d7) + (x2 * d6) + ((double) f7));
                    Iterator<Piece> it2 = it;
                    if (((Boolean) fVar.invoke(Float.valueOf(f10), Float.valueOf(f11), Float.valueOf(16.0f))).booleanValue()) {
                        arrayList2.add(new Spot(f10, f11, mapMark));
                    }
                    it = it2;
                    dSin = d6;
                    dCos = d7;
                }
            }
        }
        int i9 = 1;
        if (i5 >= 14) {
            Iterator it3 = arrayList2.iterator();
            l.d(it3, "iterator(...)");
            int i10 = 0;
            while (it3.hasNext()) {
                Object next2 = it3.next();
                l.d(next2, "next(...)");
                Spot spot = (Spot) next2;
                if (spot.getMark().getPlace() == null && i10 < 6) {
                    float f12 = 10;
                    RectF rectF3 = new RectF(spot.getX() - f12, spot.getY() - f12, spot.getX() + f12, spot.getY() + f12);
                    ArrayList<RectF> arrayList3 = this.placed;
                    if (arrayList3 == null || !arrayList3.isEmpty()) {
                        int size2 = arrayList3.size();
                        int i11 = 0;
                        do {
                            if (i11 < size2) {
                                rectF2 = arrayList3.get(i11);
                                i11++;
                            }
                        } while (!RectF.intersects(rectF2, rectF3));
                    }
                    this.placed.add(rectF3);
                    this.fill.setColor(-16118499);
                    canvas.drawCircle(spot.getX(), spot.getY(), 11.0f, this.fill);
                    this.fill.setColor(-19129);
                    canvas.drawCircle(spot.getX(), spot.getY(), 9.0f, this.fill);
                    this.fill.setColor(-16118499);
                    this.fuel.draw(canvas, spot.getX(), spot.getY(), 13.0f, this.fill);
                    i10++;
                    break;
                }
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList2.size();
        int i12 = 0;
        while (i12 < size3) {
            Object obj = arrayList2.get(i12);
            i12++;
            Spot spot2 = (Spot) obj;
            if (spot2.getMark().getPlace() != null && MapLook.INSTANCE.shows(spot2.getMark().getPlace(), i5)) {
                arrayList4.add(obj);
            }
        }
        int i13 = 0;
        for (Spot spot3 : n.O0(arrayList4, o.r(new t(7), new t(8)))) {
            if (i13 >= 9) {
                return;
            }
            MapLook.Place place = spot3.getMark().getPlace();
            if (place != null && hashSet.add(spot3.getMark().getText())) {
                Paint paint = this.label;
                int i14 = WhenMappings.$EnumSwitchMapping$0[place.ordinal()];
                if (i14 == i9) {
                    f9 = 19.0f;
                } else if (i14 == 2) {
                    f9 = 17.0f;
                } else if (i14 == 3) {
                    f9 = 15.0f;
                } else {
                    if (i14 != 4) {
                        throw new NoWhenBranchMatchedException();
                    }
                    f9 = 13.0f;
                }
                paint.setTextSize(f9);
                float fMeasureText = this.label.measureText(spot3.getMark().getText());
                if (fMeasureText <= 200.0f) {
                    float f13 = fMeasureText / 2;
                    float f14 = 4;
                    RectF rectF4 = new RectF((spot3.getX() - f13) - f14, spot3.getY() - this.label.getTextSize(), spot3.getX() + f13 + f14, spot3.getY() + 5);
                    List listB = m.B(new Float[]{Float.valueOf(rectF4.top), Float.valueOf(rectF4.bottom)});
                    if (listB.isEmpty()) {
                        arrayList = this.placed;
                        if (arrayList != null || !arrayList.isEmpty()) {
                            size = arrayList.size();
                            i6 = 0;
                            while (true) {
                                if (i6 < size) {
                                    rectF = arrayList.get(i6);
                                    i6++;
                                    if (RectF.intersects(rectF, rectF4)) {
                                    }
                                }
                            }
                        }
                        this.placed.add(rectF4);
                        this.halo.setTextSize(this.label.getTextSize());
                        canvas.drawText(spot3.getMark().getText(), spot3.getX(), spot3.getY(), this.halo);
                        Paint paint2 = this.label;
                        i7 = WhenMappings.$EnumSwitchMapping$0[place.ordinal()];
                        if (i7 != 1 || i7 == 2) {
                            i8 = -657409;
                        } else if (i7 == 3) {
                            i8 = -4932390;
                        } else {
                            if (i7 != 4) {
                                throw new NoWhenBranchMatchedException();
                            }
                            i8 = -7563848;
                        }
                        paint2.setColor(i8);
                        canvas.drawText(spot3.getMark().getText(), spot3.getX(), spot3.getY(), this.label);
                        i9 = 1;
                        i13++;
                    } else {
                        Iterator it4 = listB.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                float fFloatValue = ((Number) it4.next()).floatValue();
                                if (!((Boolean) fVar.invoke(Float.valueOf(rectF4.left), Float.valueOf(fFloatValue), Float.valueOf(4.0f))).booleanValue() || !((Boolean) fVar.invoke(Float.valueOf(rectF4.right), Float.valueOf(fFloatValue), Float.valueOf(4.0f))).booleanValue()) {
                                }
                            } else {
                                arrayList = this.placed;
                                if (arrayList != null) {
                                    size = arrayList.size();
                                    i6 = 0;
                                    while (true) {
                                        if (i6 < size) {
                                            rectF = arrayList.get(i6);
                                            i6++;
                                            if (RectF.intersects(rectF, rectF4)) {
                                            }
                                        }
                                    }
                                } else {
                                    size = arrayList.size();
                                    i6 = 0;
                                    while (true) {
                                        if (i6 < size) {
                                            rectF = arrayList.get(i6);
                                            i6++;
                                            if (RectF.intersects(rectF, rectF4)) {
                                            }
                                        }
                                    }
                                }
                                this.placed.add(rectF4);
                                this.halo.setTextSize(this.label.getTextSize());
                                canvas.drawText(spot3.getMark().getText(), spot3.getX(), spot3.getY(), this.halo);
                                Paint paint3 = this.label;
                                i7 = WhenMappings.$EnumSwitchMapping$0[place.ordinal()];
                                if (i7 != 1) {
                                }
                                i8 = -657409;
                                paint3.setColor(i8);
                                canvas.drawText(spot3.getMark().getText(), spot3.getX(), spot3.getY(), this.label);
                                i9 = 1;
                                i13++;
                            }
                        }
                    }
                }
                i9 = 1;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Comparable names$lambda$37(Spot spot) {
        l.e(spot, "it");
        MapLook.Place place = spot.getMark().getPlace();
        l.b(place);
        return Integer.valueOf(place.ordinal());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Comparable names$lambda$38(Spot spot) {
        l.e(spot, "it");
        return Long.valueOf(spot.getMark().getRank());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean paintArea$lambda$25(float f5, float f6, float f7, float f8, float f9) {
        return f7 >= f9 && f8 >= f9 && f7 <= f5 - f9 && f8 <= f6 - f9;
    }

    private static final boolean paintScreen$lambda$13(EdgeBox edgeBox, List list, float f5, float f6) {
        if (f5 < edgeBox.getLeft() + 14.0f || f5 > edgeBox.getRight() - 14.0f || f6 < edgeBox.getTop() + 14.0f || f6 > edgeBox.getBottom() - 14.0f) {
            return false;
        }
        if (list != null && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            RectF rectF = (RectF) it.next();
            if (f5 >= rectF.left - 14.0f && f5 <= rectF.right + 14.0f && f6 >= rectF.top - 14.0f && f6 <= rectF.bottom + 14.0f) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean paintScreen$lambda$14(float f5, float f6, float f7) {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean paintScreen$lambda$9(float f5, float f6, float f7, float f8, float f9) {
        return f7 >= f9 && f8 >= f9 && f7 <= f5 - f9 && f8 <= f6 - f9;
    }

    private final List<Placed> riders(List<GroupMark> list, WorldPoint worldPoint, int i5, float f5, float f6, float f7, T3.f fVar) {
        if (list.isEmpty()) {
            return v.f3613j;
        }
        double radians = Math.toRadians(-f5);
        double dCos = Math.cos(radians);
        double dSin = Math.sin(radians);
        ArrayList arrayList = new ArrayList();
        for (GroupMark groupMark : list) {
            WorldPoint world = Mercator.INSTANCE.toWorld(groupMark.getSpot().getLatitude(), groupMark.getSpot().getLongitude(), i5);
            double x2 = world.getX() - worldPoint.getX();
            double y4 = world.getY() - worldPoint.getY();
            float f8 = (float) (((x2 * dCos) + ((double) f6)) - (y4 * dSin));
            float f9 = (float) ((y4 * dCos) + (x2 * dSin) + ((double) f7));
            Placed placed = ((Boolean) fVar.invoke(Float.valueOf(f8), Float.valueOf(f9), Float.valueOf(14.0f))).booleanValue() ? new Placed(f8, f9, groupMark) : null;
            if (placed != null) {
                arrayList.add(placed);
            }
        }
        return n.O0(arrayList, new Comparator() { // from class: com.siva.reautoshare.dash.MapPainter$riders$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Boolean.valueOf(!((MapPainter.Placed) t4).getMark().getHollow()), Boolean.valueOf(!((MapPainter.Placed) t5).getMark().getHollow()));
            }
        });
    }

    public static /* synthetic */ List riders$default(MapPainter mapPainter, List list, WorldPoint worldPoint, int i5, float f5, float f6, float f7, T3.f fVar, int i6, Object obj) {
        return mapPainter.riders(list, worldPoint, i5, f5, f6, f7, (i6 & 64) != 0 ? new C08871(DashShape.INSTANCE) : fVar);
    }

    private final void routeLine(Canvas canvas, Route route, double d5, Double d6, WorldPoint worldPoint, int i5, float f5, float f6, float f7, T3.f fVar) {
        int i6;
        int i7 = i5;
        List<com.siva.reautoshare.core.ride.Spot> points = route.getPoints();
        Double d7 = null;
        int i8 = 0;
        if (route != this.routeFor || i7 != this.routeZoom) {
            this.routeFor = route;
            this.routeZoom = i7;
            this.routeX = new double[points.size()];
            this.routeY = new double[points.size()];
            int i9 = 0;
            for (Object obj : points) {
                int i10 = i9 + 1;
                if (i9 < 0) {
                    o.d0();
                    throw null;
                }
                com.siva.reautoshare.core.ride.Spot spot = (com.siva.reautoshare.core.ride.Spot) obj;
                WorldPoint world = Mercator.INSTANCE.toWorld(spot.getLatitude(), spot.getLongitude(), i7);
                this.routeX[i9] = world.getX();
                this.routeY[i9] = world.getY();
                i7 = i5;
                i9 = i10;
            }
        }
        while (i8 < points.size() - 2) {
            int i11 = i8 + 1;
            if (route.getAlongM()[i11] > d5) {
                break;
            } else {
                i8 = i11;
            }
        }
        com.siva.reautoshare.core.ride.Spot spotSpotAt = route.spotAt(d5);
        Mercator mercator = Mercator.INSTANCE;
        WorldPoint world2 = mercator.toWorld(spotSpotAt.getLatitude(), spotSpotAt.getLongitude(), i5);
        float x2 = (float) (world2.getX() - worldPoint.getX());
        float y4 = (float) (world2.getY() - worldPoint.getY());
        this.passed.rewind();
        this.ahead.rewind();
        int i12 = i8;
        trace(this.passed, 0, i12, worldPoint, null, Float.valueOf(x2), Float.valueOf(y4));
        trace(this.ahead, i12 + 1, points.size() - 1, worldPoint, new E3.f(Float.valueOf(x2), Float.valueOf(y4)), null, null);
        float fP = L.f.p((float) Math.pow(2.0d, ((double) (i5 - 15)) * 0.5d), 0.7f, 1.5f);
        canvas.save();
        canvas.translate(f6, f7);
        canvas.rotate(-f5);
        this.stroke.setColor(-1720813400);
        this.stroke.setStrokeWidth(5.0f * fP);
        canvas.drawPath(this.passed, this.stroke);
        this.stroke.setColor(1431151615);
        this.stroke.setStrokeWidth(17.0f * fP);
        canvas.drawPath(this.ahead, this.stroke);
        this.stroke.setColor(-16118499);
        this.stroke.setStrokeWidth(10.0f * fP);
        canvas.drawPath(this.ahead, this.stroke);
        this.stroke.setColor(-11688961);
        this.stroke.setStrokeWidth(fP * 6.5f);
        canvas.drawPath(this.ahead, this.stroke);
        canvas.restore();
        double radians = Math.toRadians(-f5);
        double dCos = Math.cos(radians);
        double dSin = Math.sin(radians);
        if (d6 != null) {
            double dDoubleValue = d6.doubleValue();
            if (dDoubleValue < route.getLengthM() - ((double) 1) && dDoubleValue > d5) {
                d7 = d6;
            }
            if (d7 != null) {
                com.siva.reautoshare.core.ride.Spot spotSpotAt2 = route.spotAt(d7.doubleValue());
                i6 = -16118499;
                WorldPoint world3 = mercator.toWorld(spotSpotAt2.getLatitude(), spotSpotAt2.getLongitude(), i5);
                E3.f fVarRouteLine$onGlass = routeLine$onGlass(worldPoint, f6, dCos, dSin, f7, world3.getX(), world3.getY());
                float fFloatValue = ((Number) fVarRouteLine$onGlass.f3090j).floatValue();
                float fFloatValue2 = ((Number) fVarRouteLine$onGlass.f3091k).floatValue();
                if (((Boolean) fVar.invoke(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2), Float.valueOf(6.0f))).booleanValue()) {
                    this.fill.setColor(-16118499);
                    canvas.drawCircle(fFloatValue, fFloatValue2, 9.0f, this.fill);
                    this.fill.setColor(-657409);
                    canvas.drawCircle(fFloatValue, fFloatValue2, 7.0f, this.fill);
                    this.fill.setColor(-11688961);
                    canvas.drawCircle(fFloatValue, fFloatValue2, 4.0f, this.fill);
                }
            } else {
                i6 = -16118499;
            }
        } else {
            i6 = -16118499;
        }
        E3.f fVarRouteLine$onGlass2 = routeLine$onGlass(worldPoint, f6, dCos, dSin, f7, m.R(this.routeX), m.R(this.routeY));
        float fFloatValue3 = ((Number) fVarRouteLine$onGlass2.f3090j).floatValue();
        float fFloatValue4 = ((Number) fVarRouteLine$onGlass2.f3091k).floatValue();
        if (((Boolean) fVar.invoke(Float.valueOf(fFloatValue3), Float.valueOf(fFloatValue4), Float.valueOf(12.0f))).booleanValue()) {
            this.fill.setColor(i6);
            canvas.drawCircle(fFloatValue3, fFloatValue4, 15.0f, this.fill);
            this.fill.setColor(-12717918);
            canvas.drawCircle(fFloatValue3, fFloatValue4, 13.0f, this.fill);
            this.fill.setColor(i6);
            this.flag.draw(canvas, fFloatValue3, fFloatValue4, 18.0f, this.fill);
        }
    }

    public static /* synthetic */ void routeLine$default(MapPainter mapPainter, Canvas canvas, Route route, double d5, Double d6, WorldPoint worldPoint, int i5, float f5, float f6, float f7, T3.f fVar, int i6, Object obj) {
        mapPainter.routeLine(canvas, route, d5, d6, worldPoint, i5, f5, f6, f7, (i6 & 512) != 0 ? new C08881(DashShape.INSTANCE) : fVar);
    }

    private static final E3.f routeLine$onGlass(WorldPoint worldPoint, float f5, double d5, double d6, float f6, double d7, double d8) {
        double x2 = d7 - worldPoint.getX();
        double y4 = d8 - worldPoint.getY();
        return new E3.f(Float.valueOf((float) (((x2 * d5) + ((double) f5)) - (y4 * d6))), Float.valueOf((float) ((y4 * d5) + (x2 * d6) + ((double) f6))));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x007f  */
    private final void trace(Path path, int i5, int i6, WorldPoint worldPoint, E3.f fVar, Float f5, Float f6) {
        boolean z4;
        boolean z5;
        if (fVar != null) {
            path.moveTo(((Number) fVar.f3090j).floatValue(), ((Number) fVar.f3091k).floatValue());
            z4 = true;
        } else {
            z4 = false;
        }
        if (i5 <= i6) {
            int i7 = i5;
            while (true) {
                float x2 = (float) (this.routeX[i7] - worldPoint.getX());
                float y4 = (float) (this.routeY[i7] - worldPoint.getY());
                boolean z6 = ((double) Math.abs(x2)) < 1200.0d && ((double) Math.abs(y4)) < 1200.0d;
                if (i7 < i6) {
                    int i8 = i7 + 1;
                    if (Math.abs(this.routeX[i8] - worldPoint.getX()) >= 1200.0d || Math.abs(this.routeY[i8] - worldPoint.getY()) >= 1200.0d) {
                        z5 = false;
                    } else {
                        z5 = true;
                    }
                } else {
                    z5 = false;
                }
                if (z6 || z5 || (z4 && i7 > i5)) {
                    if (z4) {
                        path.lineTo(x2, y4);
                    } else {
                        path.moveTo(x2, y4);
                    }
                    z4 = z6 || z5;
                }
                if (i7 == i6) {
                    break;
                } else {
                    i7++;
                }
            }
        }
        if (f5 == null || f6 == null) {
            return;
        }
        float fFloatValue = f5.floatValue();
        float fFloatValue2 = f6.floatValue();
        if (z4) {
            path.lineTo(fFloatValue, fFloatValue2);
        } else {
            path.moveTo(fFloatValue, fFloatValue2);
        }
    }

    private final float turn(float f5, float f6) {
        float f7 = (f6 - f5) % 360.0f;
        if (f7 > 180.0f) {
            f7 -= 360.0f;
        }
        return f7 < -180.0f ? f7 + 360.0f : f7;
    }

    public final MapResult paint(Canvas canvas, TileSource tileSource, double d5, double d6, int i5, boolean z4, Float f5, float f6, long j3, Route route, double d7, Double d8, RiderMark riderMark, MarkPicture markPicture, List<? extends RectF> list, Lamps lamps, SkyScene skyScene, double d9, List<GroupMark> list2) {
        WorldPoint worldPoint;
        double d10;
        WorldPoint worldPoint2;
        boolean z5;
        l.e(canvas, "canvas");
        l.e(tileSource, "tiles");
        l.e(riderMark, "mark");
        l.e(list, "covered");
        l.e(list2, "group");
        Mercator mercator = Mercator.INSTANCE;
        WorldPoint world = mercator.toWorld(d5, d6, i5);
        double dMetresPerPixel = mercator.metresPerPixel(d5, i5);
        if (f5 == null || f6 <= 1.0f) {
            worldPoint = world;
        } else {
            double dS = ((double) ((L.f.s(j3, 0L, 1500L) * f6) / 1000.0f)) / dMetresPerPixel;
            double radians = Math.toRadians(f5.floatValue());
            worldPoint = new WorldPoint((Math.sin(radians) * dS) + world.getX(), world.getY() - (Math.cos(radians) * dS));
        }
        float fFloatValue = (z4 || f5 == null) ? 0.0f : f5.floatValue();
        if (!Float.isNaN(this.shownBearing)) {
            float f7 = this.shownBearing;
            fFloatValue = (turn(f7, fFloatValue) * 0.35f) + f7;
        }
        float f8 = (fFloatValue + 360.0f) % 360.0f;
        this.shownBearing = f8;
        float f9 = z4 ? 172.0f : 205.0f;
        canvas.save();
        canvas.clipPath(this.glass);
        this.fill.setShader(null);
        this.fill.setColor(-16118499);
        canvas.drawPath(this.glass, this.fill);
        ArrayList arrayList = new ArrayList();
        gather(tileSource, worldPoint, 300.0d, i5, arrayList);
        WorldPoint worldPoint3 = worldPoint;
        float f10 = 263.0f;
        float f11 = f8;
        float f12 = f9;
        ground(canvas, arrayList, worldPoint3, i5, f11, 263.0f, f12);
        if (skyScene != null) {
            this.skies.draw(canvas, skyScene, 263.0f, f12, f11, f5, f6, dMetresPerPixel, worldPoint3.getX(), worldPoint3.getY(), d9, (2048 & 2048) != 0 ? SkyArea.Companion.getDASH() : null);
            f10 = 263.0f;
            d10 = dMetresPerPixel;
        } else {
            d10 = dMetresPerPixel;
        }
        if (route != null) {
            f12 = f12;
            float f13 = f10;
            float f14 = f12;
            routeLine$default(this, canvas, route, d7, d8, worldPoint3, i5, f11, f13, f14, null, 512, null);
            worldPoint2 = worldPoint3;
            f11 = f11;
            f10 = f13;
            f12 = f14;
        } else {
            f12 = f12;
            worldPoint2 = worldPoint3;
        }
        canvas.restore();
        float f15 = f12;
        float f16 = f11;
        List<Placed> listRiders$default = riders$default(this, list2, worldPoint2, i5, f16, f10, f15, null, 64, null);
        boolean z6 = route != null;
        float fReach = this.marks.reach(riderMark, markPicture);
        ArrayList arrayList2 = new ArrayList(o.q(listRiders$default, 10));
        for (Placed placed : listRiders$default) {
            arrayList2.add(this.groupPainter.box(placed.getX(), placed.getY()));
        }
        marks(canvas, arrayList, worldPoint2, i5, f16, 263.0f, f15, z6, fReach, n.J0(list, arrayList2));
        for (Placed placed2 : listRiders$default) {
            GroupPainter groupPainter = this.groupPainter;
            float x2 = placed2.getX();
            float y4 = placed2.getY();
            GroupMark mark = placed2.getMark();
            Float heading = placed2.getMark().getHeading();
            GroupPainter.mark$default(groupPainter, canvas, x2, y4, mark, heading != null ? Float.valueOf(heading.floatValue() - f16) : null, 0.0f, 32, null);
        }
        this.marks.draw(canvas, 263.0f, f15, f5 != null ? Float.valueOf(f5.floatValue() - f16) : null, riderMark, markPicture, (64 & 64) != 0 ? 1.0f : 0.0f, (64 & 128) != 0 ? null : lamps);
        if (arrayList.isEmpty()) {
            z5 = false;
        } else {
            int size = arrayList.size();
            int i6 = 0;
            while (true) {
                if (i6 >= size) {
                    break;
                }
                Object obj = arrayList.get(i6);
                i6++;
                if (!((Piece) obj).getStandIn()) {
                    z5 = true;
                }
            }
            z5 = false;
        }
        return new MapResult(z5, d10, f16);
    }

    public final boolean paintArea(Canvas canvas, TileSource tileSource, double d5, double d6, double d7, float f5, float f6, T3.c cVar, List<? extends RectF> list) {
        l.e(canvas, "canvas");
        l.e(tileSource, "tiles");
        l.e(list, "keepClear");
        if (Math.abs(f5) > Float.MAX_VALUE || Math.abs(f6) > Float.MAX_VALUE || f5 <= 0.0f || f6 <= 0.0f || f5 > 10000.0f || f6 > 10000.0f || Math.abs(d7) > Double.MAX_VALUE) {
            return true;
        }
        int iQ = L.f.q((int) Math.floor(d7), 4, 18);
        float fPow = (float) Math.pow(2.0d, d7 - ((double) iQ));
        WorldPoint world = Mercator.INSTANCE.toWorld(d5, d6, iQ);
        float f7 = 2;
        float f8 = f5 / f7;
        float f9 = f6 / f7;
        canvas.save();
        canvas.clipRect(0.0f, 0.0f, f5, f6);
        this.fill.setShader(null);
        this.fill.setColor(-16118499);
        canvas.drawRect(0.0f, 0.0f, f5, f6, this.fill);
        ArrayList arrayList = new ArrayList();
        boolean zGather = gather(tileSource, world, ((((double) ((float) Math.hypot(f5, f6))) / 2.0d) / ((double) fPow)) + ((double) 8), iQ, arrayList);
        canvas.save();
        canvas.scale(fPow, fPow, f8, f9);
        ground(canvas, arrayList, world, iQ, 0.0f, f8, f9);
        canvas.restore();
        if (cVar != null) {
            cVar.invoke(canvas);
        }
        this.placed.clear();
        s.h0(this.placed, list);
        names(canvas, arrayList, world, iQ, 0.0f, f8, f9, fPow, new s3.c(f5, f6, 1));
        canvas.restore();
        return zGather;
    }

    public final MapResult paintScreen(Canvas canvas, TileSource tileSource, double d5, double d6, int i5, boolean z4, Float f5, float f6, long j3, float f7, float f8, float f9, float f10, EdgeBox edgeBox, List<? extends RectF> list, Route route, double d7, Double d8, RiderMark riderMark, MarkPicture markPicture, Lamps lamps, SkyScene skyScene, double d9, List<GroupMark> list2) {
        WorldPoint worldPoint;
        double d10;
        WorldPoint worldPoint2;
        boolean z5;
        l.e(canvas, "canvas");
        l.e(tileSource, "tiles");
        l.e(edgeBox, "edges");
        l.e(list, "covered");
        l.e(riderMark, "mark");
        l.e(list2, "group");
        Mercator mercator = Mercator.INSTANCE;
        WorldPoint world = mercator.toWorld(d5, d6, i5);
        double dMetresPerPixel = mercator.metresPerPixel(d5, i5);
        if (f5 == null || f6 <= 1.0f) {
            worldPoint = world;
        } else {
            double dS = ((double) ((L.f.s(j3, 0L, 1500L) * f6) / 1000.0f)) / dMetresPerPixel;
            double radians = Math.toRadians(f5.floatValue());
            worldPoint = new WorldPoint((Math.sin(radians) * dS) + world.getX(), world.getY() - (Math.cos(radians) * dS));
        }
        float fFloatValue = (z4 || f5 == null) ? 0.0f : f5.floatValue();
        if (!Float.isNaN(this.shownBearing)) {
            float f11 = this.shownBearing;
            fFloatValue = (turn(f11, fFloatValue) * 0.35f) + f11;
        }
        float f12 = (fFloatValue + 360.0f) % 360.0f;
        this.shownBearing = f12;
        T3.f cVar = new s3.c(f7, f8, 0);
        canvas.save();
        canvas.clipRect(0.0f, 0.0f, f7, f8);
        this.fill.setShader(null);
        this.fill.setColor(-16118499);
        canvas.drawRect(0.0f, 0.0f, f7, f8, this.fill);
        double d11 = f9;
        double d12 = f10;
        double d13 = f7 - f9;
        double d14 = f8 - f10;
        float fMax = Math.max((float) Math.hypot(d11, d12), Math.max((float) Math.hypot(d13, d12), Math.max((float) Math.hypot(d11, d14), (float) Math.hypot(d13, d14))));
        ArrayList arrayList = new ArrayList();
        WorldPoint worldPoint3 = worldPoint;
        gather(tileSource, worldPoint3, ((double) fMax) + 8.0d, i5, arrayList);
        float f13 = f12;
        ground(canvas, arrayList, worldPoint3, i5, f13, f9, f10);
        if (skyScene != null) {
            this.skies.draw(canvas, skyScene, f9, f10, f13, f5, f6, dMetresPerPixel, worldPoint3.getX(), worldPoint3.getY(), d9, new SkyArea(f7, f8, false));
            d10 = dMetresPerPixel;
        } else {
            d10 = dMetresPerPixel;
        }
        if (route != null) {
            routeLine(canvas, route, d7, d8, worldPoint3, i5, f13, f9, f10, cVar);
            worldPoint2 = worldPoint3;
            f13 = f13;
        } else {
            worldPoint2 = worldPoint3;
        }
        canvas.restore();
        float f14 = f13;
        List<Placed> listRiders = riders(list2, worldPoint2, i5, f14, f9, f10, new B3.f(2));
        WorldPoint worldPoint4 = worldPoint2;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listRiders) {
            Placed placed = (Placed) obj;
            if (paintScreen$lambda$13(edgeBox, list, placed.getX(), placed.getY())) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listRiders) {
            Placed placed2 = (Placed) obj2;
            if (!paintScreen$lambda$13(edgeBox, list, placed2.getX(), placed2.getY())) {
                arrayList3.add(obj2);
            }
        }
        float fReach = this.marks.reach(riderMark, markPicture);
        ArrayList arrayList4 = arrayList2;
        EdgeMarks edgeMarks = EdgeMarks.INSTANCE;
        ArrayList arrayList5 = new ArrayList(o.q(arrayList3, 10));
        int size = arrayList3.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj3 = arrayList3.get(i6);
            i6++;
            Placed placed3 = (Placed) obj3;
            arrayList5.add(new E3.f(Float.valueOf(placed3.getX()), Float.valueOf(placed3.getY())));
        }
        float f15 = fReach + 8.0f;
        ArrayList arrayList6 = new ArrayList(o.q(list, 10));
        for (RectF rectF : list) {
            arrayList6.add(new EdgeBox(rectF.left, rectF.top, rectF.right, rectF.bottom));
            edgeMarks = edgeMarks;
            arrayList4 = arrayList4;
            arrayList3 = arrayList3;
        }
        ArrayList arrayList7 = arrayList4;
        ArrayList arrayList8 = arrayList3;
        double d15 = d10;
        List listPlace = edgeMarks.place(f9, f10, arrayList5, edgeBox, 50.0f, 15.0f, (64 & 64) != 0 ? 6.0f : 0.0f, (64 & 128) != 0 ? 0.0f : f15, (64 & 256) != 0 ? v.f3613j : arrayList6);
        Iterator it = arrayList8.iterator();
        Iterator it2 = listPlace.iterator();
        ArrayList arrayList9 = new ArrayList(Math.min(o.q(arrayList8, 10), o.q(listPlace, 10)));
        while (it.hasNext() && it2.hasNext()) {
            Object next = it.next();
            EdgeSpot edgeSpot = (EdgeSpot) it2.next();
            arrayList9.add(new Edge(edgeSpot.getX(), edgeSpot.getY(), edgeSpot.getAngle(), ((Placed) next).getMark()));
        }
        this.placed.clear();
        this.placed.add(new RectF(f9 - fReach, (f10 - fReach) - 2, f9 + fReach, f10 + fReach));
        s.h0(this.placed, list);
        ArrayList<RectF> arrayList10 = this.placed;
        ArrayList arrayList11 = new ArrayList(o.q(arrayList7, 10));
        int size2 = arrayList7.size();
        int i7 = 0;
        while (i7 < size2) {
            Object obj4 = arrayList7.get(i7);
            i7++;
            Placed placed4 = (Placed) obj4;
            arrayList11.add(this.groupPainter.box(placed4.getX(), placed4.getY()));
        }
        s.h0(arrayList10, arrayList11);
        ArrayList<RectF> arrayList12 = this.placed;
        ArrayList arrayList13 = new ArrayList(o.q(arrayList9, 10));
        int size3 = arrayList9.size();
        int i8 = 0;
        while (i8 < size3) {
            Object obj5 = arrayList9.get(i8);
            i8++;
            Edge edge = (Edge) obj5;
            arrayList13.add(new RectF(edge.getX() - 50.0f, edge.getY() - 15.0f, edge.getX() + 50.0f, edge.getY() + 15.0f));
        }
        s.h0(arrayList12, arrayList13);
        names(canvas, arrayList, worldPoint4, i5, f14, f9, f10, 1.0f, cVar);
        int size4 = arrayList7.size();
        int i9 = 0;
        while (i9 < size4) {
            int i10 = i9 + 1;
            Placed placed5 = (Placed) arrayList7.get(i9);
            GroupPainter groupPainter = this.groupPainter;
            float x2 = placed5.getX();
            float y4 = placed5.getY();
            GroupMark mark = placed5.getMark();
            Float heading = placed5.getMark().getHeading();
            GroupPainter.mark$default(groupPainter, canvas, x2, y4, mark, heading != null ? Float.valueOf(heading.floatValue() - f14) : null, 0.0f, 32, null);
            i9 = i10;
        }
        int size5 = arrayList9.size();
        int i11 = 0;
        while (i11 < size5) {
            Object obj6 = arrayList9.get(i11);
            i11++;
            Edge edge2 = (Edge) obj6;
            this.groupPainter.edge(canvas, edge2.getX(), edge2.getY(), edge2.getMark(), edge2.getAngle());
        }
        this.marks.draw(canvas, f9, f10, f5 != null ? Float.valueOf(f5.floatValue() - f14) : null, riderMark, markPicture, (64 & 64) != 0 ? 1.0f : 0.0f, (64 & 128) != 0 ? null : lamps);
        if (arrayList.isEmpty()) {
            z5 = false;
        } else {
            int size6 = arrayList.size();
            int i12 = 0;
            while (true) {
                if (i12 >= size6) {
                    break;
                }
                Object obj7 = arrayList.get(i12);
                i12++;
                if (!((Piece) obj7).getStandIn()) {
                    z5 = true;
                }
            }
            z5 = false;
        }
        return new MapResult(z5, d15, f14);
    }

    private final int colour(MapLook.Line line) {
        switch (WhenMappings.$EnumSwitchMapping$2[line.ordinal()]) {
            case 1:
                return -41816;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return -19129;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return -1117697;
            case i.LONG_FIELD_NUMBER /* 4 */:
                return -3748630;
            case i.STRING_FIELD_NUMBER /* 5 */:
                return -6642743;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return -12169088;
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return -13222294;
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return -13485726;
            case 9:
                return -11906425;
            case 10:
                return -14721882;
            case 11:
                return -15120257;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}
