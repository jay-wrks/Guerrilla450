package com.siva.reautoshare.dash;

import B0.K;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.group.AlertTone;

/* JADX INFO: loaded from: classes.dex */
public final class GroupAlertScene {
    private final Takeover takeover;
    private final AlertTone tone;
    private final String words;

    public GroupAlertScene(AlertTone alertTone, String str, Takeover takeover) {
        l.e(alertTone, "tone");
        l.e(str, "words");
        this.tone = alertTone;
        this.words = str;
        this.takeover = takeover;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupAlertScene)) {
            return false;
        }
        GroupAlertScene groupAlertScene = (GroupAlertScene) obj;
        return this.tone == groupAlertScene.tone && l.a(this.words, groupAlertScene.words) && l.a(this.takeover, groupAlertScene.takeover);
    }

    public final Takeover getTakeover() {
        return this.takeover;
    }

    public final AlertTone getTone() {
        return this.tone;
    }

    public final String getWords() {
        return this.words;
    }

    public int hashCode() {
        int iA = K.a(this.tone.hashCode() * 31, 31, this.words);
        Takeover takeover = this.takeover;
        return iA + (takeover == null ? 0 : takeover.hashCode());
    }

    public String toString() {
        return "GroupAlertScene(tone=" + this.tone + ", words=" + this.words + ", takeover=" + this.takeover + ")";
    }

    public /* synthetic */ GroupAlertScene(AlertTone alertTone, String str, Takeover takeover, int i5, f fVar) {
        this(alertTone, str, (i5 & 4) != 0 ? null : takeover);
    }
}
