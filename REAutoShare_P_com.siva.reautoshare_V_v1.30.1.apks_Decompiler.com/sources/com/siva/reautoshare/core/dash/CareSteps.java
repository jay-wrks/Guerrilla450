package com.siva.reautoshare.core.dash;

/* JADX INFO: loaded from: classes.dex */
public final class CareSteps {
    private final boolean slowChanged;
    private final StopWhy stopSharing;

    public CareSteps(StopWhy stopWhy, boolean z4) {
        this.stopSharing = stopWhy;
        this.slowChanged = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CareSteps)) {
            return false;
        }
        CareSteps careSteps = (CareSteps) obj;
        return this.stopSharing == careSteps.stopSharing && this.slowChanged == careSteps.slowChanged;
    }

    public final StopWhy getStopSharing() {
        return this.stopSharing;
    }

    public int hashCode() {
        StopWhy stopWhy = this.stopSharing;
        return Boolean.hashCode(this.slowChanged) + ((stopWhy == null ? 0 : stopWhy.hashCode()) * 31);
    }

    public String toString() {
        return "CareSteps(stopSharing=" + this.stopSharing + ", slowChanged=" + this.slowChanged + ")";
    }
}
