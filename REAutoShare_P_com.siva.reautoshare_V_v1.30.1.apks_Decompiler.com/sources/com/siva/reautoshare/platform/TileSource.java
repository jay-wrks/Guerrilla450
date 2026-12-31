package com.siva.reautoshare.platform;

import com.siva.reautoshare.core.map.TileId;

/* JADX INFO: loaded from: classes.dex */
public interface TileSource {
    boolean getOffline();

    DrawnTile peek(TileId tileId);

    DrawnTile tile(TileId tileId);
}
