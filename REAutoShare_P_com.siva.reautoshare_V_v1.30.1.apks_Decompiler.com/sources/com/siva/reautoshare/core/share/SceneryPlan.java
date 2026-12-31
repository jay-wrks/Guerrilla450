package com.siva.reautoshare.core.share;

import F3.m;
import F3.n;
import F3.s;
import F3.v;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.map.TileId;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class SceneryPlan {
    private final ShareBackground background;
    private final List<TileId> base;
    private final int baseZoom;
    private final List<TileId> detail;
    private final int detailZoom;
    private final List<TileId> places;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {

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

        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private final float[] grown(float[] fArr, float f5) {
            float f6 = fArr[2];
            float f7 = fArr[0];
            float f8 = (f6 - f7) * f5;
            float f9 = fArr[3];
            float f10 = fArr[1];
            float f11 = (f9 - f10) * f5;
            return new float[]{f7 - f8, f10 - f11, f6 + f8, f9 + f11};
        }

        public final int mostZoom(ShareBackground shareBackground) {
            l.e(shareBackground, "background");
            return WhenMappings.$EnumSwitchMapping$0[shareBackground.ordinal()] != 1 ? 14 : 13;
        }

        /* JADX WARN: Code duplicated, block: B:40:0x0105  */
        public final SceneryPlan of(ShareMovie shareMovie, ShareBackground shareBackground, boolean z4) {
            List<TileId> listTiles;
            List<TileId> list;
            int iQ;
            int i5;
            l.e(shareMovie, "movie");
            l.e(shareBackground, "background");
            ShareTrack track = shareMovie.getTrack();
            ShareView view = shareMovie.getView();
            ShareGeo geo = track.getGeo();
            ShareLayout shareLayoutOf = ShareLayout.Companion.of(shareMovie.getShape());
            List<TileId> listPlaceTiles = v.f3613j;
            if (shareBackground.getMap()) {
                ShareCamera shareCameraOf = ShareCamera.Companion.of(view, shareMovie.getShape(), shareMovie.still());
                double d5 = shareBackground.getRaster() ? 2.0d : 3.0d;
                int iMostZoom = mostZoom(shareBackground);
                iQ = L.f.q(zoomFor(geo, 1.0d / ((double) shareCameraOf.getS()), d5), 2, iMostZoom);
                float[] fArrGrown = grown(shareCameraOf.seen(shareLayoutOf.getWidth(), shareLayoutOf.getHeight()), 0.06f);
                listTiles = tiles(geo, fArrGrown, iQ);
                while (listTiles.size() > 64 && iQ > 2) {
                    iQ--;
                    listTiles = tiles(geo, fArrGrown, iQ);
                }
                if (shareMovie.getKind() != ShareKind.VIDEO || iQ >= iMostZoom) {
                    listTiles = listTiles;
                    list = listPlaceTiles;
                } else {
                    int i6 = iQ + 1;
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    for (int i7 = 0; i7 < 61; i7++) {
                        ShareFrame shareFrameFrame = shareMovie.frame((shareMovie.getSeconds() * i7) / 60);
                        if (shareFrameFrame.getZoom() >= 1.5f) {
                            s.h0(linkedHashSet, tiles(geo, ShareCamera.Companion.of(view, shareMovie.getShape(), shareFrameFrame).seen(shareLayoutOf.getWidth(), shareLayoutOf.getHeight()), i6));
                            if (linkedHashSet.size() > 40) {
                                break;
                            }
                        }
                    }
                    int size = linkedHashSet.size();
                    List<TileId> listX0 = (1 > size || size >= 41) ? listPlaceTiles : n.X0(linkedHashSet);
                    i5 = listX0.isEmpty() ? 0 : i6;
                    list = listX0;
                }
                if (z4) {
                    listPlaceTiles = placeTiles(track);
                }
                return new SceneryPlan(shareBackground, iQ, listTiles, i5, list, listPlaceTiles);
            }
            listTiles = listPlaceTiles;
            list = listTiles;
            iQ = 0;
            i5 = 0;
            if (z4) {
                listPlaceTiles = placeTiles(track);
            }
            return new SceneryPlan(shareBackground, iQ, listTiles, i5, list, listPlaceTiles);
        }

        public final List<TileId> placeTiles(ShareTrack shareTrack) {
            l.e(shareTrack, "track");
            ShareGeo geo = shareTrack.getGeo();
            SharePlaces sharePlaces = SharePlaces.INSTANCE;
            int iZoomFor = sharePlaces.zoomFor(shareTrack.getDistanceM());
            float fReachM = sharePlaces.reachM(shareTrack.getDistanceM());
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int iMax = Math.max(1, shareTrack.getDrawCount() / 400);
            for (int i5 = 0; i5 < shareTrack.getDrawCount(); i5 += iMax) {
                float f5 = shareTrack.getDrawX()[i5];
                float f6 = shareTrack.getDrawY()[i5];
                s.h0(linkedHashSet, tiles(geo, new float[]{f5 - fReachM, f6 - fReachM, f5 + fReachM, f6 + fReachM}, iZoomFor));
            }
            int drawCount = shareTrack.getDrawCount() - 1;
            for (E3.f fVar : m.B(new E3.f[]{new E3.f(Float.valueOf(shareTrack.getDrawX()[0]), Float.valueOf(shareTrack.getDrawY()[0])), new E3.f(Float.valueOf(shareTrack.getDrawX()[drawCount]), Float.valueOf(shareTrack.getDrawY()[drawCount]))})) {
                float fFloatValue = ((Number) fVar.f3090j).floatValue();
                float fFloatValue2 = ((Number) fVar.f3091k).floatValue();
                s.h0(linkedHashSet, tiles(geo, new float[]{fFloatValue - 15000.0f, fFloatValue2 - 15000.0f, fFloatValue + 15000.0f, 15000.0f + fFloatValue2}, Math.min(iZoomFor, 10)));
                s.h0(linkedHashSet, tiles(geo, new float[]{fFloatValue - 3000.0f, fFloatValue2 - 3000.0f, fFloatValue + 3000.0f, fFloatValue2 + 3000.0f}, 12));
            }
            return n.X0(linkedHashSet);
        }

        public final List<TileId> tiles(ShareGeo shareGeo, float[] fArr, int i5) {
            l.e(shareGeo, "geo");
            l.e(fArr, "box");
            int iFloor = (int) Math.floor(shareGeo.worldX(fArr[0], i5) / 256.0d);
            int iFloor2 = (int) Math.floor(shareGeo.worldX(fArr[2], i5) / 256.0d);
            int i6 = (1 << i5) - 1;
            int iQ = L.f.q((int) Math.floor(shareGeo.worldY(fArr[3], i5) / 256.0d), 0, i6);
            int iQ2 = L.f.q((int) Math.floor(shareGeo.worldY(fArr[1], i5) / 256.0d), 0, i6);
            ArrayList arrayList = new ArrayList();
            if (iQ <= iQ2) {
                while (true) {
                    if (iFloor <= iFloor2) {
                        int i7 = iFloor;
                        while (true) {
                            arrayList.add(new TileId(i5, i7, iQ));
                            if (i7 == iFloor2) {
                                break;
                            }
                            i7++;
                        }
                    }
                    if (iQ == iQ2) {
                        break;
                    }
                    iQ++;
                }
            }
            return arrayList;
        }

        public final int zoomFor(ShareGeo shareGeo, double d5, double d6) {
            l.e(shareGeo, "geo");
            return (int) Math.ceil(Math.log(shareGeo.getMetresPerWorld() / (d5 * d6)) / Math.log(2.0d));
        }

        private Companion() {
        }
    }

    public SceneryPlan(ShareBackground shareBackground, int i5, List<TileId> list, int i6, List<TileId> list2, List<TileId> list3) {
        l.e(shareBackground, "background");
        l.e(list, "base");
        l.e(list2, "detail");
        l.e(list3, "places");
        this.background = shareBackground;
        this.baseZoom = i5;
        this.base = list;
        this.detailZoom = i6;
        this.detail = list2;
        this.places = list3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SceneryPlan)) {
            return false;
        }
        SceneryPlan sceneryPlan = (SceneryPlan) obj;
        return this.background == sceneryPlan.background && this.baseZoom == sceneryPlan.baseZoom && l.a(this.base, sceneryPlan.base) && this.detailZoom == sceneryPlan.detailZoom && l.a(this.detail, sceneryPlan.detail) && l.a(this.places, sceneryPlan.places);
    }

    public final ShareBackground getBackground() {
        return this.background;
    }

    public final List<TileId> getBase() {
        return this.base;
    }

    public final int getBaseZoom() {
        return this.baseZoom;
    }

    public final int getCount() {
        return this.places.size() + this.detail.size() + this.base.size();
    }

    public final List<TileId> getDetail() {
        return this.detail;
    }

    public final int getDetailZoom() {
        return this.detailZoom;
    }

    public final List<TileId> getPlaces() {
        return this.places;
    }

    public int hashCode() {
        return this.places.hashCode() + H.g(this.detail, H.d(this.detailZoom, H.g(this.base, H.d(this.baseZoom, this.background.hashCode() * 31, 31), 31), 31), 31);
    }

    public String toString() {
        return "SceneryPlan(background=" + this.background + ", baseZoom=" + this.baseZoom + ", base=" + this.base + ", detailZoom=" + this.detailZoom + ", detail=" + this.detail + ", places=" + this.places + ")";
    }
}
