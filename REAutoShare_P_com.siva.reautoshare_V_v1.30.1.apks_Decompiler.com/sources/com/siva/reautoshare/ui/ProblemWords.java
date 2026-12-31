package com.siva.reautoshare.ui;

/* JADX INFO: loaded from: classes.dex */
public final class ProblemWords {
    private final String help;
    private final String title;

    public ProblemWords(String str, String str2) {
        U3.l.e(str, "title");
        U3.l.e(str2, "help");
        this.title = str;
        this.help = str2;
    }

    public final String getHelp() {
        return this.help;
    }

    public final String getTitle() {
        return this.title;
    }
}
