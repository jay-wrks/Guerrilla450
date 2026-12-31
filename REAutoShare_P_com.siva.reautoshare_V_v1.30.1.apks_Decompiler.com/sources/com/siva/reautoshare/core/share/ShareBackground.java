package com.siva.reautoshare.core.share;

import L.f;
import M3.a;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public enum ShareBackground {
    GLOW("Glow", "As today"),
    CLEAR("See-through", "Picture only"),
    MAP_DARK("Map, dark", "Like the dash"),
    MAP_LIGHT("Map, light", "For daytime"),
    TERRAIN("Terrain", "Hills shaded"),
    SATELLITE("Satellite", "From space");

    private final String label;
    private final String line;
    private static final /* synthetic */ a $ENTRIES = f.y(values());
    public static final Companion Companion = new Companion(null);

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ShareBackground.values().length];
            try {
                iArr[ShareBackground.GLOW.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ShareBackground.CLEAR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ShareBackground.MAP_DARK.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ShareBackground.MAP_LIGHT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ShareBackground.TERRAIN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ShareBackground.SATELLITE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    ShareBackground(String str, String str2) {
        this.label = str;
        this.line = str2;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final String getCredit() {
        switch (WhenMappings.$EnumSwitchMapping$0[ordinal()]) {
            case 1:
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return null;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
            case i.LONG_FIELD_NUMBER /* 4 */:
                return "© OpenStreetMap contributors · OpenFreeMap";
            case i.STRING_FIELD_NUMBER /* 5 */:
                return "Terrain Tiles: Mapzen, AWS Open Data · © OpenStreetMap contributors · OpenFreeMap";
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "EOxCloudless https://cloudless.eox.at by EOX IT Services GmbH (Contains modified Copernicus Sentinel data 2016 & 2017)";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public final String getLabel() {
        return this.label;
    }

    public final String getLine() {
        return this.line;
    }

    public final boolean getMap() {
        return ordinal() >= MAP_DARK.ordinal();
    }

    public final boolean getRaster() {
        return this == TERRAIN || this == SATELLITE;
    }

    public final String getSource() {
        switch (WhenMappings.$EnumSwitchMapping$0[ordinal()]) {
            case 1:
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return null;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
            case i.LONG_FIELD_NUMBER /* 4 */:
                return "OpenFreeMap, the dash map's own source";
            case i.STRING_FIELD_NUMBER /* 5 */:
                return "Terrain Tiles on AWS, with OpenFreeMap's water and roads";
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "EOX's EOxCloudless";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public final boolean getVector() {
        return this == MAP_DARK || this == MAP_LIGHT || this == TERRAIN;
    }
}
