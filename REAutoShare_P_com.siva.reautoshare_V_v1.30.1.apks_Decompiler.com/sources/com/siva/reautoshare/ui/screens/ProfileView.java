package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.profile.Due;
import com.siva.reautoshare.core.profile.Dues;
import com.siva.reautoshare.core.profile.OdometerNow;
import com.siva.reautoshare.core.profile.PaperPicture;
import com.siva.reautoshare.core.profile.Profile;
import com.siva.reautoshare.core.ride.CrashContact;
import com.siva.reautoshare.core.ride.Units;
import java.time.LocalDate;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ProfileView {
    private final List<CrashContact> contacts;
    private final String money;
    private final OdometerNow odometer;
    private final p038j0.x photo;
    private final List<PaperPicture> pictures;
    private final Profile profile;
    private final Units units;

    public ProfileView(Profile profile, List<PaperPicture> list, OdometerNow odometerNow, Units units, String str, List<CrashContact> list2, p038j0.x xVar) {
        U3.l.e(profile, "profile");
        U3.l.e(list, "pictures");
        U3.l.e(units, "units");
        U3.l.e(str, "money");
        U3.l.e(list2, "contacts");
        this.profile = profile;
        this.pictures = list;
        this.odometer = odometerNow;
        this.units = units;
        this.money = str;
        this.contacts = list2;
        this.photo = xVar;
    }

    public final List<Due> dues(LocalDate localDate) {
        U3.l.e(localDate, "today");
        Dues dues = Dues.INSTANCE;
        Profile profile = this.profile;
        OdometerNow odometerNow = this.odometer;
        return dues.of(profile, localDate, odometerNow != null ? Double.valueOf(odometerNow.getKm()) : null);
    }

    public final List<CrashContact> getContacts() {
        return this.contacts;
    }

    public final String getMoney() {
        return this.money;
    }

    public final OdometerNow getOdometer() {
        return this.odometer;
    }

    public final p038j0.x getPhoto() {
        return this.photo;
    }

    public final List<PaperPicture> getPictures() {
        return this.pictures;
    }

    public final Profile getProfile() {
        return this.profile;
    }

    public final Units getUnits() {
        return this.units;
    }
}
