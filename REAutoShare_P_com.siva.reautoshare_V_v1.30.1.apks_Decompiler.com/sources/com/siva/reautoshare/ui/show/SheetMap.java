package com.siva.reautoshare.ui.show;

import F3.C;
import F3.m;
import F3.n;
import F3.o;
import F3.v;
import U3.f;
import U3.l;
import a4.g;
import android.graphics.Path;
import com.siva.reautoshare.core.map.Mercator;
import com.siva.reautoshare.core.map.TileId;
import com.siva.reautoshare.core.ride.Route;
import com.siva.reautoshare.core.ride.RouteSource;
import com.siva.reautoshare.core.ride.TurnKind;
import com.siva.reautoshare.core.show.Chapter;
import com.siva.reautoshare.core.show.Ramp;
import com.siva.reautoshare.core.show.Stage;
import com.siva.reautoshare.platform.DrawnTile;
import com.siva.reautoshare.platform.MapMark;
import com.siva.reautoshare.platform.TileSource;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class SheetMap {
    public static final int $stable;
    private static final Map<com.siva.reautoshare.core.map.MapLook.Area, List<List<Spot>>> AREAS;
    private static final Companion Companion;
    private static final List<List<Spot>> HOUSES;
    private static final Map<com.siva.reautoshare.core.map.MapLook.Line, List<List<Spot>>> LINES;
    private static final List<Mark> MARKS;
    private static final List<List<Spot>> STREETS;
    private Chapter roadFor;
    private Route route;
    private List<Spot> road = v.f3613j;
    private final HashMap<TileId, DrawnTile> tiles = new HashMap<>();
    private final SheetMap$source$1 source = new TileSource() { // from class: com.siva.reautoshare.ui.show.SheetMap$source$1
        private final boolean offline;

        @Override // com.siva.reautoshare.platform.TileSource
        public boolean getOffline() {
            return this.offline;
        }

        @Override // com.siva.reautoshare.platform.TileSource
        public DrawnTile peek(TileId tileId) {
            l.e(tileId, "id");
            return (DrawnTile) this.this$0.tiles.get(tileId);
        }

        @Override // com.siva.reautoshare.platform.TileSource
        public DrawnTile tile(TileId tileId) {
            l.e(tileId, "id");
            HashMap map = this.this$0.tiles;
            SheetMap sheetMap = this.this$0;
            Object objDraw = map.get(tileId);
            if (objDraw == null) {
                objDraw = sheetMap.draw(tileId);
                map.put(tileId, objDraw);
            }
            return (DrawnTile) objDraw;
        }
    };

    public static final class Behind {
        private final double alongM;
        private final float heading;
        private final double latitude;
        private final double longitude;

        public Behind(double d5, double d6, float f5, double d7) {
            this.latitude = d5;
            this.longitude = d6;
            this.heading = f5;
            this.alongM = d7;
        }

        public final double getAlongM() {
            return this.alongM;
        }

        public final float getHeading() {
            return this.heading;
        }

        public final double getLatitude() {
            return this.latitude;
        }

        public final double getLongitude() {
            return this.longitude;
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private static final Spot grid$at(int i5, double d5, int i6, double d6, double d7) {
            double dCos = ((Math.cos(d5) * d6) + ((double) i5)) - (Math.sin(d5) * d7);
            double dSin = Math.sin(d5) * d6;
            return new Spot(dCos, (Math.cos(d5) * d7) + dSin + ((double) i6));
        }

        private static final Spot houses$at$2(int i5, double d5, int i6, double d6, double d7) {
            double dCos = ((Math.cos(d5) * d6) + ((double) i5)) - (Math.sin(d5) * d7);
            double dSin = Math.sin(d5) * d6;
            return new Spot(dCos, (Math.cos(d5) * d7) + dSin + ((double) i6));
        }

        public static /* synthetic */ List round$default(Companion companion, int i5, int i6, int i7, int i8, double d5, int i9, Object obj) {
            if ((i9 & 16) != 0) {
                d5 = 0.12d;
            }
            return companion.round(i5, i6, i7, i8, d5);
        }

        public final List<List<Spot>> grid(int i5, int i6, int i7, int i8, int i9, double d5) {
            double d6 = (3.141592653589793d * d5) / ((double) 180);
            double d7 = ((double) i7) / 2.0d;
            double d8 = ((double) i8) / 2.0d;
            ArrayList arrayList = new ArrayList();
            double d9 = -d7;
            double d10 = d9;
            while (d10 <= d7) {
                double d11 = d8;
                arrayList.add(o.X(grid$at(i5, d6, i6, d10, -d8), grid$at(i5, d6, i6, d10, d11)));
                d10 = ((double) i9) + d10;
                d8 = d11;
            }
            double d12 = d8;
            double d13 = -d12;
            while (d13 <= d12) {
                double d14 = d9;
                Spot spotGrid$at = grid$at(i5, d6, i6, d14, d13);
                double d15 = d7;
                arrayList.add(o.X(spotGrid$at, grid$at(i5, d6, i6, d15, d13)));
                d13 += (double) i9;
                d9 = d14;
                d7 = d15;
                d12 = d12;
            }
            return arrayList;
        }

        public final List<List<Spot>> houses(int i5, int i6, int i7, int i8, int i9, double d5) {
            double d6;
            double d7;
            int i10 = i7;
            double d8 = (3.141592653589793d * d5) / ((double) 180);
            ArrayList arrayList = new ArrayList();
            double d9 = 2.0d;
            double d10 = ((double) (-i10)) / 2.0d;
            int i11 = 0;
            while (true) {
                double d11 = i9;
                double d12 = d10 + d11;
                if (d12 > ((double) i10) / d9) {
                    return arrayList;
                }
                int i12 = i11;
                double d13 = ((double) (-i8)) / d9;
                while (true) {
                    double d14 = d13 + d11;
                    if (d14 <= ((double) i8) / d9) {
                        int i13 = 0;
                        while (i13 < 4) {
                            if ((i12 + i13) % 3 != 2) {
                                d7 = d9;
                                double d15 = 18;
                                double d16 = d11 / d7;
                                double d17 = d16 - ((double) 4);
                                double d18 = (((double) (i13 % 2)) * d17) + d10 + d15;
                                double d19 = (((double) (i13 / 2)) * d17) + d13 + d15;
                                double d20 = d16 - ((double) 30);
                                double d21 = d11;
                                Spot spotHouses$at$2 = houses$at$2(i5, d8, i6, d18, d19);
                                double d22 = d18 + d20;
                                Spot spotHouses$at$3 = houses$at$2(i5, d8, i6, d22, d19);
                                double d23 = (d20 * 0.7d) + d19;
                                d6 = d21;
                                arrayList.add(o.X(spotHouses$at$2, spotHouses$at$3, houses$at$2(i5, d8, i6, d22, d23), houses$at$2(i5, d8, i6, d18, d23)));
                            } else {
                                d6 = d11;
                                d7 = d9;
                            }
                            i13++;
                            d9 = d7;
                            d11 = d6;
                        }
                        i12++;
                        i8 = i8;
                        d13 = d14;
                    }
                }
                i10 = i7;
                d10 = d12;
                i11 = i12;
            }
        }

        public final double latitude(double d5) {
            return (d5 / 111320.0d) + 12.9d;
        }

        public final double longitude(double d5) {
            return (d5 / (Math.cos(0.22514747350726852d) * 111320.0d)) + 77.0d;
        }

        public final double metres(Stage stage, long j3) {
            l.e(stage, "stage");
            double dValue = 0.0d;
            long j5 = 0;
            while (j5 < j3) {
                long jMin = Math.min(100L, j3 - j5);
                dValue += ((double) (stage.getSpeed().value(j5) * jMin)) / 1000.0d;
                j5 += jMin;
            }
            return dValue;
        }

        public final Spot ridden(Stage stage, long j3) {
            l.e(stage, "stage");
            double dSin = 0.0d;
            long j5 = 0;
            double dCos = 0.0d;
            while (j5 < j3) {
                long jMin = Math.min(100L, j3 - j5);
                double dValue = ((double) (stage.getSpeed().value(j5) * jMin)) / 1000.0d;
                double dValue2 = (((double) stage.getHeading().value(j5)) * 3.141592653589793d) / ((double) 180);
                dSin += Math.sin(dValue2) * dValue;
                dCos += Math.cos(dValue2) * dValue;
                j5 += jMin;
            }
            return new Spot(dSin, dCos);
        }

        public final List<Spot> rideRoad(Chapter chapter) {
            l.e(chapter, "chapter");
            Stage start = chapter.getStart();
            ArrayList arrayList = new ArrayList();
            double d5 = 180;
            double dValue = (((double) start.getHeading().value(0L)) * 3.141592653589793d) / d5;
            arrayList.add(new Spot((-Math.sin(dValue)) * 3000.0d, (-Math.cos(dValue)) * 3000.0d));
            for (long j3 = 0; j3 <= chapter.getLength(); j3 += (long) 1000) {
                arrayList.add(ridden(start, j3));
            }
            Spot spotRidden = ridden(start, chapter.getLength());
            double dValue2 = (((double) start.getHeading().value(chapter.getLength())) * 3.141592653589793d) / d5;
            arrayList.add(new Spot((Math.sin(dValue2) * 3000.0d) + spotRidden.getEast(), (Math.cos(dValue2) * 3000.0d) + spotRidden.getNorth()));
            return arrayList;
        }

        public final List<Spot> round(int i5, int i6, int i7, int i8, double d5) {
            int i9 = 14;
            g gVarC0 = L.f.c0(0, 14);
            ArrayList arrayList = new ArrayList(o.q(gVarC0, 10));
            Iterator it = gVarC0.iterator();
            while (it.hasNext()) {
                int iA = ((a4.f) it).a();
                double d6 = (((double) (iA * 2)) * 3.141592653589793d) / ((double) i9);
                double dSin = (Math.sin(((double) iA) * 2.3d) * d5) + ((double) 1);
                ArrayList arrayList2 = arrayList;
                arrayList2.add(new Spot((Math.cos(d6) * ((double) i7) * dSin) + ((double) i5), (Math.sin(d6) * ((double) i8) * dSin) + ((double) i6)));
                arrayList = arrayList2;
                i9 = 14;
            }
            return arrayList;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r9v3, types: [F3.v] */
        /* JADX WARN: Type inference failed for: r9v4, types: [java.util.List] */
        /* JADX WARN: Type inference failed for: r9v8, types: [java.util.List] */
        /* JADX WARN: Type inference failed for: r9v9, types: [java.util.ArrayList] */
        public final List<Spot> spots(int... iArr) {
            ?? W3;
            l.e(iArr, "metres");
            int length = iArr.length;
            if (length == 0) {
                W3 = v.f3613j;
            } else if (length != 1) {
                W3 = new ArrayList(iArr.length);
                for (int i5 : iArr) {
                    W3.add(Integer.valueOf(i5));
                }
            } else {
                W3 = o.W(Integer.valueOf(iArr[0]));
            }
            ArrayList arrayListM0 = n.m0(W3, 2);
            ArrayList arrayList = new ArrayList(o.q(arrayListM0, 10));
            int size = arrayListM0.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj = arrayListM0.get(i6);
                i6++;
                List list = (List) obj;
                arrayList.add(new Spot(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue()));
            }
            return arrayList;
        }

        private Companion() {
        }
    }

    public static final class Mark {
        private final com.siva.reautoshare.core.map.MapLook.Place place;
        private final long rank;
        private final Spot spot;
        private final String text;

        public Mark(Spot spot, String str, com.siva.reautoshare.core.map.MapLook.Place place, long j3) {
            l.e(spot, "spot");
            l.e(str, "text");
            this.spot = spot;
            this.text = str;
            this.place = place;
            this.rank = j3;
        }

        public final com.siva.reautoshare.core.map.MapLook.Place getPlace() {
            return this.place;
        }

        public final long getRank() {
            return this.rank;
        }

        public final Spot getSpot() {
            return this.spot;
        }

        public final String getText() {
            return this.text;
        }

        public /* synthetic */ Mark(Spot spot, String str, com.siva.reautoshare.core.map.MapLook.Place place, long j3, int i5, f fVar) {
            this(spot, str, place, (i5 & 8) != 0 ? 0L : j3);
        }
    }

    public static final class Spot {
        private final double east;
        private final double north;

        public Spot(double d5, double d6) {
            this.east = d5;
            this.north = d6;
        }

        public final double getEast() {
            return this.east;
        }

        public final double getNorth() {
            return this.north;
        }
    }

    static {
        Companion companion = new Companion(null);
        Companion = companion;
        $stable = 8;
        AREAS = C.z(new E3.f(com.siva.reautoshare.core.map.MapLook.Area.WATER, m.B(new List[]{Companion.round$default(companion, -1550, 420, 360, 260, 0.0d, 16, null), Companion.round$default(companion, 2300, -2100, 500, 300, 0.0d, 16, null)})), new E3.f(com.siva.reautoshare.core.map.MapLook.Area.GRASS, m.B(new List[]{Companion.round$default(companion, 320, -420, 260, 190, 0.0d, 16, null), Companion.round$default(companion, -700, 1900, 420, 300, 0.0d, 16, null), Companion.round$default(companion, 1500, 2200, 300, 260, 0.0d, 16, null)})), new E3.f(com.siva.reautoshare.core.map.MapLook.Area.WOOD, m.B(new List[]{companion.round(2400, 1600, 700, 520, 0.2d), companion.round(-2300, -1900, 650, 500, 0.2d)})));
        LINES = C.z(new E3.f(com.siva.reautoshare.core.map.MapLook.Line.TRUNK, o.W(companion.spots(-4000, -1500, -1200, -420, 0, 60, 900, 330, 4000, 1300))), new E3.f(com.siva.reautoshare.core.map.MapLook.Line.SECONDARY, m.B(new List[]{companion.spots(-3200, 1700, -600, 820, 900, 1150, 3200, 2400), companion.spots(1300, -3200, 950, -700, 1400, 600, 1900, 3200)})), new E3.f(com.siva.reautoshare.core.map.MapLook.Line.TERTIARY, m.B(new List[]{companion.spots(-3000, -250, -1300, 150, -350, -950, 300, -3000), companion.spots(-500, 3000, -350, 1200, 200, 280, 1000, -250)})), new E3.f(com.siva.reautoshare.core.map.MapLook.Line.SERVICE, m.B(new List[]{companion.spots(250, -420, 560, -300), companion.spots(-1250, 650, -1000, 900), companion.spots(1150, 900, 1450, 1000)})), new E3.f(com.siva.reautoshare.core.map.MapLook.Line.RAIL, o.W(companion.spots(-4000, 2100, -700, 1450, 1500, 820, 4000, 300))), new E3.f(com.siva.reautoshare.core.map.MapLook.Line.RIVER, o.W(companion.spots(-4000, -1700, -1600, -1000, -250, -1450, 1300, -1000, 2300, -1800, 4000, -2300))), new E3.f(com.siva.reautoshare.core.map.MapLook.Line.STREAM, o.W(companion.spots(-1550, 160, -1300, -500, -1150, -1050))));
        STREETS = n.J0(companion.grid(600, 650, 1100, 900, 160, 12.0d), companion.grid(-900, -700, 700, 600, 140, -20.0d));
        HOUSES = n.J0(companion.houses(600, 650, 1100, 900, 160, 12.0d), companion.houses(-900, -700, 700, 600, 140, -20.0d));
        Mark mark = new Mark(new Spot(700.0d, 760.0d), "Riverbend", com.siva.reautoshare.core.map.MapLook.Place.TOWN, 0L, 8, null);
        Spot spot = new Spot(-1750.0d, 1450.0d);
        com.siva.reautoshare.core.map.MapLook.Place place = com.siva.reautoshare.core.map.MapLook.Place.VILLAGE;
        Mark mark2 = new Mark(spot, "Hill Gate", place, 0L, 8, null);
        Mark mark3 = new Mark(new Spot(1900.0d, -1350.0d), "Palm Grove", place, 0L, 8, null);
        Spot spot2 = new Spot(380.0d, 360.0d);
        com.siva.reautoshare.core.map.MapLook.Place place2 = com.siva.reautoshare.core.map.MapLook.Place.LOCAL;
        MARKS = m.B(new Mark[]{mark, mark2, mark3, new Mark(spot2, "Old Market", place2, 1L), new Mark(new Spot(-1500.0d, 760.0d), "Lakeside", place2, 2L), new Mark(new Spot(-850.0d, -480.0d), "Mill Lane", place2, 3L), new Mark(new Spot(240.0d, 170.0d), "", null, 0L, 8, null), new Mark(new Spot(-1300.0d, -380.0d), "", null, 0L, 8, null), new Mark(new Spot(1480.0d, 920.0d), "", null, 0L, 8, null)});
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final DrawnTile draw(TileId tileId) {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        for (Map.Entry<com.siva.reautoshare.core.map.MapLook.Area, List<List<Spot>>> entry : AREAS.entrySet()) {
            com.siva.reautoshare.core.map.MapLook.Area key = entry.getKey();
            List<List<Spot>> value = entry.getValue();
            Path path = new Path();
            Iterator<T> it = value.iterator();
            while (it.hasNext()) {
                draw$shape(path, tileId, 16.0d, (List) it.next());
            }
            map.put(key, path);
        }
        com.siva.reautoshare.core.map.MapLook.Area area = com.siva.reautoshare.core.map.MapLook.Area.BUILDING;
        Object path2 = map.get(area);
        if (path2 == null) {
            path2 = new Path();
            map.put(area, path2);
        }
        Path path3 = (Path) path2;
        Iterator<T> it2 = HOUSES.iterator();
        while (it2.hasNext()) {
            draw$shape(path3, tileId, 16.0d, (List) it2.next());
        }
        for (Map.Entry<com.siva.reautoshare.core.map.MapLook.Line, List<List<Spot>>> entry2 : LINES.entrySet()) {
            com.siva.reautoshare.core.map.MapLook.Line key2 = entry2.getKey();
            List<List<Spot>> value2 = entry2.getValue();
            Path path4 = new Path();
            Iterator<T> it3 = value2.iterator();
            while (it3.hasNext()) {
                draw$line(path4, tileId, 16.0d, (List) it3.next());
            }
            map2.put(key2, path4);
        }
        com.siva.reautoshare.core.map.MapLook.Line line = com.siva.reautoshare.core.map.MapLook.Line.MINOR;
        Object path5 = map2.get(line);
        if (path5 == null) {
            path5 = new Path();
            map2.put(line, path5);
        }
        Path path6 = (Path) path5;
        Iterator<T> it4 = STREETS.iterator();
        while (it4.hasNext()) {
            draw$line(path6, tileId, 16.0d, (List) it4.next());
        }
        com.siva.reautoshare.core.map.MapLook.Line line2 = com.siva.reautoshare.core.map.MapLook.Line.PRIMARY;
        Object path7 = map2.get(line2);
        if (path7 == null) {
            path7 = new Path();
            map2.put(line2, path7);
        }
        draw$line((Path) path7, tileId, 16.0d, this.road);
        List<Mark> list = MARKS;
        ArrayList arrayList = new ArrayList();
        for (Mark mark : list) {
            float fDraw$x = draw$x(tileId, 16.0d, mark.getSpot());
            float fDraw$y = draw$y(tileId, 16.0d, mark.getSpot());
            MapMark mapMark = (0.0f > fDraw$x || fDraw$x > 4096.0f || 0.0f > fDraw$y || fDraw$y > 4096.0f) ? null : new MapMark(fDraw$x, fDraw$y, mark.getText(), mark.getPlace(), mark.getRank());
            if (mapMark != null) {
                arrayList.add(mapMark);
            }
        }
        return new DrawnTile(map, map2, arrayList);
    }

    private static final void draw$line(Path path, TileId tileId, double d5, List<Spot> list) {
        int i5 = 0;
        for (Object obj : list) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            Spot spot = (Spot) obj;
            if (i5 == 0) {
                path.moveTo(draw$x(tileId, d5, spot), draw$y(tileId, d5, spot));
            } else {
                path.lineTo(draw$x(tileId, d5, spot), draw$y(tileId, d5, spot));
            }
            i5 = i6;
        }
    }

    private static final void draw$shape(Path path, TileId tileId, double d5, List<Spot> list) {
        draw$line(path, tileId, d5, list);
        path.close();
    }

    private static final float draw$x(TileId tileId, double d5, Spot spot) {
        Mercator mercator = Mercator.INSTANCE;
        Companion companion = Companion;
        return (float) ((mercator.toWorld(companion.latitude(spot.getNorth()), companion.longitude(spot.getEast()), tileId.getZ()).getX() - (((double) tileId.getX()) * 256.0d)) * d5);
    }

    private static final float draw$y(TileId tileId, double d5, Spot spot) {
        Mercator mercator = Mercator.INSTANCE;
        Companion companion = Companion;
        return (float) ((mercator.toWorld(companion.latitude(spot.getNorth()), companion.longitude(spot.getEast()), tileId.getZ()).getY() - (((double) tileId.getY()) * 256.0d)) * d5);
    }

    public final Behind behind(Stage stage, long j3, long j5) {
        l.e(stage, "stage");
        long j6 = j3 - j5;
        if (j6 >= 0) {
            Companion companion = Companion;
            Spot spotRidden = companion.ridden(stage, j6);
            return new Behind(companion.latitude(spotRidden.getNorth()), companion.longitude(spotRidden.getEast()), stage.getHeading().value(j6), companion.metres(stage, j6));
        }
        double dValue = (((double) stage.getHeading().value(0L)) * 3.141592653589793d) / ((double) 180);
        double dValue2 = ((double) (stage.getSpeed().value(0L) * (-j6))) / 1000.0d;
        Companion companion2 = Companion;
        return new Behind(companion2.latitude((-Math.cos(dValue)) * dValue2), companion2.longitude((-Math.sin(dValue)) * dValue2), stage.getHeading().value(0L), -dValue2);
    }

    public final E3.f place(Stage stage, long j3) {
        l.e(stage, "stage");
        Companion companion = Companion;
        Spot spotRidden = companion.ridden(stage, j3);
        return new E3.f(Double.valueOf(companion.latitude(spotRidden.getNorth())), Double.valueOf(companion.longitude(spotRidden.getEast())));
    }

    public final Route route(Chapter chapter) {
        TurnKind turnKind;
        l.e(chapter, "chapter");
        tiles(chapter);
        Route route = this.route;
        if (route != null) {
            return route;
        }
        List<Spot> list = this.road;
        ArrayList arrayList = new ArrayList(o.q(list, 10));
        for (Spot spot : list) {
            Companion companion = Companion;
            arrayList.add(new com.siva.reautoshare.core.ride.Spot(companion.latitude(spot.getNorth()), companion.longitude(spot.getEast())));
        }
        Ramp heading = chapter.getStart().getHeading();
        ArrayList arrayList2 = new ArrayList();
        float to = heading.getTo() - heading.getFrom();
        if (heading.getStart() != -2305843009213693952L && Math.abs(to) >= 20.0f) {
            int iQ = L.f.q(C.H(((heading.getOver() / ((long) 2)) + heading.getStart()) / 1000.0d) + 1, 1, arrayList.size() - 2);
            if (Math.abs(to) < 45.0f) {
                turnKind = to > 0.0f ? TurnKind.SLIGHT_RIGHT : TurnKind.SLIGHT_LEFT;
            } else if (Math.abs(to) < 135.0f) {
                turnKind = to > 0.0f ? TurnKind.RIGHT : TurnKind.LEFT;
            } else {
                turnKind = to > 0.0f ? TurnKind.SHARP_RIGHT : TurnKind.SHARP_LEFT;
            }
            arrayList2.add(new Route.TurnAt(iQ, turnKind, "Hill Road", null, 8, null));
        }
        Route routeOf = Route.Companion.of(arrayList, v.f3613j, 0.0d, arrayList2, RouteSource.FREE);
        this.route = routeOf;
        return routeOf;
    }

    public final TileSource tiles(Chapter chapter) {
        l.e(chapter, "chapter");
        if (this.roadFor != chapter) {
            this.roadFor = chapter;
            this.road = Companion.rideRoad(chapter);
            this.route = null;
            this.tiles.clear();
        }
        return this.source;
    }
}
