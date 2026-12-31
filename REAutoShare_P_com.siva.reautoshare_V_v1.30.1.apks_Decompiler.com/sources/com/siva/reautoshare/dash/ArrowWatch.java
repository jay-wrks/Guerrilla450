package com.siva.reautoshare.dash;

import F3.o;
import L3.e;
import T3.c;
import U1.H;
import U3.f;
import U3.l;
import android.graphics.Bitmap;
import android.graphics.RectF;
import com.siva.reautoshare.core.dash.ArrowFinder;
import com.siva.reautoshare.core.dash.ArrowHold;
import com.siva.reautoshare.core.dash.Box;
import com.siva.reautoshare.core.dash.MapsLayout;
import com.siva.reautoshare.core.dash.ScreenSpot;
import d4.t;
import f4.B;

/* JADX INFO: loaded from: classes.dex */
public final class ArrowWatch {
    private final ArrowFinder finder;
    private boolean following;
    private long foundAt;
    private volatile ScreenSpot goal;
    private ArrowHold hold;
    private final c note;
    private int[] pixels;
    private int screenHeight;
    private int screenWidth;
    private final PhoneShare share;
    private ScreenSpot shown;
    private long shownAt;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.ArrowWatch$watch$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.dash.ArrowWatch", f = "ArrowWatch.kt", l = {37}, m = "watch")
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
            return ArrowWatch.this.watch(null, null, this);
        }
    }

    public ArrowWatch(PhoneShare phoneShare, c cVar) {
        l.e(phoneShare, "share");
        l.e(cVar, "note");
        this.share = phoneShare;
        this.note = cVar;
        this.finder = new ArrowFinder();
        this.pixels = new int[0];
        this.hold = new ArrowHold(0.0f, 0.0f, 2, null);
    }

    private final synchronized void forget() {
        this.goal = null;
        this.shown = null;
        this.shownAt = 0L;
        this.screenWidth = 0;
        this.screenHeight = 0;
    }

    private final void look(long j3) {
        String str;
        E3.f fVar = (E3.f) this.share.withPicture(new t(5, this));
        if (fVar == null) {
            return;
        }
        int iIntValue = ((Number) fVar.f3090j).intValue();
        int iIntValue2 = ((Number) fVar.f3091k).intValue();
        if (iIntValue != this.screenWidth || iIntValue2 != this.screenHeight) {
            this.screenWidth = iIntValue;
            this.screenHeight = iIntValue2;
            this.hold = new ArrowHold(Math.min(iIntValue, iIntValue2) * 0.04f, 0.0f, 2, null);
            this.goal = null;
        }
        Box box = PhoneShare.Companion.box((RectF) this.share.getOther().getValue(), iIntValue, iIntValue2);
        ScreenSpot screenSpotFind$default = ArrowFinder.find$default(this.finder, this.pixels, iIntValue, iIntValue2, null, box, 8, null);
        ScreenSpot screenSpotLook = this.hold.look(screenSpotFind$default);
        ScreenSpot screenSpotUsual = screenSpotLook == null ? MapsLayout.INSTANCE.usual(iIntValue, iIntValue2, box) : screenSpotLook;
        this.goal = new ScreenSpot(screenSpotUsual.getX() / iIntValue, screenSpotUsual.getY() / iIntValue2);
        if (screenSpotFind$default != null && screenSpotLook != null) {
            this.foundAt = j3;
        }
        long j5 = this.foundAt;
        boolean z4 = j5 != 0 && j3 - j5 < 5000;
        if (z4 != this.following) {
            this.following = z4;
            c cVar = this.note;
            if (z4) {
                str = this.finder.getLastWasBike() ? "Around you: found your motorcycle on the shared screen" : "Around you: found your arrow on the shared screen";
            } else {
                str = "Around you: can't see you on the shared screen, the map shows where you usually are";
            }
            cVar.invoke(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.f look$lambda$0(ArrowWatch arrowWatch, Bitmap bitmap, int i5) {
        if (bitmap == null || i5 <= 0 || i5 > bitmap.getWidth()) {
            return null;
        }
        int height = bitmap.getHeight();
        int i6 = i5 * height;
        if (arrowWatch.pixels.length < i6) {
            arrowWatch.pixels = new int[i6];
        }
        bitmap.getPixels(arrowWatch.pixels, 0, i5, 0, 0, i5, height);
        return new E3.f(Integer.valueOf(i5), Integer.valueOf(height));
    }

    public final synchronized ScreenSpot spot(long j3) {
        ScreenSpot screenSpot;
        try {
            screenSpot = this.goal;
            ScreenSpot screenSpot2 = this.shown;
            if (screenSpot == null) {
                screenSpot = null;
            } else if (screenSpot2 != null) {
                long j5 = this.shownAt;
                long j6 = 0;
                if (j5 != 0) {
                    long j7 = j3 - j5;
                    if (j7 >= 0) {
                        j6 = j7;
                    }
                    float fExp = 1.0f - ((float) Math.exp((-j6) / 260.0f));
                    screenSpot = new ScreenSpot(H.B(screenSpot.getX(), screenSpot2.getX(), fExp, screenSpot2.getX()), H.B(screenSpot.getY(), screenSpot2.getY(), fExp, screenSpot2.getY()));
                }
            }
            this.shown = screenSpot;
            this.shownAt = j3;
        } catch (Throwable th) {
            throw th;
        }
        return screenSpot;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object watch(T3.a aVar, T3.a aVar2, J3.c cVar) {
        AnonymousClass1 anonymousClass1;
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
        Object obj = anonymousClass1.result;
        K3.a aVar3 = K3.a.f5011j;
        int i6 = anonymousClass1.label;
        if (i6 == 0) {
            o.e0(obj);
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            T3.a aVar4 = (T3.a) anonymousClass1.L$1;
            T3.a aVar5 = (T3.a) anonymousClass1.L$0;
            try {
                o.e0(obj);
                aVar2 = aVar4;
                aVar = aVar5;
            } catch (Throwable th) {
                forget();
                this.following = false;
                this.foundAt = 0L;
                throw th;
            }
        }
        do {
            if (((Boolean) aVar2.invoke()).booleanValue()) {
                look(((Number) aVar.invoke()).longValue());
            }
            anonymousClass1.L$0 = aVar;
            anonymousClass1.L$1 = aVar2;
            anonymousClass1.label = 1;
        } while (B.i(500L, anonymousClass1) != aVar3);
        return aVar3;
    }
}
