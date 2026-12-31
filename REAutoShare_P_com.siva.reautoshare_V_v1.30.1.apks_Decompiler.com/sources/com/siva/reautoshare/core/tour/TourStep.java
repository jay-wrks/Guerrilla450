package com.siva.reautoshare.core.tour;

import B0.K;
import U1.H;
import U3.f;
import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class TourStep {
    private final boolean isNew;
    private final String kicker;
    private final TourPage page;
    private final int since;
    private final boolean sms;
    private final List<TourKey> targets;
    private final String text;
    private final String textWithoutSms;
    private final String title;

    /* JADX WARN: Multi-variable type inference failed */
    public TourStep(List<? extends TourKey> list, TourPage tourPage, String str, String str2, String str3, boolean z4, int i5, boolean z5, String str4) {
        l.e(list, "targets");
        l.e(tourPage, "page");
        l.e(str, "title");
        l.e(str2, "text");
        this.targets = list;
        this.page = tourPage;
        this.title = str;
        this.text = str2;
        this.kicker = str3;
        this.isNew = z4;
        this.since = i5;
        this.sms = z5;
        this.textWithoutSms = str4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ TourStep copy$default(TourStep tourStep, List list, TourPage tourPage, String str, String str2, String str3, boolean z4, int i5, boolean z5, String str4, int i6, Object obj) {
        if ((i6 & 1) != 0) {
            list = tourStep.targets;
        }
        if ((i6 & 2) != 0) {
            tourPage = tourStep.page;
        }
        if ((i6 & 4) != 0) {
            str = tourStep.title;
        }
        if ((i6 & 8) != 0) {
            str2 = tourStep.text;
        }
        if ((i6 & 16) != 0) {
            str3 = tourStep.kicker;
        }
        if ((i6 & 32) != 0) {
            z4 = tourStep.isNew;
        }
        if ((i6 & 64) != 0) {
            i5 = tourStep.since;
        }
        if ((i6 & 128) != 0) {
            z5 = tourStep.sms;
        }
        if ((i6 & 256) != 0) {
            str4 = tourStep.textWithoutSms;
        }
        boolean z6 = z5;
        String str5 = str4;
        boolean z7 = z4;
        int i7 = i5;
        String str6 = str3;
        String str7 = str;
        return tourStep.copy(list, tourPage, str7, str2, str6, z7, i7, z6, str5);
    }

    public final TourStep copy(List<? extends TourKey> list, TourPage tourPage, String str, String str2, String str3, boolean z4, int i5, boolean z5, String str4) {
        l.e(list, "targets");
        l.e(tourPage, "page");
        l.e(str, "title");
        l.e(str2, "text");
        return new TourStep(list, tourPage, str, str2, str3, z4, i5, z5, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TourStep)) {
            return false;
        }
        TourStep tourStep = (TourStep) obj;
        return l.a(this.targets, tourStep.targets) && this.page == tourStep.page && l.a(this.title, tourStep.title) && l.a(this.text, tourStep.text) && l.a(this.kicker, tourStep.kicker) && this.isNew == tourStep.isNew && this.since == tourStep.since && this.sms == tourStep.sms && l.a(this.textWithoutSms, tourStep.textWithoutSms);
    }

    public final String getKicker() {
        return this.kicker;
    }

    public final TourPage getPage() {
        return this.page;
    }

    public final int getSince() {
        return this.since;
    }

    public final boolean getSms() {
        return this.sms;
    }

    public final List<TourKey> getTargets() {
        return this.targets;
    }

    public final String getText() {
        return this.text;
    }

    public final String getTextWithoutSms() {
        return this.textWithoutSms;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iA = K.a(K.a((this.page.hashCode() + (this.targets.hashCode() * 31)) * 31, 31, this.title), 31, this.text);
        String str = this.kicker;
        int iF = H.f(H.d(this.since, H.f((iA + (str == null ? 0 : str.hashCode())) * 31, 31, this.isNew), 31), 31, this.sms);
        String str2 = this.textWithoutSms;
        return iF + (str2 != null ? str2.hashCode() : 0);
    }

    public final boolean isNew() {
        return this.isNew;
    }

    public String toString() {
        List<TourKey> list = this.targets;
        TourPage tourPage = this.page;
        String str = this.title;
        String str2 = this.text;
        String str3 = this.kicker;
        boolean z4 = this.isNew;
        int i5 = this.since;
        boolean z5 = this.sms;
        String str4 = this.textWithoutSms;
        StringBuilder sb = new StringBuilder("TourStep(targets=");
        sb.append(list);
        sb.append(", page=");
        sb.append(tourPage);
        sb.append(", title=");
        sb.append(str);
        sb.append(", text=");
        sb.append(str2);
        sb.append(", kicker=");
        sb.append(str3);
        sb.append(", isNew=");
        sb.append(z4);
        sb.append(", since=");
        sb.append(i5);
        sb.append(", sms=");
        sb.append(z5);
        sb.append(", textWithoutSms=");
        return H.o(sb, str4, ")");
    }

    public /* synthetic */ TourStep(List list, TourPage tourPage, String str, String str2, String str3, boolean z4, int i5, boolean z5, String str4, int i6, f fVar) {
        this(list, tourPage, str, str2, (i6 & 16) != 0 ? null : str3, (i6 & 32) != 0 ? false : z4, (i6 & 64) != 0 ? 0 : i5, (i6 & 128) != 0 ? false : z5, (i6 & 256) != 0 ? null : str4);
    }
}
