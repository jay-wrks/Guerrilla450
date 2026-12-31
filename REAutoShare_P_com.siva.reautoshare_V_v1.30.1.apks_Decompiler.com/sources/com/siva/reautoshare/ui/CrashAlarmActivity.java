package com.siva.reautoshare.ui;

import F3.v;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.O;
import Q.W0;
import Q.Y;
import android.app.Application;
import android.graphics.Bitmap;
import android.os.Bundle;
import com.siva.reautoshare.App;
import com.siva.reautoshare.Parts;
import com.siva.reautoshare.core.profile.Profile;
import com.siva.reautoshare.core.profile.ProfileWords;
import com.siva.reautoshare.core.ride.AlarmNow;
import com.siva.reautoshare.core.ride.CrashContact;
import com.siva.reautoshare.dash.CrashAlert;
import com.siva.reautoshare.dash.CrashNow;
import com.siva.reautoshare.dash.DashState;
import com.siva.reautoshare.dash.LinkPhase;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.ui.theme.ThemeKt;
import java.time.LocalDate;
import java.util.List;
import p004b.E;
import p038j0.C1240d;
import p038j0.x;

/* JADX INFO: loaded from: classes.dex */
public final class CrashAlarmActivity extends p004b.n {
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    @Override // p004b.n, p019e1.a, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setShowWhenLocked(true);
        setTurnScreenOn(true);
        getWindow().addFlags(128);
        p004b.p.a(this, new E(), new E());
        Application application = getApplication();
        U3.l.c(application, "null cannot be cast to non-null type com.siva.reautoshare.App");
        final Parts parts = ((App) application).getParts();
        p009c.e.a(this, new Y.e(-323584111, new T3.e() { // from class: com.siva.reautoshare.ui.CrashAlarmActivity.onCreate.1
            private static final CrashNow invoke$lambda$0(W0 w4) {
                return (CrashNow) w4.getValue();
            }

            private static final Settings invoke$lambda$1(W0 w4) {
                return (Settings) w4.getValue();
            }

            private static final Profile invoke$lambda$2(W0 w4) {
                return (Profile) w4.getValue();
            }

            private static final Bitmap invoke$lambda$3(W0 w4) {
                return (Bitmap) w4.getValue();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final DashState invoke$lambda$4(W0 w4) {
                return (DashState) w4.getValue();
            }

            @Override // T3.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                return E3.m.a;
            }

            /* JADX WARN: Code duplicated, block: B:33:0x00c7  */
            public final void invoke(InterfaceC0663k interfaceC0663k, int i5) {
                final MedicalCard medicalCard;
                if ((i5 & 3) == 2) {
                    C0671o c0671o = (C0671o) interfaceC0663k;
                    if (c0671o.C()) {
                        c0671o.S();
                        return;
                    }
                }
                Y yP = F3.o.p(parts.getCrash().getNow(), interfaceC0663k);
                Y yP2 = F3.o.p(parts.getSettings(), interfaceC0663k);
                Y yP3 = F3.o.p(parts.getProfile().getProfile(), interfaceC0663k);
                Y yP4 = F3.o.p(parts.getProfile().getPhoto(), interfaceC0663k);
                final Y yP5 = F3.o.p(parts.getLink().getState(), interfaceC0663k);
                Bitmap bitmapInvoke$lambda$3 = invoke$lambda$3(yP4);
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                c0671o2.Y(5004770);
                boolean zH = c0671o2.h(bitmapInvoke$lambda$3);
                Object objM = c0671o2.M();
                O o4 = C0661j.a;
                if (zH || objM == o4) {
                    Bitmap bitmapInvoke$lambda$4 = invoke$lambda$3(yP4);
                    objM = bitmapInvoke$lambda$4 != null ? new C1240d(bitmapInvoke$lambda$4) : null;
                    c0671o2.i0(objM);
                }
                x xVar = (x) objM;
                c0671o2.q(false);
                final AlarmNow alarm = invoke$lambda$0(yP).getAlarm();
                Profile profileInvoke$lambda$2 = invoke$lambda$2(yP3);
                if (profileInvoke$lambda$2 == null) {
                    medicalCard = null;
                } else {
                    if (!profileInvoke$lambda$2.getMedicalCard() || !profileInvoke$lambda$2.getHasMedical()) {
                        profileInvoke$lambda$2 = null;
                    }
                    if (profileInvoke$lambda$2 != null) {
                        ProfileWords profileWords = ProfileWords.INSTANCE;
                        LocalDate localDateNow = LocalDate.now();
                        U3.l.d(localDateNow, "now(...)");
                        List<E3.f> listMedical = profileWords.medical(profileInvoke$lambda$2, localDateNow);
                        List<CrashContact> contacts = alarm != null ? alarm.getContacts() : null;
                        if (contacts == null) {
                            contacts = v.f3613j;
                        }
                        medicalCard = new MedicalCard(listMedical, contacts, xVar);
                    } else {
                        medicalCard = null;
                    }
                }
                Boolean boolValueOf = Boolean.valueOf(alarm == null);
                c0671o2.Y(-1633490746);
                boolean zJ = c0671o2.j(alarm) | c0671o2.j(this);
                CrashAlarmActivity crashAlarmActivity = this;
                Object objM2 = c0671o2.M();
                if (zJ || objM2 == o4) {
                    objM2 = new CrashAlarmActivity$onCreate$1$1$1(alarm, crashAlarmActivity, null);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                C0645b.f(c0671o2, (T3.e) objM2, boolValueOf);
                Settings settingsInvoke$lambda$1 = invoke$lambda$1(yP2);
                boolean calmMotion = settingsInvoke$lambda$1 != null ? settingsInvoke$lambda$1.getCalmMotion() : false;
                final Parts parts2 = parts;
                final CrashAlarmActivity crashAlarmActivity2 = this;
                ThemeKt.REAutoShareTheme(calmMotion, Y.j.d(-1929144873, new T3.e() { // from class: com.siva.reautoshare.ui.CrashAlarmActivity.onCreate.1.2
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i6) {
                        if ((i6 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        AlarmNow alarmNow = alarm;
                        CrashAlert crash = parts2.getCrash();
                        C0671o c0671o4 = (C0671o) interfaceC0663k2;
                        c0671o4.Y(5004770);
                        boolean zJ2 = c0671o4.j(crash);
                        Object objM3 = c0671o4.M();
                        O o5 = C0661j.a;
                        if (zJ2 || objM3 == o5) {
                            objM3 = new CrashAlarmActivity$onCreate$1$2$1$1(crash);
                            c0671o4.i0(objM3);
                        }
                        c0671o4.q(false);
                        T3.a aVar = (T3.a) ((b4.d) objM3);
                        CrashAlarmActivity crashAlarmActivity3 = crashAlarmActivity2;
                        c0671o4.Y(5004770);
                        boolean zJ3 = c0671o4.j(crashAlarmActivity3);
                        Object objM4 = c0671o4.M();
                        if (zJ3 || objM4 == o5) {
                            objM4 = new CrashAlarmActivity$onCreate$1$2$2$1(crashAlarmActivity3);
                            c0671o4.i0(objM4);
                        }
                        c0671o4.q(false);
                        CrashAlarmActivityKt.AlarmScreen(alarmNow, aVar, (T3.a) ((b4.d) objM4), medicalCard, AnonymousClass1.invoke$lambda$4(yP5).getPhase() == LinkPhase.LIVE, c0671o4, 0, 0);
                    }
                }, c0671o2), c0671o2, 48);
            }
        }, true));
    }
}
