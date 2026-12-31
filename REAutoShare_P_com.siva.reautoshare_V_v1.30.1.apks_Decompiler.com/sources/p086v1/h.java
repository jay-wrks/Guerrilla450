package p086v1;

import F3.C;
import F3.n;
import P.c;
import U3.l;
import androidx.datastore.core.CorruptionException;
import androidx.datastore.preferences.protobuf.AbstractC0802v;
import androidx.datastore.preferences.protobuf.AbstractC0804x;
import androidx.datastore.preferences.protobuf.C0788g;
import androidx.datastore.preferences.protobuf.C0793l;
import androidx.datastore.preferences.protobuf.InterfaceC0803w;
import androidx.datastore.preferences.protobuf.InvalidProtocolBufferException;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.Map;
import java.util.Set;
import java.util.logging.Logger;
import kotlin.NoWhenBranchMatchedException;
import p074s1.f0;
import p081u1.e;
import p081u1.f;
import p081u1.g;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public static final h a = new h();

    public final b a(FileInputStream fileInputStream) throws CorruptionException {
        byte[] bArr;
        try {
            e eVarO = e.o(fileInputStream);
            b bVar = new b(false);
            e[] eVarArr = (e[]) Arrays.copyOf(new e[0], 0);
            l.e(eVarArr, "pairs");
            bVar.c();
            if (eVarArr.length > 0) {
                e eVar = eVarArr[0];
                throw null;
            }
            Map mapM = eVarO.m();
            l.d(mapM, "preferencesProto.preferencesMap");
            for (Map.Entry entry : mapM.entrySet()) {
                String str = (String) entry.getKey();
                i iVar = (i) entry.getValue();
                l.d(str, "name");
                l.d(iVar, "value");
                int iC = iVar.C();
                switch (iC == 0 ? -1 : g.a[c.a(iC)]) {
                    case -1:
                        throw new CorruptionException("Value case is null.", null);
                    case 0:
                    default:
                        throw new NoWhenBranchMatchedException();
                    case 1:
                        bVar.f(new d(str), Boolean.valueOf(iVar.t()));
                        break;
                    case i.FLOAT_FIELD_NUMBER /* 2 */:
                        bVar.f(new d(str), Float.valueOf(iVar.x()));
                        break;
                    case i.INTEGER_FIELD_NUMBER /* 3 */:
                        bVar.f(new d(str), Double.valueOf(iVar.w()));
                        break;
                    case i.LONG_FIELD_NUMBER /* 4 */:
                        bVar.f(new d(str), Integer.valueOf(iVar.y()));
                        break;
                    case i.STRING_FIELD_NUMBER /* 5 */:
                        bVar.f(new d(str), Long.valueOf(iVar.z()));
                        break;
                    case i.STRING_SET_FIELD_NUMBER /* 6 */:
                        d dVar = new d(str);
                        String strA = iVar.A();
                        l.d(strA, "value.string");
                        bVar.f(dVar, strA);
                        break;
                    case i.DOUBLE_FIELD_NUMBER /* 7 */:
                        d dVar2 = new d(str);
                        InterfaceC0803w interfaceC0803wN = iVar.B().n();
                        l.d(interfaceC0803wN, "value.stringSet.stringsList");
                        bVar.f(dVar2, n.a1(interfaceC0803wN));
                        break;
                    case i.BYTES_FIELD_NUMBER /* 8 */:
                        d dVar3 = new d(str);
                        C0788g c0788gU = iVar.u();
                        int size = c0788gU.size();
                        if (size == 0) {
                            bArr = AbstractC0804x.f11105b;
                        } else {
                            byte[] bArr2 = new byte[size];
                            c0788gU.d(size, bArr2);
                            bArr = bArr2;
                        }
                        l.d(bArr, "value.bytes.toByteArray()");
                        bVar.f(dVar3, bArr);
                        break;
                    case 9:
                        throw new CorruptionException("Value not set.", null);
                }
            }
            return new b(C.O(bVar.a()), true);
        } catch (InvalidProtocolBufferException e2) {
            throw new CorruptionException("Unable to parse preferences proto.", e2);
        }
    }

    public final void b(Object obj, f0 f0Var) throws IOException {
        AbstractC0802v abstractC0802vA;
        Map mapA = ((f) obj).a();
        p081u1.c cVarN = e.n();
        for (Map.Entry entry : mapA.entrySet()) {
            d dVar = (d) entry.getKey();
            Object value = entry.getValue();
            String str = dVar.a;
            if (value instanceof Boolean) {
                p081u1.h hVarD = i.D();
                boolean zBooleanValue = ((Boolean) value).booleanValue();
                hVarD.c();
                i.q((i) hVarD.f11104k, zBooleanValue);
                abstractC0802vA = hVarD.a();
            } else if (value instanceof Float) {
                p081u1.h hVarD2 = i.D();
                float fFloatValue = ((Number) value).floatValue();
                hVarD2.c();
                i.r((i) hVarD2.f11104k, fFloatValue);
                abstractC0802vA = hVarD2.a();
            } else if (value instanceof Double) {
                p081u1.h hVarD3 = i.D();
                double dDoubleValue = ((Number) value).doubleValue();
                hVarD3.c();
                i.o((i) hVarD3.f11104k, dDoubleValue);
                abstractC0802vA = hVarD3.a();
            } else if (value instanceof Integer) {
                p081u1.h hVarD4 = i.D();
                int iIntValue = ((Number) value).intValue();
                hVarD4.c();
                i.s((i) hVarD4.f11104k, iIntValue);
                abstractC0802vA = hVarD4.a();
            } else if (value instanceof Long) {
                p081u1.h hVarD5 = i.D();
                long jLongValue = ((Number) value).longValue();
                hVarD5.c();
                i.l((i) hVarD5.f11104k, jLongValue);
                abstractC0802vA = hVarD5.a();
            } else if (value instanceof String) {
                p081u1.h hVarD6 = i.D();
                hVarD6.c();
                i.m((i) hVarD6.f11104k, (String) value);
                abstractC0802vA = hVarD6.a();
            } else if (value instanceof Set) {
                p081u1.h hVarD7 = i.D();
                f fVarO = g.o();
                l.c(value, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>");
                fVarO.c();
                g.l((g) fVarO.f11104k, (Set) value);
                hVarD7.c();
                i.n((i) hVarD7.f11104k, (g) fVarO.a());
                abstractC0802vA = hVarD7.a();
            } else {
                if (!(value instanceof byte[])) {
                    throw new IllegalStateException("PreferencesSerializer does not support type: ".concat(value.getClass().getName()));
                }
                p081u1.h hVarD8 = i.D();
                byte[] bArr = (byte[]) value;
                C0788g c0788g = C0788g.f11039l;
                C0788g c0788gC = C0788g.c(0, bArr.length, bArr);
                hVarD8.c();
                i.p((i) hVarD8.f11104k, c0788gC);
                abstractC0802vA = hVarD8.a();
            }
            cVarN.getClass();
            cVarN.c();
            e.l((e) cVarN.f11104k).put(str, (i) abstractC0802vA);
        }
        e eVar = (e) cVarN.a();
        int iA = eVar.a(null);
        Logger logger = C0793l.f11070i;
        if (iA > 4096) {
            iA = 4096;
        }
        C0793l c0793l = new C0793l(f0Var, iA);
        eVar.b(c0793l);
        if (c0793l.f11075g > 0) {
            c0793l.a0();
        }
    }
}
