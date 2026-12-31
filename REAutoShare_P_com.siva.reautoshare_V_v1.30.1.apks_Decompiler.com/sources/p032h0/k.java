package p032h0;

import A0.AbstractC0028f0;
import A0.AbstractC0029g;
import A0.AbstractC0045o;
import A0.C0034i0;
import A0.InterfaceC0043n;
import A0.M;
import A0.O;
import B0.C;
import B0.C0237s;
import B0.C0241u;
import B0.C0243v;
import B0.C0245w;
import B0.G;
import I0.j;
import N.M1;
import S.e;
import T3.c;
import U3.l;
import U3.w;
import X0.m;
import android.os.Trace;
import android.view.KeyEvent;
import android.view.autofill.AutofillManager;
import androidx.compose.ui.focus.FocusOwnerImpl$modifier$1;
import c0.o;
import java.util.ArrayList;
import k.B;
import k.E;
import k.P;
import kotlin.NoWhenBranchMatchedException;
import p000a0.s;
import p073s0.d;
import p093x0.a;

/* JADX INFO: loaded from: classes.dex */
public final class k implements j {
    public final C0243v a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0241u f12720b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0237s f12721c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0237s f12722d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0245w f12723e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final u f12724f = new u(2, null, 6);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f12725g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final v f12726h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final FocusOwnerImpl$modifier$1 f12727i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public B f12728j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final E f12729k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public u f12730l;

    /* JADX WARN: Type inference failed for: r0v6, types: [androidx.compose.ui.focus.FocusOwnerImpl$modifier$1] */
    public k(C0241u c0241u, C0243v c0243v, C0241u c0241u2, C0237s c0237s, C0237s c0237s2, C0245w c0245w) {
        this.a = c0243v;
        this.f12720b = c0241u2;
        this.f12721c = c0237s;
        this.f12722d = c0237s2;
        this.f12723e = c0245w;
        this.f12725g = new g(c0241u, new C0237s(0, this, k.class, "invalidateOwnerFocusState", "invalidateOwnerFocusState()V", 0, 6), new M1(0, 1, k.class, this, "rootState", "getRootState()Landroidx/compose/ui/focus/FocusState;"), new C0245w(0, 2, k.class, this, "activeFocusTargetNode", "getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;"));
        v vVar = new v();
        P.b();
        this.f12726h = vVar;
        this.f12727i = new AbstractC0028f0() { // from class: androidx.compose.ui.focus.FocusOwnerImpl$modifier$1
            public final boolean equals(Object obj) {
                return obj == this;
            }

            @Override // A0.AbstractC0028f0
            public final o g() {
                return this.a.f12724f;
            }

            @Override // A0.AbstractC0028f0
            public final /* bridge */ /* synthetic */ void h(o oVar) {
            }

            public final int hashCode() {
                return this.a.f12724f.hashCode();
            }
        };
        this.f12729k = new E(1);
    }

