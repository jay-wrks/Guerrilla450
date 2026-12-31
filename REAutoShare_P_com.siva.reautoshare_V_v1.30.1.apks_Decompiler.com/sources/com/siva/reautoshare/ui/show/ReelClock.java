package com.siva.reautoshare.ui.show;

import A3.C0082e3;
import A3.C0123n;
import B3.h;
import E3.m;
import F3.o;
import L.f;
import L3.e;
import Q.C0645b;
import Q.C0654f0;
import Q.C0656g0;
import Q.W;
import Q.W0;
import Q.X;
import Q.Y;
import U3.l;
import U3.v;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.core.show.Chapter;
import com.siva.reautoshare.core.show.KeyWord;
import com.siva.reautoshare.core.show.KeyWordsKt;
import com.siva.reautoshare.core.show.Reel;
import com.siva.reautoshare.core.show.Stage;
import com.siva.reautoshare.core.show.Tone;
import com.siva.reautoshare.ui.theme.Night;
import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
public final class ReelClock {
    private final W0 act$delegate;
    private final W index$delegate;
    private final W0 keys$delegate;
    private final Y playing$delegate;
    private final Reel reel;
    private final W0 stage$delegate;
    private final X time$delegate;

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.show.ReelClock$run$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.ui.show.ReelClock", f = "ReelPlayer.kt", l = {183, 185}, m = "run")
    public static final class AnonymousClass1 extends L3.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ReelClock.this.run(this);
        }
    }

    public ReelClock(Reel reel, boolean z4) {
        l.e(reel, "reel");
        this.reel = reel;
        this.index$delegate = new C0654f0(0);
        this.time$delegate = new C0656g0(z4 ? reel.getChapters().get(0).getStill() : 0L);
        this.playing$delegate = C0645b.t(Boolean.valueOf(!z4));
        this.stage$delegate = C0645b.p(new h(this, 0));
        this.keys$delegate = C0645b.p(new h(this, 1));
        this.act$delegate = C0645b.p(new T3.a() { // from class: com.siva.reautoshare.ui.show.ReelClock$act$2
            @Override // T3.a
            public /* synthetic */ Object invoke() {
                return new C1252p(m248invoke0d7_KjU());
            }

            /* JADX WARN: Code duplicated, block: B:11:0x0033  */
            /* JADX INFO: renamed from: invoke-0d7_KjU, reason: not valid java name */
            public final long m248invoke0d7_KjU() {
                Tone tone;
                Stage stage = this.this$0.getStage();
                Joystick hint = stage.getHint();
                Joystick push = stage.getPush();
                KeyWord keyWord = null;
                if (push != null) {
                    ReelClock reelClock = this.this$0;
                    if (stage.getPushAt() != -2305843009213693952L) {
                        long time = reelClock.getTime() - stage.getPushAt();
                        if (0 > time || time >= 520) {
                            push = null;
                        }
                    } else {
                        push = null;
                    }
                } else {
                    push = null;
                }
                if (hint != null) {
                    keyWord = KeyWordsKt.keyWords(stage, this.this$0.getTime()).get(hint);
                } else if (push != null) {
                    keyWord = KeyWordsKt.keyWords(this.this$0.getChapter().at(stage.getPushAt()), stage.getPushAt()).get(push);
                }
                return (keyWord == null || (tone = keyWord.getTone()) == null) ? Night.INSTANCE.m251getCyan0d7_KjU() : JoystickFigureKt.colour(tone);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:11:0x002b  */
    public static final KeysNow keys_delegate$lambda$2(ReelClock reelClock) {
        Stage stage = reelClock.getStage();
        Joystick push = stage.getPush();
        if (push == null || stage.getPushAt() == -2305843009213693952L) {
            push = null;
        } else {
            long time = reelClock.getTime() - stage.getPushAt();
            if (0 > time || time >= 520) {
                push = null;
            }
        }
        return new KeysNow(KeyWordsKt.keyWords(stage, reelClock.getTime()), stage.getHint(), stage.getAlso(), push);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long run$lambda$3(long j3) {
        return j3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m run$lambda$4(v vVar, ReelClock reelClock, long j3) {
        long jS = f.s(j3 - vVar.f9784j, 0L, 50L);
        vVar.f9784j = j3;
        long time = reelClock.getTime() + jS;
        if (time >= reelClock.getChapter().getLength()) {
            reelClock.setIndex((reelClock.getIndex() + 1) % reelClock.reel.getChapters().size());
            time = 0;
        }
        reelClock.setTime(time);
        return m.a;
    }

    private final void setIndex(int i5) {
        ((C0654f0) this.index$delegate).i(i5);
    }

    private final void setPlaying(boolean z4) {
        this.playing$delegate.setValue(Boolean.valueOf(z4));
    }

    private final void setTime(long j3) {
        ((C0656g0) this.time$delegate).i(j3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Stage stage_delegate$lambda$0(ReelClock reelClock) {
        return reelClock.getChapter().at(reelClock.getTime());
    }

    /* JADX INFO: renamed from: getAct-0d7_KjU, reason: not valid java name */
    public final long m247getAct0d7_KjU() {
        return ((C1252p) this.act$delegate.getValue()).a;
    }

    public final Chapter getChapter() {
        return this.reel.getChapters().get(getIndex());
    }

    public final int getIndex() {
        return ((C0654f0) this.index$delegate).h();
    }

    public final KeysNow getKeys() {
        return (KeysNow) this.keys$delegate.getValue();
    }

    public final boolean getPlaying() {
        return ((Boolean) this.playing$delegate.getValue()).booleanValue();
    }

    public final Stage getStage() {
        return (Stage) this.stage$delegate.getValue();
    }

    public final long getTime() {
        return ((C0656g0) this.time$delegate).h();
    }

    public final void jump(int i5) {
        setIndex(i5);
        setTime(getPlaying() ? 0L : this.reel.getChapters().get(i5).getStill());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object run(J3.c cVar) {
        AnonymousClass1 anonymousClass1;
        v vVar;
        v vVar2;
        v vVar3;
        C0123n c0123n;
        if (cVar instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) cVar;
            int i5 = anonymousClass1.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i5 - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(cVar);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(cVar);
        }
        Object objF = anonymousClass1.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = anonymousClass1.label;
        if (i6 == 0) {
            o.e0(objF);
            vVar = new v();
            C0082e3 c0082e3 = new C0082e3(28);
            anonymousClass1.L$0 = vVar;
            anonymousClass1.L$1 = vVar;
            anonymousClass1.label = 1;
            objF = C0645b.F(c0082e3, anonymousClass1);
            if (objF != aVar) {
                vVar2 = vVar;
            }
            return aVar;
        }
        if (i6 == 1) {
            vVar = (v) anonymousClass1.L$1;
            vVar2 = (v) anonymousClass1.L$0;
            o.e0(objF);
        } else {
            if (i6 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar3 = (v) anonymousClass1.L$0;
            o.e0(objF);
        }
        do {
            c0123n = new C0123n(17, vVar3, this);
            anonymousClass1.L$0 = vVar3;
            anonymousClass1.L$1 = null;
            anonymousClass1.label = 2;
        } while (C0645b.F(c0123n, anonymousClass1) != aVar);
        return aVar;
        vVar.f9784j = ((Number) objF).longValue();
        vVar3 = vVar2;
        do {
            c0123n = new C0123n(17, vVar3, this);
            anonymousClass1.L$0 = vVar3;
            anonymousClass1.L$1 = null;
            anonymousClass1.label = 2;
        } while (C0645b.F(c0123n, anonymousClass1) != aVar);
        return aVar;
    }

    public final void toggle() {
        setPlaying(!getPlaying());
    }
}
