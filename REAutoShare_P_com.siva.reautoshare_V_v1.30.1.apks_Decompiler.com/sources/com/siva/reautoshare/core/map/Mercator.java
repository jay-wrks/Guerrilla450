package com.siva.reautoshare.core.map;

import L.f;
import U3.l;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Mercator {
    public static final Mercator INSTANCE = new Mercator();

    private Mercator() {
    }

    public final double latitude(double d5, int i5) {
        return Math.toDegrees(Math.atan(Math.sinh(3.141592653589793d - ((d5 * 6.283185307179586d) / worldSize(i5)))));
    }

    public final double longitude(double d5, int i5) {
        return (((((d5 / worldSize(i5)) * 360.0d) - 180.0d) + 540.0d) % 360.0d) - 180.0d;
    }

    public final double metresPerPixel(double d5, int i5) {
        return (Math.cos(Math.toRadians(d5)) * 4.0075016686E7d) / worldSize(i5);
    }

    public final double roundLength(double d5) {
        if (d5 <= 0.0d) {
            return 0.0d;
        }
        double dPow = Math.pow(10.0d, Math.floor(Math.log10(d5)));
        double d6 = d5 / dPow;
        double d7 = 5.0d;
        if (d6 < 5.0d) {
            d7 = 2.0d;
            if (d6 < 2.0d) {
                d7 = 1.0d;
            }
        }
        return d7 * dPow;
    }

    public final List<TileId> tilesAround(WorldPoint worldPoint, double d5, int i5, int i6) {
        l.e(worldPoint, "centre");
        double dPow = Math.pow(2.0d, i5 - i6) * 256.0d;
        int i7 = 1 << i6;
        int iFloor = (int) Math.floor((worldPoint.getX() - d5) / dPow);
        int iFloor2 = (int) Math.floor((worldPoint.getX() + d5) / dPow);
        int iFloor3 = (int) Math.floor((worldPoint.getY() - d5) / dPow);
        if (iFloor3 < 0) {
            iFloor3 = 0;
        }
        int iFloor4 = (int) Math.floor((worldPoint.getY() + d5) / dPow);
        int i8 = i7 - 1;
        if (iFloor4 > i8) {
            iFloor4 = i8;
        }
        ArrayList arrayList = new ArrayList();
        if (iFloor3 <= iFloor4) {
            while (true) {
                if (iFloor <= iFloor2) {
                    int i9 = iFloor;
                    while (true) {
                        arrayList.add(new TileId(i6, i9, iFloor3));
                        if (i9 == iFloor2) {
                            break;
                        }
                        i9++;
                    }
                }
                if (iFloor3 == iFloor4) {
                    break;
                }
                iFloor3++;
            }
        }
        return arrayList;
    }

    public final WorldPoint toWorld(double d5, double d6, int i5) {
        double dWorldSize = worldSize(i5);
        double radians = Math.toRadians(f.o(d5, -85.05112878d, 85.05112878d));
        return new WorldPoint(((d6 + 180.0d) / 360.0d) * dWorldSize, ((1.0d - (Math.log((1.0d / Math.cos(radians)) + Math.tan(radians)) / 3.141592653589793d)) / 2.0d) * dWorldSize);
    }

    public final double worldSize(int i5) {
        return Math.pow(2.0d, i5) * 256.0d;
    }

    public final TileId wrap(TileId tileId) {
        l.e(tileId, "tile");
        int x2 = tileId.getX();
        int z4 = 1 << tileId.getZ();
        int i5 = x2 % z4;
        return TileId.copy$default(tileId, 0, i5 + (z4 & (((i5 ^ z4) & ((-i5) | i5)) >> 31)), 0, 5, null);
    }
}
