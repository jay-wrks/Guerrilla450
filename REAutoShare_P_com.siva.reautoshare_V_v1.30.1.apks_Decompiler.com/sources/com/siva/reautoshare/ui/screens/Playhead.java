package com.siva.reautoshare.ui.screens;

import Q.C0645b;
import Q.C0650d0;
import Q.C0652e0;

/* JADX INFO: loaded from: classes.dex */
final class Playhead {
    public static final Companion Companion = new Companion(null);
    private final Q.U seconds$delegate = new C0650d0(0.0d);
    private final Q.Y playing$delegate = C0645b.t(Boolean.TRUE);
    private final Q.V anim$delegate = new C0652e0(0.0f);
    private final Q.U tileSeconds$delegate = new C0650d0(0.0d);
    private final Q.V tileAnim$delegate = new C0652e0(0.0f);

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public final float getAnim() {
        return ((C0652e0) this.anim$delegate).h();
    }

    public final boolean getPlaying() {
        return ((Boolean) this.playing$delegate.getValue()).booleanValue();
    }

    public final double getSeconds() {
        C0650d0 c0650d0 = (C0650d0) this.seconds$delegate;
        return ((Q.G0) p000a0.o.t(c0650d0.f8895k, c0650d0)).f8824c;
    }

    public final float getTileAnim() {
        return ((C0652e0) this.tileAnim$delegate).h();
    }

    public final double getTileSeconds() {
        C0650d0 c0650d0 = (C0650d0) this.tileSeconds$delegate;
        return ((Q.G0) p000a0.o.t(c0650d0.f8895k, c0650d0)).f8824c;
    }

    public final void setAnim(float f5) {
        ((C0652e0) this.anim$delegate).i(f5);
    }

    public final void setPlaying(boolean z4) {
        this.playing$delegate.setValue(Boolean.valueOf(z4));
    }

    public final void setSeconds(double d5) {
        ((C0650d0) this.seconds$delegate).h(d5);
    }

    public final void setTileAnim(float f5) {
        ((C0652e0) this.tileAnim$delegate).i(f5);
    }

    public final void setTileSeconds(double d5) {
        ((C0650d0) this.tileSeconds$delegate).h(d5);
    }
}
