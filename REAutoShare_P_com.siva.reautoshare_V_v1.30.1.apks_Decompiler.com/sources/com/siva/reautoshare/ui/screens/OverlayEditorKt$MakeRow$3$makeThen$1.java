package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.overlay.OverlayRide;
import com.siva.reautoshare.core.overlay.OverlayTimeline;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.share.MadeFile;
import com.siva.reautoshare.share.overlay.ClipInfo;
import com.siva.reautoshare.share.overlay.OverlayFiles;
import com.siva.reautoshare.share.overlay.OverlayJob;
import com.siva.reautoshare.share.overlay.OverlayWords;
import f4.InterfaceC1211z;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$MakeRow$3$makeThen$1", f = "OverlayEditor.kt", l = {860, 875}, m = "invokeSuspend")
public final class OverlayEditorKt$MakeRow$3$makeThen$1 extends L3.i implements T3.e {
    final /* synthetic */ OverlayActions $actions;
    final /* synthetic */ ClipInfo $c;
    final /* synthetic */ OverlayChoice $choice;
    final /* synthetic */ List<Object> $key;
    final /* synthetic */ Q.Y $made$delegate;
    final /* synthetic */ Q.Y $making$delegate;
    final /* synthetic */ Q.Y $note$delegate;
    final /* synthetic */ OverlayRide $r;
    final /* synthetic */ MadeFile $ready;
    final /* synthetic */ Ride $ride;
    final /* synthetic */ T3.e $then;
    final /* synthetic */ OverlayTimeline $timeline;
    final /* synthetic */ OverlayWords $words;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayEditorKt$MakeRow$3$makeThen$1(MadeFile madeFile, OverlayActions overlayActions, ClipInfo clipInfo, OverlayRide overlayRide, OverlayWords overlayWords, OverlayChoice overlayChoice, OverlayTimeline overlayTimeline, Ride ride, List<? extends Object> list, T3.e eVar, Q.Y y4, Q.Y y5, Q.Y y6, J3.c cVar) {
        super(2, cVar);
        this.$ready = madeFile;
        this.$actions = overlayActions;
        this.$c = clipInfo;
        this.$r = overlayRide;
        this.$words = overlayWords;
        this.$choice = overlayChoice;
        this.$timeline = overlayTimeline;
        this.$ride = ride;
        this.$key = list;
        this.$then = eVar;
        this.$making$delegate = y4;
        this.$note$delegate = y5;
        this.$made$delegate = y6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invokeSuspend$lambda$0(Q.Y y4, float f5) {
        y4.setValue(Float.valueOf(f5));
        return E3.m.a;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new OverlayEditorKt$MakeRow$3$makeThen$1(this.$ready, this.$actions, this.$c, this.$r, this.$words, this.$choice, this.$timeline, this.$ride, this.$key, this.$then, this.$making$delegate, this.$note$delegate, this.$made$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((OverlayEditorKt$MakeRow$3$makeThen$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0067  */
    /* JADX WARN: Code duplicated, block: B:28:0x0076  */
    /* JADX WARN: Code duplicated, block: B:31:0x008d A[RETURN] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        MadeFile madeFile;
        T3.e eVar;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        E3.m mVar = E3.m.a;
        try {
            try {
                if (i5 == 0) {
                    F3.o.e0(obj);
                    madeFile = this.$ready;
                    if (madeFile == null) {
                        OverlayFiles files = this.$actions.getFiles();
                        OverlayJob overlayJob = new OverlayJob(this.$c, this.$r, this.$words, this.$choice, this.$timeline, OverlayEditorKt.fileName(this.$ride));
                        B b5 = new B(this.$making$delegate, 3);
                        this.label = 1;
                        obj = files.make(overlayJob, b5, this);
                        if (obj == aVar) {
                        }
                    } else {
                        this.$making$delegate.setValue(null);
                        if (madeFile == null) {
                            this.$note$delegate.setValue(new E3.f("It couldn't be made on this phone. Try a shorter clip, or See-through.", Boolean.FALSE));
                            return mVar;
                        }
                        this.$made$delegate.setValue(new E3.f(this.$key, madeFile));
                        eVar = this.$then;
                        this.label = 2;
                        if (eVar.invoke(madeFile, this) != aVar) {
                            return mVar;
                        }
                    }
                    return aVar;
                }
                if (i5 != 1) {
                    if (i5 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    F3.o.e0(obj);
                    return mVar;
                }
                F3.o.e0(obj);
                madeFile = (MadeFile) obj;
            } catch (CancellationException e2) {
                this.$making$delegate.setValue(null);
                throw e2;
            }
        } catch (Exception | OutOfMemoryError unused) {
            madeFile = null;
        }
        this.$making$delegate.setValue(null);
        if (madeFile == null) {
            this.$note$delegate.setValue(new E3.f("It couldn't be made on this phone. Try a shorter clip, or See-through.", Boolean.FALSE));
            return mVar;
        }
        this.$made$delegate.setValue(new E3.f(this.$key, madeFile));
        eVar = this.$then;
        this.label = 2;
        if (eVar.invoke(madeFile, this) != aVar) {
            return aVar;
        }
        return mVar;
    }
}
