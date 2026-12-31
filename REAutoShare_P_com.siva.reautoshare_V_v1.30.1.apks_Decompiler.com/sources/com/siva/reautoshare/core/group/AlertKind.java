package com.siva.reautoshare.core.group;

import L.f;
import M3.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'HELP' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:399)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:364)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInvoke(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:288)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class AlertKind {
    private static final /* synthetic */ a $ENTRIES;
    private static final /* synthetic */ AlertKind[] $VALUES;
    public static final AlertKind BACK;
    public static final AlertKind CRASH;
    public static final AlertKind HELP;
    public static final AlertKind OFF_ROUTE;
    public static final AlertKind OK;
    public static final AlertKind STOPPED;
    public static final AlertKind WAIT;
    private final AlertTone tone;

    private static final /* synthetic */ AlertKind[] $values() {
        return new AlertKind[]{HELP, CRASH, WAIT, STOPPED, OFF_ROUTE, BACK, OK};
    }

    static {
        AlertTone alertTone = AlertTone.RED;
        HELP = new AlertKind("HELP", 0, alertTone);
        CRASH = new AlertKind("CRASH", 1, alertTone);
        AlertTone alertTone2 = AlertTone.AMBER;
        WAIT = new AlertKind("WAIT", 2, alertTone2);
        STOPPED = new AlertKind("STOPPED", 3, alertTone2);
        OFF_ROUTE = new AlertKind("OFF_ROUTE", 4, alertTone2);
        AlertTone alertTone3 = AlertTone.MINT;
        BACK = new AlertKind("BACK", 5, alertTone3);
        OK = new AlertKind("OK", 6, alertTone3);
        AlertKind[] alertKindArr$values = $values();
        $VALUES = alertKindArr$values;
        $ENTRIES = f.y(alertKindArr$values);
    }

    private AlertKind(String str, int i5, AlertTone alertTone) {
        super(str, i5);
        this.tone = alertTone;
    }

    public static AlertKind valueOf(String str) {
        return (AlertKind) Enum.valueOf(AlertKind.class, str);
    }

    public static AlertKind[] values() {
        return (AlertKind[]) $VALUES.clone();
    }

    public final AlertTone getTone() {
        return this.tone;
    }
}
