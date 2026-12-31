package androidx.datastore.preferences.protobuf;

import java.util.Arrays;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class W {
    public static final Class a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b0 f11009b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d0 f11010c;

    static {
        Class<?> cls;
        Class<?> cls2;
        S s4 = S.f11001c;
        b0 b0Var = null;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        try {
            S s5 = S.f11001c;
            try {
                cls2 = Class.forName("androidx.datastore.preferences.protobuf.UnknownFieldSetSchema");
            } catch (Throwable unused2) {
                cls2 = null;
            }
            if (cls2 != null) {
                b0Var = (b0) cls2.getConstructor(null).newInstance(null);
            }
        } catch (Throwable unused3) {
        }
        f11009b = b0Var;
        f11010c = new d0();
    }

    public static int a(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZ = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iZ += C0793l.Z(((Integer) list.get(i5)).intValue());
        }
        return iZ;
    }

    public static int b(List list, int i5) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0793l.X(i5) + 4) * size;
    }

    public static int c(List list, int i5) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0793l.X(i5) + 8) * size;
    }

    public static int d(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZ = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iZ += C0793l.Z(((Integer) list.get(i5)).intValue());
        }
        return iZ;
    }

    public static int e(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZ = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iZ += C0793l.Z(((Long) list.get(i5)).longValue());
        }
        return iZ;
    }

    public static int f(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iY = 0;
        for (int i5 = 0; i5 < size; i5++) {
            int iIntValue = ((Integer) list.get(i5)).intValue();
            iY += C0793l.Y((iIntValue >> 31) ^ (iIntValue << 1));
        }
        return iY;
    }

    public static int g(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZ = 0;
        for (int i5 = 0; i5 < size; i5++) {
            long jLongValue = ((Long) list.get(i5)).longValue();
            iZ += C0793l.Z((jLongValue >> 63) ^ (jLongValue << 1));
        }
        return iZ;
    }

    public static int h(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iY = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iY += C0793l.Y(((Integer) list.get(i5)).intValue());
        }
        return iY;
    }

    public static int i(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iZ = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iZ += C0793l.Z(((Long) list.get(i5)).longValue());
        }
        return iZ;
    }

    public static Object j(Object obj, int i5, InterfaceC0803w interfaceC0803w, Object obj2, b0 b0Var) {
        return obj2;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void k(b0 b0Var, Object obj, Object obj2) {
        ((d0) b0Var).getClass();
        AbstractC0802v abstractC0802v = (AbstractC0802v) obj;
        c0 c0Var = abstractC0802v.unknownFields;
        c0 c0Var2 = ((AbstractC0802v) obj2).unknownFields;
        c0 c0Var3 = c0.f11028f;
        if (!c0Var3.equals(c0Var2)) {
            if (c0Var3.equals(c0Var)) {
                int i5 = c0Var.a + c0Var2.a;
                int[] iArrCopyOf = Arrays.copyOf(c0Var.f11029b, i5);
                System.arraycopy(c0Var2.f11029b, 0, iArrCopyOf, c0Var.a, c0Var2.a);
                Object[] objArrCopyOf = Arrays.copyOf(c0Var.f11030c, i5);
                System.arraycopy(c0Var2.f11030c, 0, objArrCopyOf, c0Var.a, c0Var2.a);
                c0Var = new c0(i5, iArrCopyOf, objArrCopyOf, true);
            } else {
                c0Var.getClass();
                if (!c0Var2.equals(c0Var3)) {
                    if (!c0Var.f11032e) {
                        throw new UnsupportedOperationException();
                    }
                    int i6 = c0Var.a + c0Var2.a;
                    c0Var.a(i6);
                    System.arraycopy(c0Var2.f11029b, 0, c0Var.f11029b, c0Var.a, c0Var2.a);
                    System.arraycopy(c0Var2.f11030c, 0, c0Var.f11030c, c0Var.a, c0Var2.a);
                    c0Var.a = i6;
                }
            }
        }
        abstractC0802v.unknownFields = c0Var;
    }

    public static boolean l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void m(int i5, List list, D d5, boolean z4) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0793l c0793l = (C0793l) d5.a;
        int i6 = 0;
        if (!z4) {
            while (i6 < list.size()) {
                c0793l.e0(i5, ((Boolean) list.get(i6)).booleanValue());
                i6++;
            }
            return;
        }
        c0793l.q0(i5, 2);
        int i7 = 0;
        for (int i8 = 0; i8 < list.size(); i8++) {
            ((Boolean) list.get(i8)).getClass();
            Logger logger = C0793l.f11070i;
            i7++;
        }
        c0793l.s0(i7);
        while (i6 < list.size()) {
            c0793l.c0(((Boolean) list.get(i6)).booleanValue() ? (byte) 1 : (byte) 0);
            i6++;
        }
    }

    public static void n(int i5, List list, D d5, boolean z4) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0793l c0793l = (C0793l) d5.a;
        int i6 = 0;
        if (!z4) {
            while (i6 < list.size()) {
                double dDoubleValue = ((Double) list.get(i6)).doubleValue();
                c0793l.getClass();
                c0793l.j0(i5, Double.doubleToRawLongBits(dDoubleValue));
                i6++;
            }
            return;
        }
        c0793l.q0(i5, 2);
        int i7 = 0;
        for (int i8 = 0; i8 < list.size(); i8++) {
            ((Double) list.get(i8)).getClass();
            Logger logger = C0793l.f11070i;
            i7 += 8;
        }
        c0793l.s0(i7);
        while (i6 < list.size()) {
            c0793l.k0(Double.doubleToRawLongBits(((Double) list.get(i6)).doubleValue()));
            i6++;
        }
    }

    public static void o(int i5, List list, D d5, boolean z4) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0793l c0793l = (C0793l) d5.a;
        int i6 = 0;
        if (!z4) {
            while (i6 < list.size()) {
                c0793l.l0(i5, ((Integer) list.get(i6)).intValue());
                i6++;
            }
            return;
        }
        c0793l.q0(i5, 2);
        int iZ = 0;
        for (int i7 = 0; i7 < list.size(); i7++) {
            iZ += C0793l.Z(((Integer) list.get(i7)).intValue());
        }
        c0793l.s0(iZ);
        while (i6 < list.size()) {
            c0793l.m0(((Integer) list.get(i6)).intValue());
            i6++;
        }
    }

    public static void p(int i5, List list, D d5, boolean z4) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0793l c0793l = (C0793l) d5.a;
        int i6 = 0;
        if (!z4) {
            while (i6 < list.size()) {
                c0793l.h0(i5, ((Integer) list.get(i6)).intValue());
                i6++;
            }
            return;
        }
        c0793l.q0(i5, 2);
        int i7 = 0;
        for (int i8 = 0; i8 < list.size(); i8++) {
            ((Integer) list.get(i8)).getClass();
            Logger logger = C0793l.f11070i;
            i7 += 4;
        }
        c0793l.s0(i7);
        while (i6 < list.size()) {
            c0793l.i0(((Integer) list.get(i6)).intValue());
            i6++;
        }
    }

    public static void q(int i5, List list, D d5, boolean z4) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0793l c0793l = (C0793l) d5.a;
        int i6 = 0;
        if (!z4) {
            while (i6 < list.size()) {
                c0793l.j0(i5, ((Long) list.get(i6)).longValue());
                i6++;
            }
            return;
        }
        c0793l.q0(i5, 2);
        int i7 = 0;
        for (int i8 = 0; i8 < list.size(); i8++) {
            ((Long) list.get(i8)).getClass();
            Logger logger = C0793l.f11070i;
            i7 += 8;
        }
        c0793l.s0(i7);
        while (i6 < list.size()) {
            c0793l.k0(((Long) list.get(i6)).longValue());
            i6++;
        }
    }

    public static void r(int i5, List list, D d5, boolean z4) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0793l c0793l = (C0793l) d5.a;
        int i6 = 0;
        if (!z4) {
            while (i6 < list.size()) {
                float fFloatValue = ((Float) list.get(i6)).floatValue();
                c0793l.getClass();
                c0793l.h0(i5, Float.floatToRawIntBits(fFloatValue));
                i6++;
            }
            return;
        }
        c0793l.q0(i5, 2);
        int i7 = 0;
        for (int i8 = 0; i8 < list.size(); i8++) {
            ((Float) list.get(i8)).getClass();
            Logger logger = C0793l.f11070i;
            i7 += 4;
        }
        c0793l.s0(i7);
        while (i6 < list.size()) {
            c0793l.i0(Float.floatToRawIntBits(((Float) list.get(i6)).floatValue()));
            i6++;
        }
    }

    public static void s(int i5, List list, D d5, boolean z4) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0793l c0793l = (C0793l) d5.a;
        int i6 = 0;
        if (!z4) {
            while (i6 < list.size()) {
                c0793l.l0(i5, ((Integer) list.get(i6)).intValue());
                i6++;
            }
            return;
        }
        c0793l.q0(i5, 2);
        int iZ = 0;
        for (int i7 = 0; i7 < list.size(); i7++) {
            iZ += C0793l.Z(((Integer) list.get(i7)).intValue());
        }
        c0793l.s0(iZ);
        while (i6 < list.size()) {
            c0793l.m0(((Integer) list.get(i6)).intValue());
            i6++;
        }
    }

    public static void t(int i5, List list, D d5, boolean z4) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0793l c0793l = (C0793l) d5.a;
        int i6 = 0;
        if (!z4) {
            while (i6 < list.size()) {
                c0793l.t0(i5, ((Long) list.get(i6)).longValue());
                i6++;
            }
            return;
        }
        c0793l.q0(i5, 2);
        int iZ = 0;
        for (int i7 = 0; i7 < list.size(); i7++) {
            iZ += C0793l.Z(((Long) list.get(i7)).longValue());
        }
        c0793l.s0(iZ);
        while (i6 < list.size()) {
            c0793l.u0(((Long) list.get(i6)).longValue());
            i6++;
        }
    }

    public static void u(int i5, List list, D d5, boolean z4) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0793l c0793l = (C0793l) d5.a;
        int i6 = 0;
        if (!z4) {
            while (i6 < list.size()) {
                c0793l.h0(i5, ((Integer) list.get(i6)).intValue());
                i6++;
            }
            return;
        }
        c0793l.q0(i5, 2);
        int i7 = 0;
        for (int i8 = 0; i8 < list.size(); i8++) {
            ((Integer) list.get(i8)).getClass();
            Logger logger = C0793l.f11070i;
            i7 += 4;
        }
        c0793l.s0(i7);
        while (i6 < list.size()) {
            c0793l.i0(((Integer) list.get(i6)).intValue());
            i6++;
        }
    }

    public static void v(int i5, List list, D d5, boolean z4) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0793l c0793l = (C0793l) d5.a;
        int i6 = 0;
        if (!z4) {
            while (i6 < list.size()) {
                c0793l.j0(i5, ((Long) list.get(i6)).longValue());
                i6++;
            }
            return;
        }
        c0793l.q0(i5, 2);
        int i7 = 0;
        for (int i8 = 0; i8 < list.size(); i8++) {
            ((Long) list.get(i8)).getClass();
            Logger logger = C0793l.f11070i;
            i7 += 8;
        }
        c0793l.s0(i7);
        while (i6 < list.size()) {
            c0793l.k0(((Long) list.get(i6)).longValue());
            i6++;
        }
    }

    public static void w(int i5, List list, D d5, boolean z4) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0793l c0793l = (C0793l) d5.a;
        int i6 = 0;
        if (!z4) {
            while (i6 < list.size()) {
                int iIntValue = ((Integer) list.get(i6)).intValue();
                c0793l.r0(i5, (iIntValue >> 31) ^ (iIntValue << 1));
                i6++;
            }
            return;
        }
        c0793l.q0(i5, 2);
        int iY = 0;
        for (int i7 = 0; i7 < list.size(); i7++) {
            int iIntValue2 = ((Integer) list.get(i7)).intValue();
            iY += C0793l.Y((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        c0793l.s0(iY);
        while (i6 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i6)).intValue();
            c0793l.s0((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i6++;
        }
    }

    public static void x(int i5, List list, D d5, boolean z4) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0793l c0793l = (C0793l) d5.a;
        int i6 = 0;
        if (!z4) {
            while (i6 < list.size()) {
                long jLongValue = ((Long) list.get(i6)).longValue();
                c0793l.t0(i5, (jLongValue >> 63) ^ (jLongValue << 1));
                i6++;
            }
            return;
        }
        c0793l.q0(i5, 2);
        int iZ = 0;
        for (int i7 = 0; i7 < list.size(); i7++) {
            long jLongValue2 = ((Long) list.get(i7)).longValue();
            iZ += C0793l.Z((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        c0793l.s0(iZ);
        while (i6 < list.size()) {
            long jLongValue3 = ((Long) list.get(i6)).longValue();
            c0793l.u0((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i6++;
        }
    }

    public static void y(int i5, List list, D d5, boolean z4) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0793l c0793l = (C0793l) d5.a;
        int i6 = 0;
        if (!z4) {
            while (i6 < list.size()) {
                c0793l.r0(i5, ((Integer) list.get(i6)).intValue());
                i6++;
            }
            return;
        }
        c0793l.q0(i5, 2);
        int iY = 0;
        for (int i7 = 0; i7 < list.size(); i7++) {
            iY += C0793l.Y(((Integer) list.get(i7)).intValue());
        }
        c0793l.s0(iY);
        while (i6 < list.size()) {
            c0793l.s0(((Integer) list.get(i6)).intValue());
            i6++;
        }
    }

    public static void z(int i5, List list, D d5, boolean z4) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0793l c0793l = (C0793l) d5.a;
        int i6 = 0;
        if (!z4) {
            while (i6 < list.size()) {
                c0793l.t0(i5, ((Long) list.get(i6)).longValue());
                i6++;
            }
            return;
        }
        c0793l.q0(i5, 2);
        int iZ = 0;
        for (int i7 = 0; i7 < list.size(); i7++) {
            iZ += C0793l.Z(((Long) list.get(i7)).longValue());
        }
        c0793l.s0(iZ);
        while (i6 < list.size()) {
            c0793l.u0(((Long) list.get(i6)).longValue());
            i6++;
        }
    }
}
