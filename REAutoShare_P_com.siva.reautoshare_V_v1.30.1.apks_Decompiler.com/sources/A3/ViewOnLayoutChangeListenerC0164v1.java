package A3;

import android.view.View;
import com.siva.reautoshare.MainActivity;
import com.siva.reautoshare.share.overlay.ClipInfo;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;

/* JADX INFO: renamed from: A3.v1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ViewOnLayoutChangeListenerC0164v1 implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1758b;

    public /* synthetic */ ViewOnLayoutChangeListenerC0164v1(int i5, Object obj) {
        this.a = i5;
        this.f1758b = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12) {
        int i13 = this.a;
        Object obj = this.f1758b;
        switch (i13) {
            case 0:
                OverlayEditorKt.ClipView$lambda$203$lambda$202$lambda$201$lambda$200((ClipInfo) obj, view, i5, i6, i7, i8, i9, i10, i11, i12);
                break;
            default:
                ((MainActivity) obj).tellWindow();
                break;
        }
    }
}
