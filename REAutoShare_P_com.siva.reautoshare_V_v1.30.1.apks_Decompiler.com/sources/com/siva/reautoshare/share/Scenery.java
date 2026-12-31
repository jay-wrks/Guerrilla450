package com.siva.reautoshare.share;

import F3.w;
import U3.f;
import U3.l;
import android.graphics.Bitmap;
import com.siva.reautoshare.core.map.TileId;
import com.siva.reautoshare.core.share.SceneryPlan;
import com.siva.reautoshare.core.share.ShareBackground;
import com.siva.reautoshare.core.share.SharePlace;
import com.siva.reautoshare.platform.DrawnTile;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class Scenery {
    private final int came;
    private final boolean done;
    private final Map<TileId, Bitmap> pictures;
    private final List<SharePlace> places;
    private final SceneryPlan plan;
    private final int total;
    private final int tried;
    private final Map<TileId, DrawnTile> vectors;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final Scenery empty(SceneryPlan sceneryPlan) {
            l.e(sceneryPlan, "plan");
            w wVar = w.f3614j;
            return new Scenery(sceneryPlan, wVar, wVar, null, 0, 0, sceneryPlan.getCount(), sceneryPlan.getCount() == 0);
        }

        private Companion() {
        }
    }

    public Scenery(SceneryPlan sceneryPlan, Map<TileId, DrawnTile> map, Map<TileId, Bitmap> map2, List<SharePlace> list, int i5, int i6, int i7, boolean z4) {
        l.e(sceneryPlan, "plan");
        l.e(map, "vectors");
        l.e(map2, "pictures");
        this.plan = sceneryPlan;
        this.vectors = map;
        this.pictures = map2;
        this.places = list;
        this.tried = i5;
        this.came = i6;
        this.total = i7;
        this.done = z4;
    }

    public final ShareBackground getBackground() {
        return this.plan.getBackground();
    }

    public final int getCame() {
        return this.came;
    }

    public final boolean getDone() {
        return this.done;
    }

    public final int getFailed() {
        return this.tried - this.came;
    }

    public final boolean getMissing() {
        if (!this.done || !getBackground().getMap()) {
            return false;
        }
        Set<TileId> setKeySet = this.vectors.keySet();
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                if (((TileId) it.next()).getZ() == this.plan.getBaseZoom()) {
                    return false;
                }
            }
        }
        Set<TileId> setKeySet2 = this.pictures.keySet();
        if ((setKeySet2 instanceof Collection) && setKeySet2.isEmpty()) {
            return true;
        }
        Iterator<T> it2 = setKeySet2.iterator();
        while (it2.hasNext()) {
            if (((TileId) it2.next()).getZ() == this.plan.getBaseZoom()) {
                return false;
            }
        }
        return true;
    }

    public final Map<TileId, Bitmap> getPictures() {
        return this.pictures;
    }

    public final List<SharePlace> getPlaces() {
        return this.places;
    }

    public final SceneryPlan getPlan() {
        return this.plan;
    }

    public final int getTotal() {
        return this.total;
    }

    public final int getTried() {
        return this.tried;
    }

    public final Map<TileId, DrawnTile> getVectors() {
        return this.vectors;
    }
}
