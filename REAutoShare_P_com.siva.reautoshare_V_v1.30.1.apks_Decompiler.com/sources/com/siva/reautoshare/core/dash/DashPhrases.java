package com.siva.reautoshare.core.dash;

import F3.o;
import U3.l;
import a4.f;
import a4.g;
import d4.a;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class DashPhrases {
    public static final int $stable;
    private static final Phrase emptyFavourites;
    private static final Phrase pictureComing;
    private static final Phrase pictureOff;
    private static final Phrase pictureOn;
    private static final Phrase pictureStop;
    private static final Phrase sawFullPicture;
    private static final Phrase sawPartPicture;
    private static final Phrase startNavigation;
    public static final DashPhrases INSTANCE = new DashPhrases();
    private static final Phrase askForKey = new Phrase(new Field(8, 4, 1));
    private static final Phrase navigationContext = new Phrase(new Field(5, 46, 30));

    static {
        g gVar = new g(47, 51, 1);
        ArrayList arrayList = new ArrayList(o.q(gVar, 10));
        f it = gVar.iterator();
        while (it.f10743l) {
            arrayList.add(new Field(5, it.a(), 0));
        }
        emptyFavourites = new Phrase(arrayList, false, 2, null);
        startNavigation = new Phrase(new Field(6, 128, 11));
        pictureComing = new Phrase(new Field(5, 86, 85));
        pictureOn = new Phrase(new Field(6, 5, 85));
        pictureStop = new Phrase(new Field(5, 86, 170));
        pictureOff = new Phrase(new Field(6, 5, 170));
        sawFullPicture = new Phrase(new Field(6, 17, 85));
        sawPartPicture = new Phrase(new Field(6, 18, 85));
        $stable = 8;
    }

    private DashPhrases() {
    }

    private final byte[] text(String str, int i5) {
        while (true) {
            Charset charset = a.a;
            byte[] bytes = str.getBytes(charset);
            l.d(bytes, "getBytes(...)");
            if (bytes.length <= i5) {
                byte[] bytes2 = str.getBytes(charset);
                l.d(bytes2, "getBytes(...)");
                int length = bytes2.length;
                byte[] bArrCopyOf = Arrays.copyOf(bytes2, length + 1);
                bArrCopyOf[length] = 0;
                return bArrCopyOf;
            }
            str = d4.l.d0(1, str);
        }
    }

    public final Phrase card(String str, boolean z4) {
        l.e(str, "title");
        Field field = new Field(5, 1, text(str, 60));
        Field field2 = new Field(5, 2, 255);
        Field field3 = new Field(5, 3, 52);
        Field field4 = new Field(5, 5, 0, 0);
        Field field5 = new Field(5, 6, 48);
        Field field6 = new Field(5, 7, 48);
        Charset charset = a.f12381b;
        byte[] bytes = "0000".getBytes(charset);
        l.d(bytes, "getBytes(...)");
        Field field7 = new Field(5, 8, bytes);
        Field field8 = new Field(5, 84, 48);
        Field field9 = new Field(5, 9, 0, 0);
        Field field10 = new Field(5, 70, 16);
        Field field11 = new Field(5, 10, 85);
        Field field12 = new Field(5, 92, 4);
        byte[] bytes2 = "000000".getBytes(charset);
        l.d(bytes2, "getBytes(...)");
        return new Phrase(field, field2, field3, field4, field5, field6, field7, field8, field9, field10, field11, field12, new Field(5, 11, bytes2), new Field(5, 85, 32), new Field(6, 5, DashPhrasesKt.yesNo(z4)), new Field(6, 13, 170));
    }

    public final Phrase clock(int i5, int i6, int i7) {
        return new Phrase(new Field(6, 6, i5, i6, i7));
    }

    public final Phrase getAskForKey() {
        return askForKey;
    }

    public final Phrase getEmptyFavourites() {
        return emptyFavourites;
    }

    public final Phrase getNavigationContext() {
        return navigationContext;
    }

    public final Phrase getPictureComing() {
        return pictureComing;
    }

    public final Phrase getPictureOff() {
        return pictureOff;
    }

    public final Phrase getPictureOn() {
        return pictureOn;
    }

    public final Phrase getPictureStop() {
        return pictureStop;
    }

    public final Phrase getSawFullPicture() {
        return sawFullPicture;
    }

    public final Phrase getSawPartPicture() {
        return sawPartPicture;
    }

    public final Phrase getStartNavigation() {
        return startNavigation;
    }

    public final List<Phrase> greeting(String str, int i5, int i6, int i7, PhoneStatus phoneStatus) {
        l.e(str, "phoneName");
        l.e(phoneStatus, "status");
        return o.X(askForKey, new Phrase(new Field(6, 11, text(str, 200))), clock(i5, i6, i7), new Phrase(new Field(5, 87, 85)), new Phrase(new Field(5, 86, 170)), new Phrase(new Field(6, 5, 170)), new Phrase(new Field(5, 23, 170)), new Phrase(new Field(10, 2, 170, 85, 0, 0, 0, 0, 0, 0)), status(phoneStatus));
    }

    public final Phrase heardButton(int i5) {
        return new Phrase(new Field(6, 128, i5));
    }

    public final Phrase sealedKey(byte[] bArr) {
        l.e(bArr, "sealed");
        return new Phrase(new Field(8, 0, bArr));
    }

    public final Phrase status(PhoneStatus phoneStatus) {
        l.e(phoneStatus, "status");
        Field field = new Field(6, 8, 255);
        Field field2 = new Field(6, 3, DashPhrasesKt.yesNo(phoneStatus.getGpsOn()));
        Integer batteryPercent = phoneStatus.getBatteryPercent();
        return new Phrase(o.X(field, field2, new Field(6, 4, L.f.q(batteryPercent != null ? batteryPercent.intValue() : 100, 0, 100) + 100), new Field(6, 15, DashPhrasesKt.yesNo(phoneStatus.getCharging())), new Field(6, 1, 1), new Field(5, 76, 19), new Field(5, 45, 0, 0), new Field(5, 27, 25), new Field(5, 33, 50), new Field(5, 77, 50)), false);
    }
}
