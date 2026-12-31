package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.share.ShareBackground;
import com.siva.reautoshare.core.share.ShareMovie;
import com.siva.reautoshare.core.share.SharePlace;
import com.siva.reautoshare.share.Scenery;
import f4.InterfaceC1211z;
import i4.InterfaceC1219h;
import i4.InterfaceC1220i;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$2$1", f = "ShareSheet.kt", l = {191}, m = "invokeSuspend")
public final class ShareSheetKt$ShareSheet$1$1$2$1 extends L3.i implements T3.e {
    final /* synthetic */ ShareActions $actions;
    final /* synthetic */ ShareBackground $background;
    final /* synthetic */ Q.Y $latest$delegate;
    final /* synthetic */ ShareMovie $movie;
    final /* synthetic */ Q.Y $places$delegate;
    final /* synthetic */ Q.Y $scenery$delegate;
    final /* synthetic */ boolean $wantNames;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareSheetKt$ShareSheet$1$1$2$1(ShareActions shareActions, ShareMovie shareMovie, ShareBackground shareBackground, boolean z4, Q.Y y4, Q.Y y5, Q.Y y6, J3.c cVar) {
        super(2, cVar);
        this.$actions = shareActions;
        this.$movie = shareMovie;
        this.$background = shareBackground;
        this.$wantNames = z4;
        this.$latest$delegate = y4;
        this.$places$delegate = y5;
        this.$scenery$delegate = y6;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new ShareSheetKt$ShareSheet$1$1$2$1(this.$actions, this.$movie, this.$background, this.$wantNames, this.$latest$delegate, this.$places$delegate, this.$scenery$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((ShareSheetKt$ShareSheet$1$1$2$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            this.$latest$delegate.setValue(null);
            InterfaceC1219h interfaceC1219h = (InterfaceC1219h) this.$actions.getScenery().invoke(this.$movie, this.$background, Boolean.valueOf(this.$wantNames));
            final Q.Y y4 = this.$places$delegate;
            final Q.Y y5 = this.$latest$delegate;
            final Q.Y y6 = this.$scenery$delegate;
            InterfaceC1220i interfaceC1220i = new InterfaceC1220i() { // from class: com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$2$1.1
                @Override // i4.InterfaceC1220i
                public final Object emit(Scenery scenery, J3.c cVar) {
                    List<SharePlace> places = scenery.getPlaces();
                    if (places != null) {
                        y4.setValue(places);
                    }
                    y5.setValue(scenery);
                    Scenery sceneryInvoke$lambda$62$lambda$4 = ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$4(y6);
                    Q.Y y7 = y6;
                    if (!scenery.getDone() && sceneryInvoke$lambda$62$lambda$4 != null && sceneryInvoke$lambda$62$lambda$4.getBackground() == scenery.getBackground() && sceneryInvoke$lambda$62$lambda$4.getDone()) {
                        scenery = sceneryInvoke$lambda$62$lambda$4;
                    }
                    y7.setValue(scenery);
                    return E3.m.a;
                }
            };
            this.label = 1;
            if (interfaceC1219h.collect(interfaceC1220i, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        return E3.m.a;
    }
}