    public final boolean b(boolean z4) {
        C0034i0 c0034i0;
        u uVar = this.f12730l;
        if (uVar != null) {
            g(null);
            uVar.S0(t.f12749j, t.f12752m);
            if (!uVar.f11555j.f11568w) {
                a.b("visitAncestors called on an unattached node");
            }
            o oVar = uVar.f11555j.f11559n;
            M mX = AbstractC0029g.x(uVar);
            while (mX != null) {
                if ((mX.f154O.f343e.f11558m & 1024) != 0) {
                    while (oVar != null) {
                        if ((oVar.f11557l & 1024) != 0) {
                            o oVarF = oVar;
                            e eVar = null;
                            while (oVarF != null) {
                                if (oVarF instanceof u) {
                                    ((u) oVarF).S0(t.f12750k, t.f12752m);
                                } else if ((oVarF.f11557l & 1024) != 0 && (oVarF instanceof AbstractC0045o)) {
                                    int i5 = 0;
                                    for (o oVar2 = ((AbstractC0045o) oVarF).f364y; oVar2 != null; oVar2 = oVar2.f11560o) {
                                        if ((oVar2.f11557l & 1024) != 0) {
                                            i5++;
                                            if (i5 == 1) {
                                                oVarF = oVar2;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new e(new o[16]);
                                                }
                                                if (oVarF != null) {
                                                    eVar.b(oVarF);
                                                    oVarF = null;
                                                }
                                                eVar.b(oVar2);
                                            }
                                        }
                                    }
                                    if (i5 == 1) {
                                    }
                                }
                                oVarF = AbstractC0029g.f(eVar);
                            }
                        }
                        oVar = oVar.f11559n;
                    }
                }
                mX = mX.u();
                oVar = (mX == null || (c0034i0 = mX.f154O) == null) ? null : c0034i0.f342d;
            }
        }
        return true;
    }

    public final boolean c(int i5, boolean z4, boolean z5) {
        int iOrdinal;
        boolean z6 = true;
        if (z4 || (iOrdinal = f.t(this.f12724f, i5).ordinal()) == 0) {
            b(z4);
        } else {
            if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                throw new NoWhenBranchMatchedException();
            }
            z6 = false;
        }
        if (z6 && z5) {
            this.f12721c.invoke();
        }
        return z6;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0151 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x015f A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x0164  */
    /* JADX WARN: Code duplicated, block: B:314:0x00d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:315:0x0086 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:321:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x005b A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:334:0x015a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:335:0x010c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:336:0x0158 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:343:0x0148 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:347:0x0143 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0061 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x006c A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0076 A[ADDED_TO_REGION, LOOP:12: B:39:0x0076->B:67:0x00c2, LOOP_START, PHI: r6
      0x0076: PHI (r6v27 c0.o) = (r6v22 c0.o), (r6v28 c0.o) binds: [B:38:0x0074, B:67:0x00c2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x0078 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x007e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0082 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0087 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x00d9 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x00df A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x00e5 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x00f2 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x00fc A[ADDED_TO_REGION, LOOP:16: B:85:0x00fc->B:113:0x0148, LOOP_START, PHI: r12
      0x00fc: PHI (r12v13 c0.o) = (r12v8 c0.o), (r12v14 c0.o) binds: [B:84:0x00fa, B:113:0x0148] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x00fe A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0104  */
    /* JADX WARN: Code duplicated, block: B:90:0x0108 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x010d A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0113 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v20, types: [S.e] */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24, types: [S.e] */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r12v23, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r12v24, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r12v28, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r12v29, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r12v33, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r12v34 */
    /* JADX WARN: Type inference failed for: r12v35, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v36 */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v42, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r12v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v45 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v48 */
    /* JADX WARN: Type inference failed for: r12v62 */
    /* JADX WARN: Type inference failed for: r12v63 */
    /* JADX WARN: Type inference failed for: r12v64 */
    /* JADX WARN: Type inference failed for: r12v65 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10, types: [S.e] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v6, types: [S.e] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r6v37 */
    public final boolean d(KeyEvent keyEvent, T3.a aVar) {
        o oVar;
        M mX;
        InterfaceC0043n interfaceC0043n;
        InterfaceC0043n interfaceC0043n2;
        o oVar2;
        C0034i0 c0034i0;
        o oVarF;
        e eVar;
        o oVar3;
        M mX2;
        InterfaceC0043n interfaceC0043n3;
        InterfaceC0043n interfaceC0043n4;
        C0034i0 c0034i1;
        e eVar2;
        o oVarF2;
        int size;
        C0034i0 c0034i2;
        u uVar = this.f12724f;
        Trace.beginSection("FocusOwnerImpl:dispatchKeyEvent");
        try {
            if (this.f12725g.f12718f) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching key event while focus system is invalidated.");
                Trace.endSection();
                return false;
            }
            if (!h(keyEvent)) {
                Trace.endSection();
                return false;
            }
            u uVarG = f.g(uVar);
            if (uVarG != null) {
                if (!uVarG.f11555j.f11568w) {
                    a.b("visitLocalDescendants called on an unattached node");
                }
                o oVar4 = uVarG.f11555j;
                if ((oVar4.f11558m & 9216) != 0) {
                    oVar2 = null;
                    for (o oVar5 = oVar4.f11560o; oVar5 != null; oVar5 = oVar5.f11560o) {
                        int i5 = oVar5.f11557l;
                        if ((i5 & 9216) != 0) {
                            if ((i5 & 1024) != 0) {
                                break;
                            }
                            oVar2 = oVar5;
                        }
                    }
                } else {
                    oVar2 = null;
                }
                if (oVar2 == null) {
                    if (uVarG == null) {
                        if (!uVar.f11555j.f11568w) {
                            a.b("visitAncestors called on an unattached node");
                        }
                        oVar = uVar.f11555j.f11559n;
                        mX = AbstractC0029g.x(uVar);
                        loop15: while (true) {
                            if (mX != null) {
                                interfaceC0043n = null;
                                break;
                            }
                            if ((mX.f154O.f343e.f11558m & 8192) != 0) {
                                while (oVar != null) {
                                    if ((oVar.f11557l & 8192) != 0) {
                                        oVarF = oVar;
                                        eVar = null;
                                        while (oVarF != null) {
                                            if (oVarF instanceof d) {
                                                interfaceC0043n = oVarF;
                                                break loop15;
                                            }
                                            if ((oVarF.f11557l & 8192) == 0) {
                                            }
                                            oVarF = AbstractC0029g.f(eVar);
                                        }
                                    }
                                    oVar = oVar.f11559n;
                                }
                            }
                            mX = mX.u();
                            if (mX != null) {
                            }
                        }
                        interfaceC0043n2 = (d) interfaceC0043n;
                        if (interfaceC0043n2 != null) {
                            oVar2 = ((o) interfaceC0043n2).f11555j;
                        } else {
                            oVar2 = null;
                        }
                    } else {
                        if (!uVarG.f11555j.f11568w) {
                            a.b("visitAncestors called on an unattached node");
                        }
                        oVar3 = uVarG.f11555j;
                        mX2 = AbstractC0029g.x(uVarG);
                        loop11: while (true) {
                            if (mX2 != null) {
                                interfaceC0043n3 = null;
                                break;
                            }
                            if ((mX2.f154O.f343e.f11558m & 8192) != 0) {
                                while (oVar3 != null) {
                                    if ((oVar3.f11557l & 8192) != 0) {
                                        eVar2 = null;
                                        oVarF2 = oVar3;
                                        while (oVarF2 != null) {
                                            if (oVarF2 instanceof d) {
                                                interfaceC0043n3 = oVarF2;
                                                break loop11;
                                            }
                                            if ((oVarF2.f11557l & 8192) == 0) {
                                            }
                                            oVarF2 = AbstractC0029g.f(eVar2);
                                        }
                                    }
                                    oVar3 = oVar3.f11559n;
                                }
                            }
                            mX2 = mX2.u();
                            if (mX2 != null) {
                            }
                        }
                        interfaceC0043n4 = (d) interfaceC0043n3;
                        if (interfaceC0043n4 != null) {
                            oVar2 = ((o) interfaceC0043n4).f11555j;
                        } else {
                            if (!uVar.f11555j.f11568w) {
                                a.b("visitAncestors called on an unattached node");
                            }
                            oVar = uVar.f11555j.f11559n;
                            mX = AbstractC0029g.x(uVar);
                            loop15: while (true) {
                                if (mX != null) {
                                    interfaceC0043n = null;
                                    break;
                                }
                                if ((mX.f154O.f343e.f11558m & 8192) != 0) {
                                    while (oVar != null) {
                                        if ((oVar.f11557l & 8192) != 0) {
                                            oVarF = oVar;
                                            eVar = null;
                                            while (oVarF != null) {
                                                if (oVarF instanceof d) {
                                                    interfaceC0043n = oVarF;
                                                    break loop15;
                                                }
                                                if ((oVarF.f11557l & 8192) == 0) {
                                                }
                                                oVarF = AbstractC0029g.f(eVar);
                                            }
                                        }
                                        oVar = oVar.f11559n;
                                    }
                                }
                                mX = mX.u();
                                if (mX != null) {
                                }
                            }
                            interfaceC0043n2 = (d) interfaceC0043n;
                            if (interfaceC0043n2 != null) {
                                oVar2 = ((o) interfaceC0043n2).f11555j;
                            } else {
                                oVar2 = null;
                            }
                        }
                    }
                }
            } else if (uVarG == null) {
                if (!uVar.f11555j.f11568w) {
                    a.b("visitAncestors called on an unattached node");
                }
                oVar = uVar.f11555j.f11559n;
                mX = AbstractC0029g.x(uVar);
                loop15: while (true) {
                    if (mX != null) {
                        interfaceC0043n = null;
                        break;
                    }
                    if ((mX.f154O.f343e.f11558m & 8192) != 0) {
                        while (oVar != null) {
                            if ((oVar.f11557l & 8192) != 0) {
                                oVarF = oVar;
                                eVar = null;
                                while (oVarF != null) {
                                    if (oVarF instanceof d) {
                                        interfaceC0043n = oVarF;
                                        break loop15;
                                    }
                                    if ((oVarF.f11557l & 8192) == 0 && (oVarF instanceof AbstractC0045o)) {
                                        o oVar6 = ((AbstractC0045o) oVarF).f364y;
                                        int i6 = 0;
                                        while (oVar6 != null) {
                                            if ((oVar6.f11557l & 8192) != 0) {
                                                i6++;
                                                if (i6 == 1) {
                                                    oVarF = oVarF;
                                                    eVar = eVar;
                                                    eVar = eVar;
                                                    oVarF = oVar6;
                                                } else {
                                                    if (eVar == null) {
                                                        eVar = new e(new o[16]);
                                                    }
                                                    if (oVarF != null) {
                                                        eVar.b(oVarF);
                                                        oVarF = null;
                                                    }
                                                    eVar.b(oVar6);
                                                }
                                            } else {
                                                oVarF = oVarF;
                                                eVar = eVar;
                                            }
                                            oVar6 = oVar6.f11560o;
                                            oVarF = oVarF;
                                            eVar = eVar;
                                        }
                                        if (i6 == 1) {
                                            oVarF = oVarF;
                                            eVar = eVar;
                                        } else {
                                            oVarF = oVarF;
                                            eVar = eVar;
                                        }
                                    }
                                    oVarF = AbstractC0029g.f(eVar);
                                }
                            }
                            oVar = oVar.f11559n;
                        }
                    }
                    mX = mX.u();
                    oVar = (mX != null || (c0034i0 = mX.f154O) == null) ? null : c0034i0.f342d;
                }
                interfaceC0043n2 = (d) interfaceC0043n;
                if (interfaceC0043n2 != null) {
                    oVar2 = ((o) interfaceC0043n2).f11555j;
                } else {
                    oVar2 = null;
                }
            } else {
                if (!uVarG.f11555j.f11568w) {
                    a.b("visitAncestors called on an unattached node");
                }
                oVar3 = uVarG.f11555j;
                mX2 = AbstractC0029g.x(uVarG);
                loop11: while (true) {
                    if (mX2 != null) {
                        interfaceC0043n3 = null;
                        break;
                    }
                    if ((mX2.f154O.f343e.f11558m & 8192) != 0) {
                        while (oVar3 != null) {
                            if ((oVar3.f11557l & 8192) != 0) {
                                eVar2 = null;
                                oVarF2 = oVar3;
                                while (oVarF2 != null) {
                                    if (oVarF2 instanceof d) {
                                        interfaceC0043n3 = oVarF2;
                                        break loop11;
                                    }
                                    if ((oVarF2.f11557l & 8192) == 0 && (oVarF2 instanceof AbstractC0045o)) {
                                        o oVar7 = ((AbstractC0045o) oVarF2).f364y;
                                        int i7 = 0;
                                        while (oVar7 != null) {
                                            if ((oVar7.f11557l & 8192) != 0) {
                                                i7++;
                                                if (i7 == 1) {
                                                    oVarF2 = oVarF2;
                                                    eVar2 = eVar2;
                                                    eVar2 = eVar2;
                                                    oVarF2 = oVar7;
                                                } else {
                                                    if (eVar2 == null) {
                                                        eVar2 = new e(new o[16]);
                                                    }
                                                    if (oVarF2 != null) {
                                                        eVar2.b(oVarF2);
                                                        oVarF2 = null;
                                                    }
                                                    eVar2.b(oVar7);
                                                }
                                            } else {
                                                oVarF2 = oVarF2;
                                                eVar2 = eVar2;
                                            }
                                            oVar7 = oVar7.f11560o;
                                            oVarF2 = oVarF2;
                                            eVar2 = eVar2;
                                        }
                                        if (i7 == 1) {
                                            oVarF2 = oVarF2;
                                            eVar2 = eVar2;
                                        } else {
                                            oVarF2 = oVarF2;
                                            eVar2 = eVar2;
                                        }
                                    }
                                    oVarF2 = AbstractC0029g.f(eVar2);
                                }
                            }
                            oVar3 = oVar3.f11559n;
                        }
                    }
                    mX2 = mX2.u();
                    oVar3 = (mX2 != null || (c0034i1 = mX2.f154O) == null) ? null : c0034i1.f342d;
                }
                interfaceC0043n4 = (d) interfaceC0043n3;
                if (interfaceC0043n4 != null) {
                    oVar2 = ((o) interfaceC0043n4).f11555j;
                } else {
                    if (!uVar.f11555j.f11568w) {
                        a.b("visitAncestors called on an unattached node");
                    }
                    oVar = uVar.f11555j.f11559n;
                    mX = AbstractC0029g.x(uVar);
                    loop15: while (true) {
                        if (mX != null) {
                            interfaceC0043n = null;
                            break;
                        }
                        if ((mX.f154O.f343e.f11558m & 8192) != 0) {
                            while (oVar != null) {
                                if ((oVar.f11557l & 8192) != 0) {
                                    oVarF = oVar;
                                    eVar = null;
                                    while (oVarF != null) {
                                        if (oVarF instanceof d) {
                                            interfaceC0043n = oVarF;
                                            break loop15;
                                        }
                                        if ((oVarF.f11557l & 8192) == 0) {
                                        }
                                        oVarF = AbstractC0029g.f(eVar);
                                    }
                                }
                                oVar = oVar.f11559n;
                            }
                        }
                        mX = mX.u();
                        if (mX != null) {
                        }
                    }
                    interfaceC0043n2 = (d) interfaceC0043n;
                    if (interfaceC0043n2 != null) {
                        oVar2 = ((o) interfaceC0043n2).f11555j;
                    } else {
                        oVar2 = null;
                    }
                }
            }
            if (oVar2 != null) {
                if (!oVar2.f11555j.f11568w) {
                    a.b("visitAncestors called on an unattached node");
                }
                o oVar8 = oVar2.f11555j.f11559n;
                M mX3 = AbstractC0029g.x(oVar2);
                ArrayList arrayList = null;
                while (mX3 != null) {
                    if ((mX3.f154O.f343e.f11558m & 8192) != 0) {
                        while (oVar8 != null) {
                            if ((oVar8.f11557l & 8192) != 0) {
                                o oVarF3 = oVar8;
                                e eVar3 = null;
                                while (oVarF3 != null) {
                                    if (oVarF3 instanceof d) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(oVarF3);
                                    } else if ((oVarF3.f11557l & 8192) != 0 && (oVarF3 instanceof AbstractC0045o)) {
                                        int i8 = 0;
                                        for (o oVar9 = ((AbstractC0045o) oVarF3).f364y; oVar9 != null; oVar9 = oVar9.f11560o) {
                                            if ((oVar9.f11557l & 8192) != 0) {
                                                i8++;
                                                if (i8 == 1) {
                                                    oVarF3 = oVar9;
                                                } else {
                                                    if (eVar3 == null) {
                                                        eVar3 = new e(new o[16]);
                                                    }
                                                    if (oVarF3 != null) {
                                                        eVar3.b(oVarF3);
                                                        oVarF3 = null;
                                                    }
                                                    eVar3.b(oVar9);
                                                }
                                            }
                                        }
                                        if (i8 == 1) {
                                        }
                                    }
                                    oVarF3 = AbstractC0029g.f(eVar3);
                                }
                            }
                            oVar8 = oVar8.f11559n;
                        }
                    }
                    mX3 = mX3.u();
                    oVar8 = (mX3 == null || (c0034i2 = mX3.f154O) == null) ? null : c0034i2.f342d;
                }
                if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                    while (true) {
                        int i9 = size - 1;
                        if (((d) arrayList.get(size)).m(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                        if (i9 < 0) {
                            break;
                        }
                        size = i9;
                    }
                }
                ?? F4 = oVar2.f11555j;
                ?? eVar4 = 0;
                while (F4 != 0) {
                    if (F4 instanceof d) {
                        if (((d) F4).m(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((F4.f11557l & 8192) != 0 && (F4 instanceof AbstractC0045o)) {
                        o oVar10 = ((AbstractC0045o) F4).f364y;
                        int i10 = 0;
                        while (oVar10 != null) {
                            if ((oVar10.f11557l & 8192) != 0) {
                                i10++;
                                if (i10 == 1) {
                                    eVar4 = eVar4;
                                    F4 = F4;
                                    eVar4 = eVar4;
                                    F4 = oVar10;
                                } else {
                                    if (eVar4 == 0) {
                                        eVar4 = new e(new o[16]);
                                    }
                                    if (F4 != 0) {
                                        eVar4.b(F4);
                                        F4 = 0;
                                    }
                                    eVar4.b(oVar10);
                                }
                            } else {
                                eVar4 = eVar4;
                                F4 = F4;
                            }
                            oVar10 = oVar10.f11560o;
                            eVar4 = eVar4;
                            F4 = F4;
                        }
                        if (i10 == 1) {
                            eVar4 = eVar4;
                            F4 = F4;
                        } else {
                            eVar4 = eVar4;
                            F4 = F4;
                        }
                    }
                    F4 = AbstractC0029g.f(eVar4);
                }
                if (((Boolean) aVar.invoke()).booleanValue()) {
                    Trace.endSection();
                    return true;
                }
                ?? F5 = oVar2.f11555j;
                ?? eVar5 = 0;
                while (F5 != 0) {
                    if (F5 instanceof d) {
                        if (((d) F5).p(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((F5.f11557l & 8192) != 0 && (F5 instanceof AbstractC0045o)) {
                        o oVar11 = ((AbstractC0045o) F5).f364y;
                        int i11 = 0;
                        while (oVar11 != null) {
                            if ((oVar11.f11557l & 8192) != 0) {
                                i11++;
                                if (i11 == 1) {
                                    F5 = F5;
                                    eVar5 = eVar5;
                                    eVar5 = eVar5;
                                    F5 = oVar11;
                                } else {
                                    if (eVar5 == 0) {
                                        eVar5 = new e(new o[16]);
                                    }
                                    if (F5 != 0) {
                                        eVar5.b(F5);
                                        F5 = 0;
                                    }
                                    eVar5.b(oVar11);
                                }
                            } else {
                                F5 = F5;
                                eVar5 = eVar5;
                            }
                            oVar11 = oVar11.f11560o;
                            F5 = F5;
                            eVar5 = eVar5;
                        }
                        if (i11 == 1) {
                            F5 = F5;
                            eVar5 = eVar5;
                        } else {
                            F5 = F5;
                            eVar5 = eVar5;
                        }
                    }
                    F5 = AbstractC0029g.f(eVar5);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i12 = 0; i12 < size2; i12++) {
                        if (((d) arrayList.get(i12)).p(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    }
                }
            }
            Trace.endSection();
            return false;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005f A[PHI: r12
      0x005f: PHI (r12v10 h0.p) = (r12v7 h0.p), (r12v14 h0.p) binds: [B:38:0x007c, B:24:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v4, types: [T3.c, U3.m] */
    /* JADX WARN: Type inference failed for: r15v8, types: [T3.c, U3.m] */
    /* JADX WARN: Type inference failed for: r2v11, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [S.e] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [S.e] */
    /* JADX WARN: Type inference failed for: r6v9 */
    public final Boolean e(int i5, p035i0.d dVar, c cVar) {
        Boolean bool;
        boolean zA;
        Object obj;
        C0034i0 c0034i0;
        ?? r4;
        p pVar;
        p pVar2;
        u uVar = this.f12724f;
        u uVarG = f.g(uVar);
        C0245w c0245w = this.f12723e;
        int i6 = 4;
        if (uVarG != null) {
            m mVar = (m) c0245w.get();
            bool = null;
            n nVarT0 = uVarG.T0();
            if (i5 == 1) {
                pVar = nVarT0.f12735b;
            } else if (i5 == 2) {
                pVar = nVarT0.f12736c;
            } else if (i5 == 5) {
                pVar = nVarT0.f12737d;
            } else if (i5 == 6) {
                pVar = nVarT0.f12738e;
            } else if (i5 == 3) {
                int iOrdinal = mVar.ordinal();
                if (iOrdinal == 0) {
                    pVar2 = nVarT0.f12741h;
                } else {
                    if (iOrdinal != 1) {
                        throw new NoWhenBranchMatchedException();
                    }
                    pVar2 = nVarT0.f12742i;
                }
                if (pVar2 == p.f12745b) {
                    pVar2 = null;
                }
                if (pVar2 == null) {
                    pVar = nVarT0.f12739f;
                } else {
                    pVar = pVar2;
                }
            } else if (i5 == 4) {
                int iOrdinal2 = mVar.ordinal();
                if (iOrdinal2 == 0) {
                    pVar2 = nVarT0.f12742i;
                } else {
                    if (iOrdinal2 != 1) {
                        throw new NoWhenBranchMatchedException();
                    }
                    pVar2 = nVarT0.f12741h;
                }
                if (pVar2 == p.f12745b) {
                    pVar2 = null;
                }
                if (pVar2 == null) {
                    pVar = nVarT0.f12740g;
                } else {
                    pVar = pVar2;
                }
            } else {
                if (i5 != 7 && i5 != 8) {
                    throw new IllegalStateException("invalid FocusDirection");
                }
                a aVar = new a(i5);
                f.o(uVarG);
                k kVar = (k) ((G) AbstractC0029g.y(uVarG)).getFocusOwner();
                u uVar2 = kVar.f12730l;
                if (i5 == 7) {
                    nVarT0.f12743j.invoke(aVar);
                } else {
                    nVarT0.f12744k.invoke(aVar);
                }
                if (aVar.f12707b) {
                    pVar = p.f12746c;
                } else {
                    pVar = uVar2 != kVar.f12730l ? p.f12747d : p.f12745b;
                }
            }
            if (!l.a(pVar, p.f12746c)) {
                if (l.a(pVar, p.f12747d)) {
                    u uVarG2 = f.g(uVar);
                    if (uVarG2 != null) {
                        return (Boolean) cVar.invoke(uVarG2);
                    }
                } else if (!l.a(pVar, p.f12745b)) {
                    return Boolean.valueOf(pVar.a(cVar));
                }
            }
            return bool;
        }
        bool = null;
        uVarG = null;
        m mVar2 = (m) c0245w.get();
        O o4 = new O(uVarG, this, cVar);
        if (i5 == 1 || i5 == 2) {
            if (i5 == 1) {
                zA = f.k(uVar, o4);
            } else {
                if (i5 != 2) {
                    throw new IllegalStateException("This function should only be used for 1-D focus search");
                }
                zA = f.a(uVar, o4);
            }
            return Boolean.valueOf(zA);
        }
        if (i5 == 3 || i5 == 4 || i5 == 5 || i5 == 6) {
            return f.F(i5, o4, uVar, dVar);
        }
        if (i5 == 7) {
            int iOrdinal3 = mVar2.ordinal();
            if (iOrdinal3 != 0) {
                if (iOrdinal3 != 1) {
                    throw new NoWhenBranchMatchedException();
                }
                i6 = 3;
            }
            u uVarG3 = f.g(uVar);
            if (uVarG3 != null) {
                return f.F(i6, o4, uVarG3, dVar);
            }
            return bool;
        }
        if (i5 != 8) {
            throw new IllegalStateException(("Focus search invoked with invalid FocusDirection " + ((Object) d.a(i5))).toString());
        }
        u uVarG4 = f.g(uVar);
        boolean zBooleanValue = false;
        if (uVarG4 != null) {
            if (!uVarG4.f11555j.f11568w) {
                a.b("visitAncestors called on an unattached node");
            }
            Object obj2 = uVarG4.f11555j.f11559n;
            M mX = AbstractC0029g.x(uVarG4);
            loop0: while (true) {
                if (mX == null) {
                    obj = bool;
                    break;
                }
                if ((mX.f154O.f343e.f11558m & 1024) != 0) {
                    while (r4 != 0) {
                        if ((r4.f11557l & 1024) != 0) {
                            ?? F4 = r4;
                            ?? eVar = bool;
                            while (F4 != 0) {
                                if (F4 instanceof u) {
                                    u uVar3 = (u) F4;
                                    if (uVar3.T0().a) {
                                        obj = uVar3;
                                        break loop0;
                                    }
                                } else if ((F4.f11557l & 1024) != 0 && (F4 instanceof AbstractC0045o)) {
                                    o oVar = ((AbstractC0045o) F4).f364y;
                                    int i7 = 0;
                                    while (oVar != null) {
                                        if ((oVar.f11557l & 1024) != 0) {
                                            i7++;
                                            if (i7 == 1) {
                                                F4 = F4;
                                                eVar = eVar;
                                                eVar = eVar;
                                                F4 = oVar;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new e(new o[16]);
                                                }
                                                if (F4 != 0) {
                                                    eVar.b(F4);
                                                    F4 = bool;
                                                }
                                                eVar.b(oVar);
                                            }
                                        } else {
                                            F4 = F4;
                                            eVar = eVar;
                                        }
                                        oVar = oVar.f11560o;
                                        F4 = F4;
                                        eVar = eVar;
                                    }
                                    if (i7 == 1) {
                                        F4 = F4;
                                        eVar = eVar;
                                    } else {
                                        F4 = F4;
                                        eVar = eVar;
                                    }
                                }
                                F4 = AbstractC0029g.f(eVar);
                            }
                        }
                        r4 = r4.f11559n;
                    }
                }
                r4 = obj2;
                mX = mX.u();
                obj2 = (mX == null || (c0034i0 = mX.f154O) == null) ? bool : c0034i0.f342d;
            }
        } else {
            obj = bool;
            break;
        }
        if (obj != null && !obj.equals(uVar)) {
            zBooleanValue = ((Boolean) o4.invoke(obj)).booleanValue();
        }
        return Boolean.valueOf(zBooleanValue);
    }

    public final boolean f(int i5) {
        w wVar = new w();
        wVar.f9785j = Boolean.FALSE;
        this.f12726h.getClass();
        u uVar = this.f12730l;
        Boolean boolE = e(i5, (p035i0.d) this.f12722d.invoke(), new s(wVar, i5, 1));
        Boolean bool = Boolean.TRUE;
        if (!l.a(boolE, bool) || uVar == this.f12730l) {
            if (boolE != null && wVar.f9785j != null) {
                if (!boolE.equals(bool) || !l.a(wVar.f9785j, bool)) {
                    if (i5 != 1 && i5 != 2) {
                        if (((Boolean) this.f12720b.invoke(new d(i5))).booleanValue()) {
                        }
                    } else if (c(i5, false, false)) {
                        Boolean boolE2 = e(i5, null, new C(i5, 4));
                        if (boolE2 != null ? boolE2.booleanValue() : false) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final void g(u uVar) {
        M mX;
        I0.k kVarW;
        M mX2;
        I0.k kVarW2;
        u uVar2 = this.f12730l;
        this.f12730l = uVar;
        E e2 = this.f12729k;
        Object[] objArr = e2.a;
        int i5 = e2.f13264b;
        for (int i6 = 0; i6 < i5; i6++) {
            p013d0.c cVar = (p013d0.c) objArr[i6];
            cVar.getClass();
            if (uVar2 != null && (mX2 = AbstractC0029g.x(uVar2)) != null && (kVarW2 = mX2.w()) != null) {
                if (kVarW2.f4216j.b(j.f4196g)) {
                    ((AutofillManager) cVar.a.f10182k).notifyViewExited(cVar.f12323c, mX2.f166k);
                }
            }
            if (uVar != null && (mX = AbstractC0029g.x(uVar)) != null && (kVarW = mX.w()) != null) {
                if (kVarW.f4216j.b(j.f4196g)) {
                    int i7 = mX.f166k;
                    cVar.f12324d.a.p(i7, new p013d0.a(cVar, i7));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean h(KeyEvent keyEvent) {
        int iNumberOfTrailingZeros;
        int i5;
        long j3;
        int iNumberOfTrailingZeros2;
        int i6;
        long[] jArr;
        int i7;
        boolean z4;
        long jP = p073s0.c.p(keyEvent);
        int iT = p073s0.c.t(keyEvent);
        int i8 = 1;
        char c5 = '\b';
        int i9 = 0;
        if (iT != 2) {
            if (iT != 1) {
                return true;
            }
            B b5 = this.f12728j;
            if (b5 == null || !b5.a(jP)) {
                return false;
            }
            B b6 = this.f12728j;
            if (b6 != null) {
                int iHashCode = Long.hashCode(jP) * (-862048943);
                int i10 = iHashCode ^ (iHashCode << 16);
                int i11 = i10 & 127;
                int i12 = b6.f13251c;
                int i13 = i10 >>> 7;
                loop5: while (true) {
                    int i14 = i13 & i12;
                    long[] jArr2 = b6.a;
                    int i15 = i14 >> 3;
                    int i16 = (i14 & 7) << 3;
                    long j5 = ((jArr2[i15 + 1] << (64 - i16)) & ((-i16) >> 63)) | (jArr2[i15] >>> i16);
                    long j6 = (((long) i11) * 72340172838076673L) ^ j5;
                    long j7 = (~j6) & (j6 - 72340172838076673L) & (-9187201950435737472L);
                    while (true) {
                        if (j7 != 0) {
                            iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j7) >> 3) + i14) & i12;
                            if (b6.f13250b[iNumberOfTrailingZeros] == jP) {
                                break loop5;
                            }
                            j7 &= j7 - 1;
                        }
                    }
                    if ((j5 & ((~j5) << 6) & (-9187201950435737472L)) != 0) {
                        iNumberOfTrailingZeros = -1;
                        break;
                    }
                    i9 += 8;
                    i13 = i14 + i9;
                }
                if (iNumberOfTrailingZeros >= 0) {
                    b6.f13252d--;
                    long[] jArr3 = b6.a;
                    int i17 = b6.f13251c;
                    int i18 = iNumberOfTrailingZeros >> 3;
                    int i19 = (iNumberOfTrailingZeros & 7) << 3;
                    long j8 = (jArr3[i18] & (~(255 << i19))) | (254 << i19);
                    jArr3[i18] = j8;
                    jArr3[(((iNumberOfTrailingZeros - 7) & i17) + (i17 & 7)) >> 3] = j8;
                    return true;
                }
            }
            return true;
        }
        B b7 = this.f12728j;
        if (b7 == null) {
            b7 = new B(3);
            this.f12728j = b7;
        }
        B b8 = b7;
        int iHashCode2 = Long.hashCode(jP) * (-862048943);
        int i20 = iHashCode2 ^ (iHashCode2 << 16);
        int i21 = i20 >>> 7;
        int i22 = i20 & 127;
        int i23 = b8.f13251c;
        int i24 = i21 & i23;
        int i25 = 0;
        loop0: while (true) {
            long[] jArr4 = b8.a;
            int i26 = i24 >> 3;
            int i27 = (i24 & 7) << 3;
            long j9 = (jArr4[i26] >>> i27) | ((jArr4[i26 + 1] << (64 - i27)) & ((-i27) >> 63));
            long j10 = i22;
            char c6 = 6;
            long j11 = j9 ^ (j10 * 72340172838076673L);
            long j12 = (j11 - 72340172838076673L) & (~j11) & (-9187201950435737472L);
            while (true) {
                if (j12 != 0) {
                    iNumberOfTrailingZeros2 = (i24 + (Long.numberOfTrailingZeros(j12) >> 3)) & i23;
                    char c7 = c6;
                    if (b8.f13250b[iNumberOfTrailingZeros2] == jP) {
                        z4 = 1;
                        break loop0;
                    }
                    j12 &= j12 - 1;
                    c6 = c7;
                }
            }
            if ((j9 & ((~j9) << c6) & (-9187201950435737472L)) != 0) {
                int iB = b8.b(i21);
                if (b8.f13253e != 0 || ((b8.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    i5 = 1;
                    j3 = 128;
                } else {
                    int i28 = b8.f13251c;
                    if (i28 > 8) {
                        j3 = 128;
                        if (Long.compareUnsigned(((long) b8.f13252d) * 32, ((long) i28) * 25) <= 0) {
                            long[] jArr5 = b8.a;
                            int i29 = b8.f13251c;
                            long[] jArr6 = b8.f13250b;
                            int i30 = (i29 + 7) >> 3;
                            int i31 = 0;
                            while (i31 < i30) {
                                long j13 = jArr5[i31] & (-9187201950435737472L);
                                jArr5[i31] = ((~j13) + (j13 >>> 7)) & (-72340172838076674L);
                                i31++;
                                i8 = i8;
                                i29 = i29;
                            }
                            int i32 = i8;
                            int i33 = i29;
                            int iP = F3.m.P(jArr5);
                            int i34 = iP - 1;
                            long j14 = 72057594037927935L;
                            jArr5[i34] = (jArr5[i34] & 72057594037927935L) | (-72057594037927936L);
                            jArr5[iP] = jArr5[0];
                            int i35 = i33;
                            int i36 = 0;
                            while (i36 != i35) {
                                int i37 = i36 >> 3;
                                int i38 = (i36 & 7) << 3;
                                long j15 = (jArr5[i37] >> i38) & 255;
                                if (j15 != 128 && j15 == 254) {
                                    int iHashCode3 = Long.hashCode(jArr6[i36]) * (-862048943);
                                    int i39 = iHashCode3 ^ (iHashCode3 << 16);
                                    char c8 = c5;
                                    int i40 = i39 >>> 7;
                                    int iB2 = b8.b(i40);
                                    int i41 = i40 & i35;
                                    long j16 = j14;
                                    if (((iB2 - i41) & i35) / 8 == ((i36 - i41) & i35) / 8) {
                                        jArr5[i37] = (jArr5[i37] & (~(255 << i38))) | (((long) (i39 & 127)) << i38);
                                        jArr5[jArr5.length - i32] = (jArr5[0] & j16) | Long.MIN_VALUE;
                                        i36++;
                                    } else {
                                        int i42 = i36;
                                        int i43 = iB2 >> 3;
                                        long j17 = jArr5[i43];
                                        int i44 = (iB2 & 7) << 3;
                                        if (((j17 >> i44) & 255) == 128) {
                                            jArr5[i43] = ((~(255 << i44)) & j17) | (((long) (i39 & 127)) << i44);
                                            jArr5[i37] = (jArr5[i37] & (~(255 << i38))) | (128 << i38);
                                            jArr6[iB2] = jArr6[i42];
                                            jArr6[i42] = 0;
                                            i7 = i42;
                                        } else {
                                            jArr5[i43] = (((long) (i39 & 127)) << i44) | ((~(255 << i44)) & j17);
                                            long j18 = jArr6[iB2];
                                            jArr6[iB2] = jArr6[i42];
                                            jArr6[i42] = j18;
                                            i7 = i42 - 1;
                                        }
                                        jArr5[jArr5.length - 1] = (jArr5[0] & j16) | Long.MIN_VALUE;
                                        i36 = i7 + 1;
                                        i32 = i32;
                                    }
                                    i35 = i35;
                                    j14 = j16;
                                    c5 = c8;
                                } else {
                                    i36++;
                                }
                            }
                            i6 = i32;
                            b8.f13253e = P.a(b8.f13251c) - b8.f13252d;
                        }
                        iB = b8.b(i21);
                        i5 = i6;
                    } else {
                        j3 = 128;
                    }
                    i6 = 1;
                    int iC = P.c(b8.f13251c);
                    long[] jArr7 = b8.a;
                    long[] jArr8 = b8.f13250b;
                    int i45 = b8.f13251c;
                    b8.c(iC);
                    long[] jArr9 = b8.a;
                    long[] jArr10 = b8.f13250b;
                    int i46 = b8.f13251c;
                    int i47 = 0;
                    while (i47 < i45) {
                        if (((jArr7[i47 >> 3] >> ((i47 & 7) << 3)) & 255) < j3) {
                            long j19 = jArr8[i47];
                            int iHashCode4 = Long.hashCode(j19) * (-862048943);
                            int i48 = iHashCode4 ^ (iHashCode4 << 16);
                            jArr = jArr9;
                            int iB3 = b8.b(i48 >>> 7);
                            long j20 = i48 & 127;
                            int i49 = iB3 >> 3;
                            int i50 = (iB3 & 7) << 3;
                            long j21 = (jArr[i49] & (~(255 << i50))) | (j20 << i50);
                            jArr[i49] = j21;
                            jArr[(((iB3 - 7) & i46) + (i46 & 7)) >> 3] = j21;
                            jArr10[iB3] = j19;
                        } else {
                            jArr = jArr9;
                        }
                        i47++;
                        jArr9 = jArr;
                        jArr7 = jArr7;
                        jArr8 = jArr8;
                    }
                    iB = b8.b(i21);
                    i5 = i6;
                }
                iNumberOfTrailingZeros2 = iB;
                b8.f13252d++;
                int i51 = b8.f13253e;
                long[] jArr11 = b8.a;
                int i52 = iNumberOfTrailingZeros2 >> 3;
                long j22 = jArr11[i52];
                int i53 = (iNumberOfTrailingZeros2 & 7) << 3;
                b8.f13253e = i51 - (((j22 >> i53) & 255) == j3 ? i5 == true ? 1 : 0 : 0);
                int i54 = b8.f13251c;
                long j23 = (j22 & (~(255 << i53))) | (j10 << i53);
                jArr11[i52] = j23;
                jArr11[(((iNumberOfTrailingZeros2 - 7) & i54) + (i54 & 7)) >> 3] = j23;
                z4 = i5;
                break;
            }
            i25 += 8;
            i24 = (i24 + i25) & i23;
        }
        b8.f13250b[iNumberOfTrailingZeros2] = jP;
        return z4;
    }
}
