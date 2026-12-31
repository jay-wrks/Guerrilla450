package com.siva.reautoshare.dash;

import U3.l;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1245i;
import p038j0.C1242f;
import p056o0.AbstractC1374b;
import p056o0.C1378f;
import p056o0.F;
import p056o0.H;
import p056o0.J;

/* JADX INFO: loaded from: classes.dex */
public final class DashIcon {
    private final List<Path> shapes;
    private final float side;

    public DashIcon(C1378f c1378f) {
        l.e(c1378f, "vector");
        this.side = c1378f.f14481d;
        ArrayList arrayList = new ArrayList();
        collect(c1378f.f14483f, arrayList);
        this.shapes = arrayList;
    }

    private final void collect(F f5, List<Path> list) {
        f5.getClass();
        ArrayList arrayList = f5.f14413s;
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            H h5 = (H) obj;
            if (h5 instanceof J) {
                J j3 = (J) h5;
                Object obj2 = j3.f14422k;
                ArrayList arrayList2 = new ArrayList();
                arrayList2.addAll(obj2);
                C1242f c1242fD = AbstractC1374b.d(arrayList2, AbstractC1245i.a());
                Path.FillType fillType = j3.f14423l == 1 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING;
                Path path = c1242fD.a;
                path.setFillType(fillType);
                list.add(path);
            } else {
                if (!(h5 instanceof F)) {
                    throw new NoWhenBranchMatchedException();
                }
                collect((F) h5, list);
            }
        }
    }

    public final void draw(Canvas canvas, float f5, float f6, float f7, Paint paint) {
        l.e(canvas, "canvas");
        l.e(paint, "paint");
        canvas.save();
        float f8 = f7 / 2;
        canvas.translate(f5 - f8, f6 - f8);
        float f9 = this.side;
        canvas.scale(f7 / f9, f7 / f9);
        Iterator<T> it = this.shapes.iterator();
        while (it.hasNext()) {
            canvas.drawPath((Path) it.next(), paint);
        }
        canvas.restore();
    }
}
