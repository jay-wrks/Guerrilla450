package com.siva.reautoshare.dash;

import U1.H;
import U3.l;
import com.siva.reautoshare.core.ride.AlarmNow;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class AlarmScene {
    private final AlarmNow alarm;
    private final boolean calling;
    private final long left;
    private final List<String> names;

    public AlarmScene(AlarmNow alarmNow, long j3, List<String> list, boolean z4) {
        l.e(alarmNow, "alarm");
        l.e(list, "names");
        this.alarm = alarmNow;
        this.left = j3;
        this.names = list;
        this.calling = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlarmScene)) {
            return false;
        }
        AlarmScene alarmScene = (AlarmScene) obj;
        return l.a(this.alarm, alarmScene.alarm) && this.left == alarmScene.left && l.a(this.names, alarmScene.names) && this.calling == alarmScene.calling;
    }

    public final AlarmNow getAlarm() {
        return this.alarm;
    }

    public final boolean getCalling() {
        return this.calling;
    }

    public final long getLeft() {
        return this.left;
    }

    public final List<String> getNames() {
        return this.names;
    }

    public int hashCode() {
        return Boolean.hashCode(this.calling) + H.g(this.names, H.e(this.alarm.hashCode() * 31, 31, this.left), 31);
    }

    public String toString() {
        return "AlarmScene(alarm=" + this.alarm + ", left=" + this.left + ", names=" + this.names + ", calling=" + this.calling + ")";
    }
}
