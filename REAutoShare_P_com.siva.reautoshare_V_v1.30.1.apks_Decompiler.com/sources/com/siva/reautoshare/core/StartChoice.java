package com.siva.reautoshare.core;

import B0.K;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class StartChoice {
    public static final Companion Companion = new Companion(null);
    private final GreetingKind greeting;
    private final StartLength length;
    private final String name;
    private final boolean on;
    private final boolean onDash;
    private final StartPicture picture;
    private final UnderGreeting under;
    private final String words;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public StartChoice(boolean z4, StartLength startLength, StartPicture startPicture, GreetingKind greetingKind, String str, String str2, UnderGreeting underGreeting, boolean z5) {
        l.e(startLength, "length");
        l.e(startPicture, "picture");
        l.e(greetingKind, "greeting");
        l.e(str, "name");
        l.e(str2, "words");
        l.e(underGreeting, "under");
        this.on = z4;
        this.length = startLength;
        this.picture = startPicture;
        this.greeting = greetingKind;
        this.name = str;
        this.words = str2;
        this.under = underGreeting;
        this.onDash = z5;
    }

    public static /* synthetic */ StartChoice copy$default(StartChoice startChoice, boolean z4, StartLength startLength, StartPicture startPicture, GreetingKind greetingKind, String str, String str2, UnderGreeting underGreeting, boolean z5, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            z4 = startChoice.on;
        }
        if ((i5 & 2) != 0) {
            startLength = startChoice.length;
        }
        if ((i5 & 4) != 0) {
            startPicture = startChoice.picture;
        }
        if ((i5 & 8) != 0) {
            greetingKind = startChoice.greeting;
        }
        if ((i5 & 16) != 0) {
            str = startChoice.name;
        }
        if ((i5 & 32) != 0) {
            str2 = startChoice.words;
        }
        if ((i5 & 64) != 0) {
            underGreeting = startChoice.under;
        }
        if ((i5 & 128) != 0) {
            z5 = startChoice.onDash;
        }
        UnderGreeting underGreeting2 = underGreeting;
        boolean z6 = z5;
        String str3 = str;
        String str4 = str2;
        return startChoice.copy(z4, startLength, startPicture, greetingKind, str3, str4, underGreeting2, z6);
    }

    public final StartChoice copy(boolean z4, StartLength startLength, StartPicture startPicture, GreetingKind greetingKind, String str, String str2, UnderGreeting underGreeting, boolean z5) {
        l.e(startLength, "length");
        l.e(startPicture, "picture");
        l.e(greetingKind, "greeting");
        l.e(str, "name");
        l.e(str2, "words");
        l.e(underGreeting, "under");
        return new StartChoice(z4, startLength, startPicture, greetingKind, str, str2, underGreeting, z5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StartChoice)) {
            return false;
        }
        StartChoice startChoice = (StartChoice) obj;
        return this.on == startChoice.on && this.length == startChoice.length && this.picture == startChoice.picture && this.greeting == startChoice.greeting && l.a(this.name, startChoice.name) && l.a(this.words, startChoice.words) && this.under == startChoice.under && this.onDash == startChoice.onDash;
    }

    public final GreetingKind getGreeting() {
        return this.greeting;
    }

    public final StartLength getLength() {
        return this.length;
    }

    public final String getName() {
        return this.name;
    }

    public final boolean getOn() {
        return this.on;
    }

    public final boolean getOnDash() {
        return this.onDash;
    }

    public final StartPicture getPicture() {
        return this.picture;
    }

    public final UnderGreeting getUnder() {
        return this.under;
    }

    public final String getWords() {
        return this.words;
    }

    public int hashCode() {
        return Boolean.hashCode(this.onDash) + ((this.under.hashCode() + K.a(K.a((this.greeting.hashCode() + ((this.picture.hashCode() + ((this.length.hashCode() + (Boolean.hashCode(this.on) * 31)) * 31)) * 31)) * 31, 31, this.name), 31, this.words)) * 31);
    }

    public String toString() {
        return "StartChoice(on=" + this.on + ", length=" + this.length + ", picture=" + this.picture + ", greeting=" + this.greeting + ", name=" + this.name + ", words=" + this.words + ", under=" + this.under + ", onDash=" + this.onDash + ")";
    }

    public /* synthetic */ StartChoice(boolean z4, StartLength startLength, StartPicture startPicture, GreetingKind greetingKind, String str, String str2, UnderGreeting underGreeting, boolean z5, int i5, f fVar) {
        this((i5 & 1) != 0 ? true : z4, (i5 & 2) != 0 ? StartLength.NORMAL : startLength, (i5 & 4) != 0 ? StartPicture.DASH_PHOTO : startPicture, (i5 & 8) != 0 ? GreetingKind.TIME_OF_DAY : greetingKind, (i5 & 16) != 0 ? "" : str, (i5 & 32) != 0 ? "" : str2, (i5 & 64) != 0 ? UnderGreeting.DISTANCE : underGreeting, (i5 & 128) != 0 ? true : z5);
    }
}
