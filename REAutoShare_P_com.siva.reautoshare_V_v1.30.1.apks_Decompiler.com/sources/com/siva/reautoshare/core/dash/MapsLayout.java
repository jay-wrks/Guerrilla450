package com.siva.reautoshare.core.dash;

/* JADX INFO: loaded from: classes.dex */
public final class MapsLayout {
    public static final MapsLayout INSTANCE = new MapsLayout();

    private MapsLayout() {
    }

    public final Box field(float f5, float f6, Box box) {
        Box box2 = box == null ? new Box(0.0f, 0.0f, f5, f6) : box;
        return new Box((box2.getWidth() * 0.13f) + box2.getLeft(), (box2.getHeight() * 0.17f) + box2.getTop(), (box2.getWidth() * ((box2.getWidth() <= box2.getHeight() || box != null) ? 0.8f : 0.89f)) + box2.getLeft(), (box2.getHeight() * 0.87f) + box2.getTop());
    }

    public final ScreenSpot usual(float f5, float f6, Box box) {
        Box box2 = box == null ? new Box(0.0f, 0.0f, f5, f6) : box;
        return new ScreenSpot((box2.getWidth() * ((box2.getWidth() <= box2.getHeight() || box != null) ? 0.5f : 0.7f)) + box2.getLeft(), (box2.getHeight() * 0.66f) + box2.getTop());
    }
}
