package D0;

import H.T;
import U3.l;
import android.graphics.Rect;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import p035i0.d;

/* JADX INFO: loaded from: classes.dex */
public final class a extends ActionMode.Callback2 {
    public final c a;

    public a(c cVar) {
        this.a = cVar;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        c cVar = this.a;
        cVar.getClass();
        l.b(menuItem);
        int itemId = menuItem.getItemId();
        b bVar = b.f2981l;
        if (itemId == 0) {
            T3.a aVar = (T3.a) cVar.f2991l;
            if (aVar != null) {
                aVar.invoke();
            }
        } else if (itemId == 1) {
            T t4 = (T) cVar.f2993n;
            if (t4 != null) {
                t4.invoke();
            }
        } else if (itemId == 2) {
            T3.a aVar2 = (T3.a) cVar.f2992m;
            if (aVar2 != null) {
                aVar2.invoke();
            }
        } else if (itemId == 3) {
            T t5 = (T) cVar.f2994o;
            if (t5 != null) {
                t5.invoke();
            }
        } else {
            if (itemId != 4) {
                return false;
            }
            T t6 = (T) cVar.f2995p;
            if (t6 != null) {
                t6.invoke();
            }
        }
        if (actionMode != null) {
            actionMode.finish();
        }
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        c cVar = this.a;
        cVar.getClass();
        if (menu == null) {
            throw new IllegalArgumentException("onCreateActionMode requires a non-null menu");
        }
        if (actionMode == null) {
            throw new IllegalArgumentException("onCreateActionMode requires a non-null mode");
        }
        if (((T3.a) cVar.f2991l) != null) {
            c.a(menu, b.f2981l);
        }
        if (((T) cVar.f2993n) != null) {
            c.a(menu, b.f2982m);
        }
        if (((T3.a) cVar.f2992m) != null) {
            c.a(menu, b.f2983n);
        }
        if (((T) cVar.f2994o) != null) {
            c.a(menu, b.f2984o);
        }
        if (((T) cVar.f2995p) == null) {
            return true;
        }
        c.a(menu, b.f2985p);
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public final void onDestroyActionMode(ActionMode actionMode) {
        ((A.c) this.a.f2989j).invoke();
    }

    @Override // android.view.ActionMode.Callback2
    public final void onGetContentRect(ActionMode actionMode, View view, Rect rect) {
        d dVar = (d) this.a.f2990k;
        if (rect != null) {
            rect.set((int) dVar.a, (int) dVar.f12868b, (int) dVar.f12869c, (int) dVar.f12870d);
        }
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        c cVar = this.a;
        cVar.getClass();
        if (actionMode == null || menu == null) {
            return false;
        }
        c.b(menu, b.f2981l, (T3.a) cVar.f2991l);
        c.b(menu, b.f2982m, (T) cVar.f2993n);
        c.b(menu, b.f2983n, (T3.a) cVar.f2992m);
        c.b(menu, b.f2984o, (T) cVar.f2994o);
        c.b(menu, b.f2985p, (T) cVar.f2995p);
        return true;
    }
}
