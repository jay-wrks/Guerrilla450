package com.siva.reautoshare.ui.screens;

import android.graphics.Bitmap;
import com.siva.reautoshare.core.StartChoice;
import com.siva.reautoshare.core.StartPicture;
import f4.InterfaceC1211z;
import p038j0.C1240d;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$1$1", f = "StartScreen.kt", l = {106}, m = "invokeSuspend")
public final class StartScreenKt$StartScreen$1$1 extends L3.i implements T3.e {
    final /* synthetic */ int $longest;
    final /* synthetic */ T3.f $photo;
    final /* synthetic */ Q.Y $picture$delegate;
    final /* synthetic */ Q.Y $ready$delegate;
    final /* synthetic */ StartChoice $start;
    int label;

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$1$1$1, reason: invalid class name */
    @L3.e(c = "com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$1$1$1", f = "StartScreen.kt", l = {106}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends L3.i implements T3.e {
        final /* synthetic */ int $longest;
        final /* synthetic */ T3.f $photo;
        final /* synthetic */ Q.Y $picture$delegate;
        final /* synthetic */ StartChoice $start;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(T3.f fVar, StartChoice startChoice, int i5, Q.Y y4, J3.c cVar) {
            super(2, cVar);
            this.$photo = fVar;
            this.$start = startChoice;
            this.$longest = i5;
            this.$picture$delegate = y4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new AnonymousClass1(this.$photo, this.$start, this.$longest, this.$picture$delegate, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            Q.Y y4;
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                F3.o.e0(obj);
                Q.Y y5 = this.$picture$delegate;
                T3.f fVar = this.$photo;
                StartPicture picture = this.$start.getPicture();
                Integer num = new Integer(this.$longest);
                this.L$0 = y5;
                this.label = 1;
                Object objInvoke = fVar.invoke(picture, num, this);
                if (objInvoke == aVar) {
                    return aVar;
                }
                obj = objInvoke;
                y4 = y5;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                y4 = (Q.Y) this.L$0;
                F3.o.e0(obj);
            }
            Bitmap bitmap = (Bitmap) obj;
            y4.setValue(bitmap != null ? new C1240d(bitmap) : null);
            return E3.m.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StartScreenKt$StartScreen$1$1(T3.f fVar, StartChoice startChoice, int i5, Q.Y y4, Q.Y y5, J3.c cVar) {
        super(2, cVar);
        this.$photo = fVar;
        this.$start = startChoice;
        this.$longest = i5;
        this.$picture$delegate = y4;
        this.$ready$delegate = y5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new StartScreenKt$StartScreen$1$1(this.$photo, this.$start, this.$longest, this.$picture$delegate, this.$ready$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((StartScreenKt$StartScreen$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$photo, this.$start, this.$longest, this.$picture$delegate, null);
            this.label = 1;
            if (f4.B.C(450L, anonymousClass1, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        StartScreenKt.StartScreen$lambda$10(this.$ready$delegate, true);
        return E3.m.a;
    }
}
