package com.siva.reautoshare.core.map;

import F3.H;
import F3.o;
import L.f;
import M3.a;
import U3.l;
import java.util.Iterator;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class MapLook {
    public static final MapLook INSTANCE = new MapLook();
    private static final Set<String> LAYERS = H.A("water", "waterway", "landcover", "park", "building", "transportation", "place", "poi");
    public static final int $stable = 8;

    public enum Area {
        GRASS,
        WOOD,
        WATER,
        BUILDING;

        private static final /* synthetic */ a $ENTRIES = f.y(values());

        public static a getEntries() {
            return $ENTRIES;
        }
    }

    public enum Line {
        STREAM,
        RIVER,
        RAIL,
        TRACK,
        SERVICE,
        MINOR,
        TERTIARY,
        SECONDARY,
        PRIMARY,
        TRUNK,
        MOTORWAY;

        private static final /* synthetic */ a $ENTRIES = f.y(values());

        public static a getEntries() {
            return $ENTRIES;
        }
    }

    public enum Place {
        CITY,
        TOWN,
        VILLAGE,
        LOCAL;

        private static final /* synthetic */ a $ENTRIES = f.y(values());
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[Line.values().length];
            try {
                iArr[Line.SERVICE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Line.TRACK.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Line.STREAM.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Line.MINOR.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Line.RAIL.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[Line.MOTORWAY.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[Line.TRUNK.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[Line.PRIMARY.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[Line.SECONDARY.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[Line.TERTIARY.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[Line.RIVER.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Place.values().length];
            try {
                iArr2[Place.CITY.ordinal()] = 1;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr2[Place.TOWN.ordinal()] = 2;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr2[Place.VILLAGE.ordinal()] = 3;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr2[Place.LOCAL.ordinal()] = 4;
            } catch (NoSuchFieldError unused15) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    private MapLook() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Area area(String str, VectorTile.Feature feature) {
        l.e(str, "layer");
        l.e(feature, "feature");
        if (feature.getKind() != VectorTile.Kind.SHAPE) {
            return null;
        }
        switch (str.hashCode()) {
            case -1430646092:
                if (str.equals("building")) {
                    return Area.BUILDING;
                }
                return null;
            case 3433450:
                if (str.equals("park")) {
                    return Area.GRASS;
                }
                return null;
            case 112903447:
                if (str.equals("water")) {
                    return Area.WATER;
                }
                return null;
            case 1416248492:
                if (str.equals("landcover")) {
                    String strText = feature.text("class");
                    if (l.a(strText, "wood")) {
                        return Area.WOOD;
                    }
                    if (l.a(strText, "grass")) {
                        return Area.GRASS;
                    }
                    return null;
                }
                return null;
            default:
                return null;
        }
    }

    public final Set<String> getLAYERS() {
        return LAYERS;
    }

    public final boolean hasEdge(Line line) {
        l.e(line, "line");
        return line.compareTo(Line.MINOR) >= 0;
    }

    public final boolean isFuel(String str, VectorTile.Feature feature) {
        l.e(str, "layer");
        l.e(feature, "feature");
        return str.equals("poi") && feature.getKind() == VectorTile.Kind.POINT && l.a(feature.text("class"), "fuel");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0033, code lost:
    
        if (r2.equals("river") == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003c, code lost:
    
        if (r2.equals("drain") == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0045, code lost:
    
        if (r2.equals("ditch") == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004e, code lost:
    
        if (r2.equals("canal") == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0053, code lost:
    
        return com.siva.reautoshare.core.map.MapLook.Line.RIVER;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005a, code lost:
    
        if (r2.equals("stream") == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005f, code lost:
    
        return com.siva.reautoshare.core.map.MapLook.Line.STREAM;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final com.siva.reautoshare.core.map.MapLook.Line line(java.lang.String r3, com.siva.reautoshare.core.map.VectorTile.Feature r4) {
        /*
            Method dump skipped, instruction units count: 282
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.core.map.MapLook.line(java.lang.String, com.siva.reautoshare.core.map.VectorTile$Feature):com.siva.reautoshare.core.map.MapLook$Line");
    }

    public final String name(VectorTile.Feature feature) {
        String str;
        String string;
        l.e(feature, "feature");
        Iterator it = o.X("name:latin", "name_en", "name").iterator();
        do {
            str = null;
            if (!it.hasNext()) {
                break;
            }
            String strText = feature.text((String) it.next());
            if (strText != null && (string = d4.l.C0(strText).toString()) != null && string.length() > 0) {
                str = string;
            }
        } while (str == null);
        return str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
    
        if (r1.equals("quarter") == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (r1.equals("village") == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005d, code lost:
    
        if (r1.equals("suburb") == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0062, code lost:
    
        return com.siva.reautoshare.core.map.MapLook.Place.VILLAGE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0069, code lost:
    
        if (r1.equals("hamlet") == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0072, code lost:
    
        if (r1.equals("neighbourhood") == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007b, code lost:
    
        if (r1.equals("isolated_dwelling") == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0080, code lost:
    
        return com.siva.reautoshare.core.map.MapLook.Place.LOCAL;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final com.siva.reautoshare.core.map.MapLook.Place place(java.lang.String r2, com.siva.reautoshare.core.map.VectorTile.Feature r3) {
        /*
            r1 = this;
            java.lang.String r1 = "layer"
            U3.l.e(r2, r1)
            java.lang.String r1 = "feature"
            U3.l.e(r3, r1)
            java.lang.String r1 = "place"
            boolean r1 = r2.equals(r1)
            r2 = 0
            if (r1 == 0) goto L81
            com.siva.reautoshare.core.map.VectorTile$Kind r1 = r3.getKind()
            com.siva.reautoshare.core.map.VectorTile$Kind r0 = com.siva.reautoshare.core.map.VectorTile.Kind.POINT
            if (r1 == r0) goto L1d
            goto L81
        L1d:
            java.lang.String r1 = "class"
            java.lang.String r1 = r3.text(r1)
            if (r1 == 0) goto L81
            int r3 = r1.hashCode()
            switch(r3) {
                case -1814803498: goto L75;
                case -1632681287: goto L6c;
                case -1224599801: goto L63;
                case -891527387: goto L57;
                case 3053931: goto L4b;
                case 3566226: goto L3f;
                case 460367020: goto L36;
                case 651403948: goto L2d;
                default: goto L2c;
            }
        L2c:
            goto L81
        L2d:
            java.lang.String r3 = "quarter"
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L7e
            goto L81
        L36:
            java.lang.String r3 = "village"
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L60
            goto L81
        L3f:
            java.lang.String r3 = "town"
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L48
            goto L81
        L48:
            com.siva.reautoshare.core.map.MapLook$Place r1 = com.siva.reautoshare.core.map.MapLook.Place.TOWN
            return r1
        L4b:
            java.lang.String r3 = "city"
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L54
            goto L81
        L54:
            com.siva.reautoshare.core.map.MapLook$Place r1 = com.siva.reautoshare.core.map.MapLook.Place.CITY
            return r1
        L57:
            java.lang.String r3 = "suburb"
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L60
            goto L81
        L60:
            com.siva.reautoshare.core.map.MapLook$Place r1 = com.siva.reautoshare.core.map.MapLook.Place.VILLAGE
            return r1
        L63:
            java.lang.String r3 = "hamlet"
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L7e
            goto L81
        L6c:
            java.lang.String r3 = "neighbourhood"
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L7e
            goto L81
        L75:
            java.lang.String r3 = "isolated_dwelling"
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L7e
            goto L81
        L7e:
            com.siva.reautoshare.core.map.MapLook$Place r1 = com.siva.reautoshare.core.map.MapLook.Place.LOCAL
            return r1
        L81:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.core.map.MapLook.place(java.lang.String, com.siva.reautoshare.core.map.VectorTile$Feature):com.siva.reautoshare.core.map.MapLook$Place");
    }

    public final boolean shows(Line line, int i5) {
        l.e(line, "line");
        int i6 = WhenMappings.$EnumSwitchMapping$0[line.ordinal()];
        if (i6 == 1 || i6 == 2 || i6 == 3) {
            return i5 >= 15;
        }
        return !(i6 == 4 || i6 == 5) || i5 >= 13;
    }

    public final float width(Line line) {
        l.e(line, "line");
        switch (WhenMappings.$EnumSwitchMapping$0[line.ordinal()]) {
            case 1:
                return 2.0f;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return 1.5f;
            case i.LONG_FIELD_NUMBER /* 4 */:
                return 3.5f;
            case i.STRING_FIELD_NUMBER /* 5 */:
                return 1.5f;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return 9.0f;
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return 8.0f;
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return 7.0f;
            case 9:
                return 6.0f;
            case 10:
                return 5.0f;
            case 11:
                return 3.0f;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public final boolean shows(Area area, int i5) {
        l.e(area, "area");
        return area != Area.BUILDING || i5 >= 15;
    }

    public final boolean shows(Place place, int i5) {
        l.e(place, "place");
        int i6 = WhenMappings.$EnumSwitchMapping$1[place.ordinal()];
        if (i6 == 1 || i6 == 2) {
            return true;
        }
        if (i6 == 3) {
            return i5 >= 13;
        }
        if (i6 == 4) {
            return i5 >= 15;
        }
        throw new NoWhenBranchMatchedException();
    }
}
