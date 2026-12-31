package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.ride.CrashContact;
import java.util.List;
import p038j0.x;

/* JADX INFO: loaded from: classes.dex */
public final class MedicalCard {
    private final List<CrashContact> contacts;
    private final List<E3.f> lines;
    private final x photo;

    public MedicalCard(List<E3.f> list, List<CrashContact> list2, x xVar) {
        U3.l.e(list, "lines");
        U3.l.e(list2, "contacts");
        this.lines = list;
        this.contacts = list2;
        this.photo = xVar;
    }

    public final List<CrashContact> getContacts() {
        return this.contacts;
    }

    public final List<E3.f> getLines() {
        return this.lines;
    }

    public final x getPhoto() {
        return this.photo;
    }
}
