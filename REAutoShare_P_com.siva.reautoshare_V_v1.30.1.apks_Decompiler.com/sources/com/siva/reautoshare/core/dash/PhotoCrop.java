package com.siva.reautoshare.core.dash;

import U1.H;
import U3.f;
import d4.l;
import d4.r;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class PhotoCrop {
    public static final Companion Companion = new Companion(null);
    private final float scale;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final float f11662x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final float f11663y;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final PhotoCrop from(String str) {
            if (str == null) {
                return null;
            }
            List listU0 = l.u0(str, new char[]{','}, 6);
            ArrayList arrayList = new ArrayList();
            Iterator it = listU0.iterator();
            while (it.hasNext()) {
                Float fQ = r.Q((String) it.next());
                if (fQ != null) {
                    arrayList.add(fQ);
                }
            }
            if (arrayList.size() != 3) {
                return null;
            }
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayList.get(i5);
                    i5++;
                    float fFloatValue = ((Number) obj).floatValue();
                    if (Float.isNaN(fFloatValue) || Float.isInfinite(fFloatValue)) {
                        return null;
                    }
                }
            }
            if (((Number) arrayList.get(0)).floatValue() <= 0.0f) {
                return null;
            }
            return new PhotoCrop(((Number) arrayList.get(0)).floatValue(), ((Number) arrayList.get(1)).floatValue(), ((Number) arrayList.get(2)).floatValue());
        }

        private Companion() {
        }
    }

    public PhotoCrop(float f5, float f6, float f7) {
        this.scale = f5;
        this.f11662x = f6;
        this.f11663y = f7;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoCrop)) {
            return false;
        }
        PhotoCrop photoCrop = (PhotoCrop) obj;
        return Float.compare(this.scale, photoCrop.scale) == 0 && Float.compare(this.f11662x, photoCrop.f11662x) == 0 && Float.compare(this.f11663y, photoCrop.f11663y) == 0;
    }

    public final float getScale() {
        return this.scale;
    }

    public final float getX() {
        return this.f11662x;
    }

    public final float getY() {
        return this.f11663y;
    }

    public int hashCode() {
        return Float.hashCode(this.f11663y) + H.c(this.f11662x, Float.hashCode(this.scale) * 31, 31);
    }

    public final String saved() {
        return this.scale + "," + this.f11662x + "," + this.f11663y;
    }

    public String toString() {
        return "PhotoCrop(scale=" + this.scale + ", x=" + this.f11662x + ", y=" + this.f11663y + ")";
    }
}
