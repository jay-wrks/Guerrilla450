package com.siva.reautoshare.share.overlay;

import F3.n;
import U3.l;
import com.siva.reautoshare.core.overlay.OverlayPart;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayArt {
    public static final OverlayArt INSTANCE = new OverlayArt();

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[OverlayPart.values().length];
            try {
                iArr[OverlayPart.SPEED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[OverlayPart.HEADING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[OverlayPart.TRAIL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[OverlayPart.LINE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[OverlayPart.TITLE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[OverlayPart.DIST.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[OverlayPart.TIME.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[OverlayPart.CLOCK.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[OverlayPart.HEIGHT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private OverlayArt() {
    }

    public final DesignArt art(OverlayPart overlayPart, String str) {
        Object next;
        l.e(overlayPart, "part");
        l.e(str, "id");
        List<DesignArt> listDesigns = designs(overlayPart);
        Iterator<T> it = listDesigns.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!l.a(((DesignArt) next).getId(), str));
        DesignArt designArt = (DesignArt) next;
        return designArt == null ? (DesignArt) n.r0(listDesigns) : designArt;
    }

    public final List<DesignArt> designs(OverlayPart overlayPart) {
        l.e(overlayPart, "part");
        switch (WhenMappings.$EnumSwitchMapping$0[overlayPart.ordinal()]) {
            case 1:
                return OverlayGaugesKt.getSPEED_ART();
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return OverlayGaugesKt.getHEADING_ART();
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return OverlayTrailsKt.getTRAIL_ART();
            case i.LONG_FIELD_NUMBER /* 4 */:
                return OverlayTrailsKt.getLINE_ART();
            case i.STRING_FIELD_NUMBER /* 5 */:
                return OverlayTrailsKt.getTITLE_ART();
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
            case i.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
                return OverlayNumbersKt.numberArt(overlayPart);
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}
