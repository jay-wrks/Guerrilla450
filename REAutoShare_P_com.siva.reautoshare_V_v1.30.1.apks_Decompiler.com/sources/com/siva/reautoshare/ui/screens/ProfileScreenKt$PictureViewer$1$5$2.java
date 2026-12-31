package com.siva.reautoshare.ui.screens;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.profile.PaperPicture;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ProfileScreenKt$PictureViewer$1$5$2 implements T3.g {
    final /* synthetic */ ProfileActions $actions;
    final /* synthetic */ p101z.G $pager;
    final /* synthetic */ List<PaperPicture> $pictures;
    final /* synthetic */ Q.Y $zoomed$delegate;

    public ProfileScreenKt$PictureViewer$1$5$2(List<PaperPicture> list, ProfileActions profileActions, p101z.G g5, Q.Y y4) {
        this.$pictures = list;
        this.$actions = profileActions;
        this.$pager = g5;
        this.$zoomed$delegate = y4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(int i5, p101z.G g5, Q.Y y4, boolean z4) {
        if (i5 == g5.j()) {
            ProfileScreenKt.C11141.invoke$lambda$9(y4, z4);
        }
        return E3.m.a;
    }

    @Override // T3.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((p101z.v) obj, ((Number) obj2).intValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
        return E3.m.a;
    }

    public final void invoke(p101z.v vVar, final int i5, InterfaceC0663k interfaceC0663k, int i6) {
        U3.l.e(vVar, "$this$HorizontalPager");
        PaperPicture paperPicture = this.$pictures.get(i5);
        ProfileActions profileActions = this.$actions;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-1746271574);
        boolean zH = ((((i6 & 112) ^ 48) > 32 && c0671o.f(i5)) || (i6 & 48) == 32) | c0671o.h(this.$pager);
        final p101z.G g5 = this.$pager;
        final Q.Y y4 = this.$zoomed$delegate;
        Object objM = c0671o.M();
        if (zH || objM == C0661j.a) {
            objM = new T3.c() { // from class: com.siva.reautoshare.ui.screens.k0
                @Override // T3.c
                public final Object invoke(Object obj) {
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    return ProfileScreenKt$PictureViewer$1$5$2.invoke$lambda$1$lambda$0(i5, g5, y4, zBooleanValue);
                }
            };
            c0671o.i0(objM);
        }
        c0671o.q(false);
        ProfileScreenKt.ZoomedPicture(paperPicture, profileActions, (T3.c) objM, c0671o, 0);
    }
}
