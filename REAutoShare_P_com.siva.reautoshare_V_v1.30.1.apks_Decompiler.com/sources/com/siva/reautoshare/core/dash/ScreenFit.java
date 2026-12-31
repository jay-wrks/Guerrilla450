package com.siva.reautoshare.core.dash;

import E3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class ScreenFit {
    public static final ScreenFit INSTANCE = new ScreenFit();
    private static final Box GLASS = new Box(0.0f, 0.0f, 526.0f, 288.0f);

    private ScreenFit() {
    }

    private final float clamp(float f5, float f6, float f7) {
        return Math.max(f6, Math.min(f5, f7));
    }

    private final float fills(Box box) {
        return Math.max(526.0f / Math.max(1.0f, box.getWidth()), 288.0f / Math.max(1.0f, box.getHeight()));
    }

    private final float sideways(float f5, float f6) {
        return Math.max(1.7777778f, Math.max(f5, f6) / Math.max(1.0f, Math.min(f5, f6)));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0018  */
    public final ScreenPlace around(float f5, float f6, float f7, float f8, float f9, float f10, Box box) {
        if (box == null) {
            box = new Box(0.0f, 0.0f, f5, f6);
        } else {
            if (box.getWidth() < 1.0f || box.getHeight() < 1.0f) {
                box = null;
            }
            if (box == null) {
                box = new Box(0.0f, 0.0f, f5, f6);
            }
        }
        float fMax = Math.max((f9 * 600.0f) / Math.max(1.0f, Math.min(f5, f6)), fills(box));
        float f11 = 526.0f / fMax;
        float f12 = 288.0f / fMax;
        float fClamp = clamp(f7 - (263.0f / fMax), box.getLeft(), box.getRight() - f11);
        float fClamp2 = clamp(f8 - (f10 / fMax), box.getTop(), box.getBottom() - f12);
        return new ScreenPlace(new Box(fClamp, fClamp2, f11 + fClamp, f12 + fClamp2), GLASS, false, 4, null);
    }

    public final f middle(ScreenPlace screenPlace, float f5, float f6) {
        l.e(screenPlace, "place");
        float f7 = 2;
        return new f(Float.valueOf(((screenPlace.getFrom().getRight() + screenPlace.getFrom().getLeft()) / f7) / f5), Float.valueOf(((screenPlace.getFrom().getBottom() + screenPlace.getFrom().getTop()) / f7) / f6));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    public final ScreenPlace place(float f5, float f6, float f7, float f8, Box box) {
        if (box == null) {
            box = new Box(0.0f, 0.0f, f5, f6);
        } else {
            if (box.getWidth() < 1.0f || box.getHeight() < 1.0f) {
                box = null;
            }
            if (box == null) {
                box = new Box(0.0f, 0.0f, f5, f6);
            }
        }
        float width = wide(box.getWidth(), box.getHeight()) ? box.getWidth() / box.getHeight() : sideways(f5, f6);
        float fMin = Math.min(box.getWidth(), box.getHeight() * width) / Math.max(f7, 1.0f);
        float f9 = fMin / width;
        float width2 = ((box.getWidth() - fMin) / 2) + box.getLeft();
        float fP = (L.f.p(f8, 0.0f, 1.0f) * (box.getHeight() - f9)) + box.getTop();
        return new ScreenPlace(new Box(width2, fP, fMin + width2, f9 + fP), DashShape.fit$default(DashShape.INSTANCE, width, 0.0f, 2, null), fMin >= box.getWidth() - 0.5f && f9 >= box.getHeight() - 0.5f);
    }

    public final float smallest(float f5, float f6) {
        return (Math.max(1.0f, Math.min(f5, f6)) * fills(new Box(0.0f, 0.0f, f5, f6))) / 600.0f;
    }

    public final ScreenPlace video(float f5, float f6, float f7) {
        if (f5 >= f6) {
            return new ScreenPlace(new Box(0.0f, 0.0f, f5, f6), DashShape.fit$default(DashShape.INSTANCE, f5 / f6, 0.0f, 2, null), true);
        }
        float f8 = f5 / 1.7777778f;
        float fP = L.f.p(f7 * f6, 0.0f, Math.max(0.0f, f6 - f8));
        return new ScreenPlace(new Box(0.0f, fP, f5, f8 + fP), DashShape.fit$default(DashShape.INSTANCE, 1.7777778f, 0.0f, 2, null), false, 4, null);
    }

    public final boolean wide(float f5, float f6) {
        return f6 > 0.0f && f5 >= f6 * 1.5f;
    }
}
