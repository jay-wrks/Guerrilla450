package com.siva.reautoshare.dash;

import B0.K;
import U1.H;
import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class GroupScene {
    private final GroupAlertScene alert;
    private final List<StripDot> dots;
    private final List<GroupMark> marks;
    private final boolean warn;
    private final String words;

    public GroupScene(List<GroupMark> list, List<StripDot> list2, String str, boolean z4, GroupAlertScene groupAlertScene) {
        l.e(list, "marks");
        l.e(list2, "dots");
        l.e(str, "words");
        this.marks = list;
        this.dots = list2;
        this.words = str;
        this.warn = z4;
        this.alert = groupAlertScene;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupScene)) {
            return false;
        }
        GroupScene groupScene = (GroupScene) obj;
        return l.a(this.marks, groupScene.marks) && l.a(this.dots, groupScene.dots) && l.a(this.words, groupScene.words) && this.warn == groupScene.warn && l.a(this.alert, groupScene.alert);
    }

    public final GroupAlertScene getAlert() {
        return this.alert;
    }

    public final List<StripDot> getDots() {
        return this.dots;
    }

    public final List<GroupMark> getMarks() {
        return this.marks;
    }

    public final boolean getWarn() {
        return this.warn;
    }

    public final String getWords() {
        return this.words;
    }

    public int hashCode() {
        int iF = H.f(K.a(H.g(this.dots, this.marks.hashCode() * 31, 31), 31, this.words), 31, this.warn);
        GroupAlertScene groupAlertScene = this.alert;
        return iF + (groupAlertScene == null ? 0 : groupAlertScene.hashCode());
    }

    public String toString() {
        return "GroupScene(marks=" + this.marks + ", dots=" + this.dots + ", words=" + this.words + ", warn=" + this.warn + ", alert=" + this.alert + ")";
    }
}
