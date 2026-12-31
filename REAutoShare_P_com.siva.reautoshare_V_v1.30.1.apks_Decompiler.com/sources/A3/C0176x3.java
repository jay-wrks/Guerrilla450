package A3;

import com.siva.reautoshare.core.show.Reels;
import com.siva.reautoshare.core.show.Stage;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;

/* JADX INFO: renamed from: A3.x3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0176x3 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1834j;

    public /* synthetic */ C0176x3(int i5) {
        this.f1834j = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        J3.b bVar;
        switch (this.f1834j) {
            case 0:
                return SettingsTilesKt.RainScene$lambda$95((p044l0.e) obj, ((Float) obj2).floatValue());
            case 1:
                return SettingsTilesKt.ProfileScene$lambda$94((p044l0.e) obj, ((Float) obj2).floatValue());
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                String str = (String) obj;
                J3.f fVar = (J3.f) obj2;
                U3.l.e(str, "acc");
                U3.l.e(fVar, "element");
                if (str.length() == 0) {
                    return fVar.toString();
                }
                return str + ", " + fVar;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                J3.h hVar = (J3.h) obj;
                J3.f fVar2 = (J3.f) obj2;
                U3.l.e(hVar, "acc");
                U3.l.e(fVar2, "element");
                J3.h hVarS = hVar.s(fVar2.getKey());
                J3.i iVar = J3.i.f4919j;
                if (hVarS == iVar) {
                    return fVar2;
                }
                J3.d dVar = J3.d.f4918j;
                J3.e eVar = (J3.e) hVarS.d(dVar);
                if (eVar == null) {
                    bVar = new J3.b(fVar2, hVarS);
                } else {
                    J3.h hVarS2 = hVarS.s(dVar);
                    if (hVarS2 == iVar) {
                        return new J3.b(eVar, fVar2);
                    }
                    bVar = new J3.b(eVar, new J3.b(fVar2, hVarS2));
                }
                return bVar;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return ((J3.h) obj).i((J3.f) obj2);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return ((J3.h) obj).i((J3.f) obj2);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return Boolean.valueOf(U3.l.a(obj, obj2));
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 9:
                J3.f fVar3 = (J3.f) obj2;
                if (!(fVar3 instanceof f4.t0)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int iIntValue = num != null ? num.intValue() : 1;
                return iIntValue == 0 ? fVar3 : Integer.valueOf(iIntValue + 1);
            case 10:
                f4.t0 t0Var = (f4.t0) obj;
                J3.f fVar4 = (J3.f) obj2;
                if (t0Var != null) {
                    return t0Var;
                }
                if (fVar4 instanceof f4.t0) {
                    return (f4.t0) fVar4;
                }
                return null;
            case 11:
                return (k4.u) obj;
            case 12:
                return Reels.health$lambda$270$lambda$251$lambda$248$lambda$247((Stage) obj, ((Long) obj2).longValue());
            case 13:
                return Reels.leave$lambda$452$lambda$451$lambda$448$lambda$447((Stage) obj, ((Long) obj2).longValue());
            case 14:
                return Reels.about$lambda$562$lambda$561$lambda$558$lambda$557((Stage) obj, ((Long) obj2).longValue());
            case 15:
                return Reels.calls$lambda$30$lambda$18$lambda$14$lambda$13((Stage) obj, ((Long) obj2).longValue());
            case 16:
                return Reels.googleMaps$lambda$440$lambda$421$lambda$420$lambda$419((Stage) obj, ((Long) obj2).longValue());
            case 17:
                return Reels.bikeLights$lambda$348$lambda$338$lambda$337$lambda$336((Stage) obj, ((Long) obj2).longValue());
            case 18:
                return Reels.pinch$lambda$417$lambda$416$lambda$413$lambda$412((Stage) obj, ((Long) obj2).longValue());
            case 19:
                return Reels.about$lambda$562$lambda$561$lambda$556$lambda$555((Stage) obj, ((Long) obj2).longValue());
            case 20:
                return Reels.leave$lambda$452$lambda$451$lambda$450$lambda$449((Stage) obj, ((Long) obj2).longValue());
            case 21:
                return Reels.quiet$lambda$299$lambda$298$lambda$293$lambda$292((Stage) obj, ((Long) obj2).longValue());
            case 22:
                return Reels.pinch$lambda$417$lambda$416$lambda$415$lambda$414((Stage) obj, ((Long) obj2).longValue());
            case 23:
                return Reels.googleMaps$lambda$440$lambda$433$lambda$432$lambda$431((Stage) obj, ((Long) obj2).longValue());
            case 24:
                return Reels.rain$lambda$314$lambda$309$lambda$308$lambda$307((Stage) obj, ((Long) obj2).longValue());
            case 25:
                return Reels.weatherMap$lambda$367$lambda$363$lambda$360$lambda$359((Stage) obj, ((Long) obj2).longValue());
            case 26:
                return Reels.health$lambda$270$lambda$263$lambda$259$lambda$258((Stage) obj, ((Long) obj2).longValue());
            case 27:
                return Reels.weatherMap$lambda$367$lambda$363$lambda$362$lambda$361((Stage) obj, ((Long) obj2).longValue());
            case 28:
                return Reels.smooth$lambda$459$lambda$458$lambda$454$lambda$453((Stage) obj, ((Long) obj2).longValue());
            default:
                return Reels.googleMaps$lambda$440$lambda$426$lambda$425$lambda$424((Stage) obj, ((Long) obj2).longValue());
        }
    }
}
