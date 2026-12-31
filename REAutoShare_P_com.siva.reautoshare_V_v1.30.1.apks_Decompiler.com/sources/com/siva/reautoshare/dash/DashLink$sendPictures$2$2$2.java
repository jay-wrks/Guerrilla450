package com.siva.reautoshare.dash;

import E3.m;
import T3.c;
import U3.j;
import U3.l;
import android.graphics.Canvas;
import com.siva.reautoshare.Parts;
import p037i3.f;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class DashLink$sendPictures$2$2$2 extends j implements c {
    public DashLink$sendPictures$2$2$2(Object obj) {
        super(1, 0, PictureSource.class, obj, "paint", "paint(Landroid/graphics/Canvas;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Canvas) obj);
        return m.a;
    }

    public final void invoke(Canvas canvas) {
        l.e(canvas, "p0");
        Parts.link$lambda$62(((f) ((PictureSource) this.receiver)).a, canvas);
    }
}
