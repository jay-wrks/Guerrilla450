package com.siva.reautoshare.platform;

import B0.K;
import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Bike {
    private final String password;
    private final String radio;
    private final String wifiName;

    public Bike(String str, String str2, String str3) {
        l.e(str, "wifiName");
        l.e(str2, "password");
        this.wifiName = str;
        this.password = str2;
        this.radio = str3;
    }

    public static /* synthetic */ Bike copy$default(Bike bike, String str, String str2, String str3, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = bike.wifiName;
        }
        if ((i5 & 2) != 0) {
            str2 = bike.password;
        }
        if ((i5 & 4) != 0) {
            str3 = bike.radio;
        }
        return bike.copy(str, str2, str3);
    }

    public final Bike copy(String str, String str2, String str3) {
        l.e(str, "wifiName");
        l.e(str2, "password");
        return new Bike(str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Bike)) {
            return false;
        }
        Bike bike = (Bike) obj;
        return l.a(this.wifiName, bike.wifiName) && l.a(this.password, bike.password) && l.a(this.radio, bike.radio);
    }

    public final String getPassword() {
        return this.password;
    }

    public final String getRadio() {
        return this.radio;
    }

    public final String getWifiName() {
        return this.wifiName;
    }

    public int hashCode() {
        int iA = K.a(this.wifiName.hashCode() * 31, 31, this.password);
        String str = this.radio;
        return iA + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        String str = this.wifiName;
        String str2 = this.password;
        return H.o(K.l("Bike(wifiName=", str, ", password=", str2, ", radio="), this.radio, ")");
    }
}
