package com.siva.reautoshare.platform;

import com.siva.reautoshare.core.map.TileId;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class MapTiles$memory$1 extends LinkedHashMap<TileId, DrawnTile> {
    public MapTiles$memory$1() {
        super(48, 0.75f, true);
    }

    public /* bridge */ boolean containsKey(TileId tileId) {
        return super.containsKey((Object) tileId);
    }

    public /* bridge */ boolean containsValue(DrawnTile drawnTile) {
        return super.containsValue((Object) drawnTile);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<Map.Entry<TileId, DrawnTile>> entrySet() {
        return getEntries();
    }

    public /* bridge */ DrawnTile get(TileId tileId) {
        return (DrawnTile) super.get((Object) tileId);
    }

    public /* bridge */ Set<Map.Entry<TileId, DrawnTile>> getEntries() {
        return super.entrySet();
    }

    public /* bridge */ Set<TileId> getKeys() {
        return super.keySet();
    }

    public /* bridge */ DrawnTile getOrDefault(TileId tileId, DrawnTile drawnTile) {
        return (DrawnTile) super.getOrDefault((Object) tileId, drawnTile);
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    public /* bridge */ Collection<DrawnTile> getValues() {
        return super.values();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<TileId> keySet() {
        return getKeys();
    }

    public /* bridge */ DrawnTile remove(TileId tileId) {
        return (DrawnTile) super.remove((Object) tileId);
    }

    @Override // java.util.LinkedHashMap
    public boolean removeEldestEntry(Map.Entry<TileId, DrawnTile> entry) {
        return size() > 40;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection<DrawnTile> values() {
        return getValues();
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof TileId) {
            return containsKey((TileId) obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof DrawnTile) {
            return containsValue((DrawnTile) obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        if (obj instanceof TileId) {
            return get((TileId) obj);
        }
        return null;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof TileId) ? obj2 : getOrDefault((TileId) obj, (DrawnTile) obj2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        if (obj instanceof TileId) {
            return remove((TileId) obj);
        }
        return null;
    }

    public /* bridge */ boolean remove(TileId tileId, DrawnTile drawnTile) {
        return super.remove((Object) tileId, (Object) drawnTile);
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        if ((obj instanceof TileId) && (obj2 instanceof DrawnTile)) {
            return remove((TileId) obj, (DrawnTile) obj2);
        }
        return false;
    }
}
