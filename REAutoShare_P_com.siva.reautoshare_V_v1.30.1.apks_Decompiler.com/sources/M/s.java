package M;

import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.RippleDrawable;
import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
public final class s extends RippleDrawable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f5455j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C1252p f5456k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Integer f5457l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f5458m;

    public s(boolean z4) {
        super(ColorStateList.valueOf(-16777216), null, z4 ? new ColorDrawable(-1) : null);
        this.f5455j = z4;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.Drawable
    public final Rect getDirtyBounds() {
        if (!this.f5455j) {
            this.f5458m = true;
        }
        Rect dirtyBounds = super.getDirtyBounds();
        this.f5458m = false;
        return dirtyBounds;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.LayerDrawable, android.graphics.drawable.Drawable
    public final boolean isProjected() {
        return this.f5458m;
    }
}
