package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
public final class CostSettingsActions {
    private final T3.c gallon;
    private final T3.c mileage;
    private final T3.c onDash;
    private final T3.c perGallon;
    private final T3.c price;
    private final T3.c sign;

    public CostSettingsActions(T3.c cVar, T3.c cVar2, T3.c cVar3, T3.c cVar4, T3.c cVar5, T3.c cVar6) {
        U3.l.e(cVar, "mileage");
        U3.l.e(cVar2, "price");
        U3.l.e(cVar3, "onDash");
        U3.l.e(cVar4, "sign");
        U3.l.e(cVar5, "gallon");
        U3.l.e(cVar6, "perGallon");
        this.mileage = cVar;
        this.price = cVar2;
        this.onDash = cVar3;
        this.sign = cVar4;
        this.gallon = cVar5;
        this.perGallon = cVar6;
    }

    public final T3.c getGallon() {
        return this.gallon;
    }

    public final T3.c getMileage() {
        return this.mileage;
    }

    public final T3.c getOnDash() {
        return this.onDash;
    }

    public final T3.c getPerGallon() {
        return this.perGallon;
    }

    public final T3.c getPrice() {
        return this.price;
    }

    public final T3.c getSign() {
        return this.sign;
    }
}
