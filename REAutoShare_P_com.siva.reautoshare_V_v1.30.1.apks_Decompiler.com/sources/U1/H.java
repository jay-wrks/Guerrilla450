package U1;

import A0.C0033i;
import A0.O0;
import Q.C0671o;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.siva.reautoshare.core.show.MomentWriter;
import java.util.List;
import kotlin.KotlinNothingValueException;
import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class H {
    public static /* synthetic */ void A(Object obj) {
        if (obj != null) {
            throw new ClassCastException();
        }
    }

    public static float B(float f5, float f6, float f7, float f8) {
        return ((f5 - f6) * f7) + f8;
    }

    public static String C(String str, String str2) {
        return str + str2;
    }

    public static float D(float f5, float f6, float f7, float f8) {
        return ((f5 * f6) + f7) * f8;
    }

    public static float a(float f5, float f6, float f7, float f8) {
        return (f7 - (f5 * f6)) * f8;
    }

    public static int b(double d5, int i5, int i6) {
        return (Double.hashCode(d5) + i5) * i6;
    }

    public static int c(float f5, int i5, int i6) {
        return (Float.hashCode(f5) + i5) * i6;
    }

    public static int d(int i5, int i6, int i7) {
        return (Integer.hashCode(i5) + i6) * i7;
    }

    public static int e(int i5, int i6, long j3) {
        return (Long.hashCode(j3) + i5) * i6;
    }

    public static int f(int i5, int i6, boolean z4) {
        return (Boolean.hashCode(z4) + i5) * i6;
    }

    public static int g(List list, int i5, int i6) {
        return (list.hashCode() + i5) * i6;
    }

    public static I0.h h(int i5, C0671o c0671o, int i6) {
        I0.h hVar = new I0.h(i5);
        c0671o.Y(i6);
        return hVar;
    }

    public static LayoutWeightElement i(float f5, boolean z4, C0671o c0671o, int i5) {
        LayoutWeightElement layoutWeightElement = new LayoutWeightElement(f5, z4);
        c0671o.Y(i5);
        return layoutWeightElement;
    }

    public static String j(int i5, int i6, String str, String str2) {
        return str + i5 + str2 + i6;
    }

    public static String k(int i5, String str, String str2) {
        return i5 + str + str2;
    }

    public static String l(String str, String str2) {
        return str + str2;
    }

    public static String m(StringBuilder sb, float f5, char c5) {
        sb.append(f5);
        sb.append(c5);
        return sb.toString();
    }

    public static String n(StringBuilder sb, int i5, char c5) {
        sb.append(i5);
        sb.append(c5);
        return sb.toString();
    }

    public static String o(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static String p(StringBuilder sb, boolean z4, String str) {
        sb.append(z4);
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder q(int i5, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i5);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder r(String str, int i5, String str2, String str3, int i6) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i5);
        sb.append(str2);
        sb.append(i6);
        sb.append(str3);
        return sb;
    }

    public static KotlinNothingValueException s(String str) {
        p093x0.a.c(str);
        return new KotlinNothingValueException();
    }

    public static p072s.m t(C0671o c0671o) {
        p072s.m mVar = new p072s.m();
        c0671o.i0(mVar);
        return mVar;
    }

    public static void u(int i5, int i6, int i7, int i8, int i9) {
        h4.j.b(i5);
        h4.j.b(i6);
        h4.j.b(i7);
        h4.j.b(i8);
        h4.j.b(i9);
    }

    public static void v(int i5, C0671o c0671o, int i6, C0033i c0033i) {
        c0671o.i0(Integer.valueOf(i5));
        c0671o.c(Integer.valueOf(i6), c0033i);
    }

    public static void w(long j3, StringBuilder sb, String str) {
        sb.append((Object) C1252p.j(j3));
        sb.append(str);
    }

    public static void x(O0 o4, long j3) {
        o4.C().a();
        o4.V(j3);
    }

    public static void y(C0671o c0671o, boolean z4, boolean z5, boolean z6) {
        c0671o.q(z4);
        c0671o.q(z5);
        c0671o.q(z6);
    }

    public static void z(MomentWriter momentWriter, String str, int i5, String str2) {
        U3.l.e(momentWriter, str);
        momentWriter.light(i5);
        momentWriter.say(str2);
    }
}
