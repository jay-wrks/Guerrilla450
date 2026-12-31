package X1;

import A3.I2;
import I1.AbstractC0363a;
import I1.I;
import I1.v;
import I1.x;
import K1.u;
import M2.O;
import U1.A;
import V2.AbstractC0758t;
import V2.Q;
import V2.T;
import V2.o0;
import android.content.Context;
import android.os.Handler;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class h implements e, u {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final o0 f10188p = Q.n(4300000L, 3200000L, 2400000L, 1700000L, 860000L);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final o0 f10189q = Q.n(1500000L, 980000L, 750000L, 520000L, 290000L);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final o0 f10190r = Q.n(2000000L, 1300000L, 1000000L, 860000L, 610000L);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final o0 f10191s = Q.n(2500000L, 1700000L, 1200000L, 970000L, 680000L);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final o0 f10192t = Q.n(4700000L, 2800000L, 2100000L, 1700000L, 980000L);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final o0 f10193u = Q.n(2700000L, 2000000L, 1600000L, 1300000L, 1000000L);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static h f10194v;
    public final Context a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T f10195b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f10196c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I f10197d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f10198e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f10199f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f10200g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f10201h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f10202i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f10203j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f10204k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f10205l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f10206m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f10207n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f10208o;

    public h(Context context, HashMap map) {
        boolean z4;
        I i5 = I.a;
        this.a = context == null ? null : context.getApplicationContext();
        this.f10195b = T.a(map);
        this.f10196c = new d(0);
        this.f10199f = new m();
        this.f10197d = i5;
        this.f10198e = true;
        if (context == null) {
            this.f10207n = 0;
            this.f10205l = 1000000L;
            return;
        }
        x xVarA = x.a(context);
        int iB = xVarA.b();
        this.f10207n = iB;
        this.f10205l = d(iB);
        g gVar = new g(this);
        Executor executorV = AbstractC0363a.v();
        CopyOnWriteArrayList<v> copyOnWriteArrayList = xVarA.f4431b;
        for (v vVar : copyOnWriteArrayList) {
            if (vVar.a.get() == null) {
                copyOnWriteArrayList.remove(vVar);
            }
        }
        v vVar2 = new v(xVarA, gVar, executorV);
        synchronized (xVarA.f4432c) {
            xVarA.f4431b.add(vVar2);
            z4 = xVarA.f4434e;
        }
        if (z4) {
            vVar2.f4427b.execute(new I2(5, vVar2));
        }
    }

    @Override // X1.e
    public final void a(O1.e eVar) {
        CopyOnWriteArrayList<c> copyOnWriteArrayList = (CopyOnWriteArrayList) this.f10196c.f10182k;
        for (c cVar : copyOnWriteArrayList) {
            if (cVar.f10179b == eVar) {
                cVar.f10180c = true;
                copyOnWriteArrayList.remove(cVar);
            }
        }
    }

    @Override // X1.e
    public final u b() {
        return this;
    }

    @Override // X1.e
    public final void c(Handler handler, O1.e eVar) {
        eVar.getClass();
        d dVar = this.f10196c;
        dVar.getClass();
        CopyOnWriteArrayList<c> copyOnWriteArrayList = (CopyOnWriteArrayList) dVar.f10182k;
        for (c cVar : copyOnWriteArrayList) {
            if (cVar.f10179b == eVar) {
                cVar.f10180c = true;
                copyOnWriteArrayList.remove(cVar);
            }
        }
        copyOnWriteArrayList.add(new c(handler, eVar));
    }

    /* JADX WARN: Code duplicated, block: B:1148:0x10c2  */
    public final long d(int i5) {
        long jLongValue;
        int i6 = 0;
        Integer numValueOf = Integer.valueOf(i5);
        T t4 = this.f10195b;
        Long lValueOf = (Long) t4.get(numValueOf);
        if (lValueOf == null) {
            lValueOf = (Long) t4.get(0);
        } else if (lValueOf.longValue() == -9223372036854775807L) {
            String str = this.f10208o;
            if (str == null) {
                str = "";
            }
            switch (str) {
                case "AD":
                case "AI":
                case "BB":
                case "BQ":
                case "CW":
                case "DM":
                case "KN":
                case "KY":
                case "SX":
                case "VC":
                    i6 = 73745;
                    break;
                case "AE":
                    i6 = 50849;
                    break;
                case "AF":
                case "SZ":
                    i6 = 76004;
                    break;
                case "AG":
                case "CI":
                    i6 = 76002;
                    break;
                case "AL":
                    i6 = 74825;
                    break;
                case "AM":
                case "PA":
                    i6 = 75418;
                    break;
                case "AO":
                    i6 = 75555;
                    break;
                case "AQ":
                case "ER":
                case "NU":
                case "SC":
                case "SH":
                    i6 = 74900;
                    break;
                case "AR":
                    i6 = 70802;
                    break;
                case "AS":
                    i6 = 75474;
                    break;
                case "AT":
                case "EE":
                case "HU":
                case "IS":
                case "LV":
                case "MT":
                case "SE":
                    i6 = 65536;
                    break;
                case "AU":
                    i6 = 12888;
                    break;
                case "AW":
                    i6 = 75986;
                    break;
                case "AX":
                case "CX":
                case "LI":
                case "MS":
                case "PM":
                case "SM":
                case "VA":
                    i6 = 74896;
                    break;
                case "AZ":
                case "DJ":
                case "LY":
                case "SL":
                    i6 = 75476;
                    break;
                case "BA":
                case "JO":
                case "TR":
                    i6 = 74313;
                    break;
                case "BD":
                    i6 = 83146;
                    break;
                case "BE":
                    i6 = 69696;
                    break;
                case "BF":
                case "SD":
                case "SY":
                case "TD":
                    i6 = 76060;
                    break;
                case "BG":
                case "PT":
                case "SI":
                    i6 = 69632;
                    break;
                case "BH":
                    i6 = 83545;
                    break;
                case "BI":
                case "GQ":
                case "HT":
                case "NE":
                case "VE":
                case "YE":
                    i6 = 76068;
                    break;
                case "BJ":
                    i6 = 75428;
                    break;
                case "BL":
                case "MP":
                case "PY":
                    i6 = 74897;
                    break;
                case "BM":
                    i6 = 73744;
                    break;
                case "BN":
                    i6 = 73747;
                    break;
                case "BO":
                    i6 = 76049;
                    break;
                case "BR":
                    i6 = 139849;
                    break;
                case "BS":
                    i6 = 74323;
                    break;
                case "BT":
                    i6 = 78987;
                    break;
                case "BW":
                    i6 = 73811;
                    break;
                case "BY":
                    i6 = 75473;
                    break;
                case "BZ":
                case "CK":
                    i6 = 74386;
                    break;
                case "CA":
                case "UA":
                    i6 = 111696;
                    break;
                case "CD":
                case "ML":
                    i6 = 74907;
                    break;
                case "CF":
                    i6 = 75028;
                    break;
                case "CG":
                case "EG":
                case "MG":
                    i6 = 75491;
                    break;
                case "CH":
                    i6 = 65544;
                    break;
                case "CL":
                case "TH":
                    i6 = 74888;
                    break;
                case "CM":
                case "MR":
                    i6 = 75996;
                    break;
                case "CN":
                    i6 = 45634;
                    break;
                case "CO":
                    i6 = 74970;
                    break;
                case "CR":
                case "NI":
                    i6 = 76066;
                    break;
                case "CU":
                case "KI":
                case "NR":
                case "TL":
                    i6 = 76052;
                    break;
                case "CV":
                    i6 = 74266;
                    break;
                case "CY":
                    i6 = 65601;
                    break;
                case "CZ":
                    i6 = 69760;
                    break;
                case "DE":
                    i6 = 42248;
                    break;
                case "DK":
                    i6 = 65664;
                    break;
                case "DO":
                case "LR":
                    i6 = 76067;
                    break;
                case "DZ":
                case "TJ":
                    i6 = 76059;
                    break;
                case "EC":
                    i6 = 74393;
                    break;
                case "ES":
                    i6 = 4096;
                    break;
                case "ET":
                    i6 = 84252;
                    break;
                case "FI":
                    i6 = 66048;
                    break;
                case "FJ":
                    i6 = 75411;
                    break;
                case "FK":
                case "NF":
                case "SJ":
                    i6 = 74899;
                    break;
                case "FM":
                    i6 = 74004;
                    break;
                case "FO":
                    i6 = 73872;
                    break;
                case "FR":
                    i6 = 66121;
                    break;
                case "GA":
                    i6 = 73763;
                    break;
                case "GB":
                    i6 = 74953;
                    break;
                case "GD":
                    i6 = 73746;
                    break;
                case "GE":
                    i6 = 74761;
                    break;
                case "GF":
                    i6 = 75475;
                    break;
                case "GG":
                    i6 = 74320;
                    break;
                case "GH":
                    i6 = 74971;
                    break;
                case "GI":
                case "IM":
                case "JE":
                    i6 = 74256;
                    break;
                case "GL":
                case "MC":
                    i6 = 73873;
                    break;
                case "GM":
                case "SS":
                    i6 = 75932;
                    break;
                case "GN":
                    i6 = 75043;
                    break;
                case "GP":
                    i6 = 75338;
                    break;
                case "GR":
                    i6 = 69633;
                    break;
                case "GT":
                    i6 = 74378;
                    break;
                case "GU":
                    i6 = 79634;
                    break;
                case "GW":
                    i6 = 74852;
                    break;
                case "GY":
                    i6 = 75339;
                    break;
                case "HK":
                    i6 = 4616;
                    break;
                case "HR":
                case "KW":
                    i6 = 65537;
                    break;
                case "ID":
                    i6 = 141003;
                    break;
                case "IE":
                    i6 = 70217;
                    break;
                case "IL":
                    i6 = 83601;
                    break;
                case "IN":
                    i6 = 107721;
                    break;
                case "IO":
                    i6 = 73875;
                    break;
                case "IQ":
                    i6 = 74963;
                    break;
                case "IR":
                    i6 = 116436;
                    break;
                case "IT":
                    i6 = 70728;
                    break;
                case "JM":
                    i6 = 74466;
                    break;
                case "JP":
                    i6 = 83608;
                    break;
                case "KE":
                    i6 = 70227;
                    break;
                case "KG":
                    i6 = 74826;
                    break;
                case "KH":
                    i6 = 75009;
                    break;
                case "KM":
                case "VU":
                    i6 = 74972;
                    break;
                case "KR":
                    i6 = 149648;
                    break;
                case "KZ":
                    i6 = 78986;
                    break;
                case "LA":
                    i6 = 75345;
                    break;
                case "LB":
                    i6 = 74827;
                    break;
                case "LC":
                    i6 = 74322;
                    break;
                case "LK":
                case "MM":
                    i6 = 83667;
                    break;
                case "LS":
                case "PG":
                    i6 = 75484;
                    break;
                case "LT":
                    i6 = 66056;
                    break;
                case "LU":
                    i6 = 103620;
                    break;
                case "MA":
                    i6 = 74331;
                    break;
                case "MD":
                    i6 = 73729;
                    break;
                case "ME":
                    i6 = 78338;
                    break;
                case "MF":
                    i6 = 75409;
                    break;
                case "MH":
                case "TM":
                case "TV":
                case "WF":
                    i6 = 75924;
                    break;
                case "MK":
                    i6 = 78337;
                    break;
                case "MN":
                    i6 = 74882;
                    break;
                case "MO":
                    i6 = 47376;
                    break;
                case "MQ":
                    i6 = 75402;
                    break;
                case "MU":
                    i6 = 74763;
                    break;
                case "MV":
                    i6 = 83539;
                    break;
                case "MW":
                    i6 = 74387;
                    break;
                case "MX":
                    i6 = 80162;
                    break;
                case "MY":
                    i6 = 4865;
                    break;
                case "MZ":
                case "WS":
                    i6 = 74891;
                    break;
                case "NA":
                    i6 = 74979;
                    break;
                case "NC":
                case "YT":
                    i6 = 75994;
                    break;
                case "NG":
                    i6 = 74403;
                    break;
                case "NL":
                    i6 = 132874;
                    break;
                case "NO":
                    i6 = 65728;
                    break;
                case "NP":
                    i6 = 75538;
                    break;
                case "NZ":
                    i6 = 83008;
                    break;
                case "OM":
                    i6 = 83034;
                    break;
                case "PE":
                    i6 = 80145;
                    break;
                case "PF":
                    i6 = 74450;
                    break;
                case "PH":
                    i6 = 42634;
                    break;
                case "PK":
                    i6 = 75483;
                    break;
                case "PL":
                    i6 = 148609;
                    break;
                case "PR":
                    i6 = 8834;
                    break;
                case "PS":
                    i6 = 75363;
                    break;
                case "PW":
                    i6 = 74514;
                    break;
                case "QA":
                    i6 = 84257;
                    break;
                case "RE":
                    i6 = 71320;
                    break;
                case "RO":
                    i6 = 78400;
                    break;
                case "RS":
                    i6 = 74241;
                    break;
                case "RU":
                    i6 = 111105;
                    break;
                case "RW":
                    i6 = 73883;
                    break;
                case "SA":
                    i6 = 9291;
                    break;
                case "SB":
                case "ZW":
                    i6 = 75540;
                    break;
                case "SG":
                    i6 = 38618;
                    break;
                case "SK":
                    i6 = 74312;
                    break;
                case "SN":
                    i6 = 74980;
                    break;
                case "SO":
                    i6 = 84178;
                    break;
                case "SR":
                    i6 = 74530;
                    break;
                case "ST":
                    i6 = 74834;
                    break;
                case "SV":
                    i6 = 74394;
                    break;
                case "TC":
                    i6 = 74835;
                    break;
                case "TG":
                    i6 = 73827;
                    break;
                case "TN":
                    i6 = 74315;
                    break;
                case "TO":
                    i6 = 75539;
                    break;
                case "TT":
                    i6 = 73826;
                    break;
                case "TW":
                    break;
                case "TZ":
                    i6 = 78499;
                    break;
                case "UG":
                    i6 = 83611;
                    break;
                case "US":
                    i6 = 45842;
                    break;
                case "UY":
                    i6 = 70730;
                    break;
                case "UZ":
                    i6 = 80081;
                    break;
                case "VG":
                    i6 = 139858;
                    break;
                case "VI":
                    i6 = 74832;
                    break;
                case "VN":
                    i6 = 74816;
                    break;
                case "XK":
                    i6 = 74321;
                    break;
                case "ZA":
                    i6 = 70306;
                    break;
                case "ZM":
                    i6 = 75556;
                    break;
                default:
                    i6 = 74898;
                    break;
            }
            if (i5 == 2) {
                jLongValue = ((Long) f10188p.get(i6 & 7)).longValue();
            } else if (i5 == 3) {
                jLongValue = ((Long) f10189q.get((i6 >> 3) & 7)).longValue();
            } else if (i5 == 4) {
                jLongValue = ((Long) f10190r.get((i6 >> 6) & 7)).longValue();
            } else if (i5 == 5) {
                jLongValue = ((Long) f10191s.get((i6 >> 9) & 7)).longValue();
            } else if (i5 == 7) {
                jLongValue = ((Long) f10188p.get(i6 & 7)).longValue();
            } else if (i5 == 9) {
                jLongValue = ((Long) f10193u.get((i6 >> 15) & 7)).longValue();
            } else if (i5 != 10) {
                jLongValue = 1000000;
            } else {
                jLongValue = ((Long) f10192t.get((i6 >> 12) & 7)).longValue();
            }
            lValueOf = Long.valueOf(jLongValue);
        }
        if (lValueOf == null) {
            lValueOf = 1000000L;
        }
        return lValueOf.longValue();
    }

    public final void e(int i5, long j3, long j5) {
        final int i6;
        final long j6;
        final long j7;
        if (i5 == 0 && j3 == 0 && j5 == this.f10206m) {
            return;
        }
        this.f10206m = j5;
        for (final c cVar : (CopyOnWriteArrayList) this.f10196c.f10182k) {
            if (cVar.f10180c) {
                i6 = i5;
                j6 = j3;
                j7 = j5;
            } else {
                i6 = i5;
                j6 = j3;
                j7 = j5;
                cVar.a.post(new Runnable() { // from class: X1.b
                    @Override // java.lang.Runnable
                    public final void run() {
                        O1.e eVar = cVar.f10179b;
                        O o4 = eVar.f8119d;
                        O1.a aVarG = eVar.G(((Q) o4.f5920k).isEmpty() ? null : (A) AbstractC0758t.m((Q) o4.f5920k));
                        eVar.J(aVarG, 1006, new O1.c(aVarG, i6, j6, j7));
                    }
                });
            }
            i5 = i6;
            j3 = j6;
            j5 = j7;
        }
    }
}
