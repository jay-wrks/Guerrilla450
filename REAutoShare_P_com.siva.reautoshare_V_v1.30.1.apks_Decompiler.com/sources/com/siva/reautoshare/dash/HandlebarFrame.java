package com.siva.reautoshare.dash;

import U3.l;
import android.graphics.RectF;
import com.siva.reautoshare.core.map.EdgeBox;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class HandlebarFrame {
    private final float anchorX;
    private final float anchorY;
    private final List<RectF> covered;
    private final EdgeBox edges;
    private final float height;
    private final float width;

    /* JADX WARN: Multi-variable type inference failed */
    public HandlebarFrame(float f5, float f6, float f7, float f8, EdgeBox edgeBox, List<? extends RectF> list) {
        l.e(edgeBox, "edges");
        l.e(list, "covered");
        this.width = f5;
        this.height = f6;
        this.anchorX = f7;
        this.anchorY = f8;
        this.edges = edgeBox;
        this.covered = list;
    }

    public final float getAnchorX() {
        return this.anchorX;
    }

    public final float getAnchorY() {
        return this.anchorY;
    }

    public final List<RectF> getCovered() {
        return this.covered;
    }

    public final EdgeBox getEdges() {
        return this.edges;
    }

    public final float getHeight() {
        return this.height;
    }

    public final float getWidth() {
        return this.width;
    }
}
