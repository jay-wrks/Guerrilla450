package M1;

import A3.H2;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.util.Xml;
import androidx.media3.common.VideoFrameProcessingException;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import k.AbstractC1270m;
import org.xmlpull.v1.XmlPullParserException;
import p050n.AbstractC1328z;

/* JADX INFO: loaded from: classes.dex */
public final class d0 implements F1.k0, p007b2.F {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f5635j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f5636k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f5637l;

    public /* synthetic */ d0(int i5, Object obj, int i6) {
        this.f5635j = i6;
        this.f5636k = i5;
        this.f5637l = obj;
    }

    public static d0 g(Resources resources, int i5, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next;
        float f5;
        float f6;
        Shader.TileMode tileMode;
        Shader radialGradient;
        Shader.TileMode tileMode2;
        XmlResourceParser xml = resources.getXml(i5);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        name.getClass();
        if (!name.equals("gradient")) {
            if (name.equals("selector")) {
                ColorStateList colorStateListA = p028g1.c.a(resources, xml, attributeSetAsAttributeSet, theme);
                return new d0((Shader) null, colorStateListA, colorStateListA.getDefaultColor());
            }
            throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
        }
        String name2 = xml.getName();
        if (!name2.equals("gradient")) {
            throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
        }
        TypedArray typedArrayE = p028g1.b.e(resources, theme, attributeSetAsAttributeSet, p014d1.a.f12334d);
        float f7 = !(xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null) ? 0.0f : typedArrayE.getFloat(8, 0.0f);
        float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayE.getFloat(9, 0.0f) : 0.0f;
        float f9 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayE.getFloat(10, 0.0f) : 0.0f;
        float f10 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayE.getFloat(11, 0.0f) : 0.0f;
        float f11 = !(xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null) ? 0.0f : typedArrayE.getFloat(3, 0.0f);
        float f12 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayE.getFloat(4, 0.0f) : 0.0f;
        int i6 = !(xml.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null) ? 0 : typedArrayE.getInt(2, 0);
        int color = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayE.getColor(0, 0) : 0;
        boolean z4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
        int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayE.getColor(7, 0) : 0;
        int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null ? typedArrayE.getColor(1, 0) : 0;
        int i7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayE.getInt(6, 0) : 0;
        float f13 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayE.getFloat(5, 0.0f) : 0.0f;
        typedArrayE.recycle();
        int depth = xml.getDepth() + 1;
        ArrayList arrayList = new ArrayList(20);
        float f14 = f13;
        ArrayList arrayList2 = new ArrayList(20);
        while (true) {
            int next2 = xml.next();
            f5 = f8;
            if (next2 == 1) {
                f6 = f9;
                break;
            }
            int depth2 = xml.getDepth();
            f6 = f9;
            if (depth2 < depth && next2 == 3) {
                break;
            }
            if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                TypedArray typedArrayE2 = p028g1.b.e(resources, theme, attributeSetAsAttributeSet, p014d1.a.f12335e);
                boolean zHasValue = typedArrayE2.hasValue(0);
                boolean zHasValue2 = typedArrayE2.hasValue(1);
                if (!zHasValue || !zHasValue2) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                }
                int color4 = typedArrayE2.getColor(0, 0);
                float f15 = typedArrayE2.getFloat(1, 0.0f);
                typedArrayE2.recycle();
                arrayList2.add(Integer.valueOf(color4));
                arrayList.add(Float.valueOf(f15));
            }
            f8 = f5;
            f9 = f6;
        }
        Q.Z z5 = arrayList2.size() > 0 ? new Q.Z(arrayList2, arrayList) : null;
        if (z5 == null) {
            z5 = z4 ? new Q.Z(color, color2, color3) : new Q.Z(color, color3);
        }
        if (i6 != 1) {
            if (i6 != 2) {
                if (i7 != 1) {
                    tileMode2 = i7 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
                } else {
                    tileMode2 = Shader.TileMode.REPEAT;
                }
                radialGradient = new LinearGradient(f7, f5, f6, f10, (int[]) z5.f8891k, (float[]) z5.f8892l, tileMode2);
            } else {
                radialGradient = new SweepGradient(f11, f12, (int[]) z5.f8891k, (float[]) z5.f8892l);
            }
        } else {
            if (f14 <= 0.0f) {
                throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
            }
            if (i7 != 1) {
                tileMode = i7 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
            } else {
                tileMode = Shader.TileMode.REPEAT;
            }
            radialGradient = new RadialGradient(f11, f12, f14, (int[]) z5.f8891k, (float[]) z5.f8892l, tileMode);
        }
        return new d0(radialGradient, (ColorStateList) null, 0);
    }

    @Override // F1.k0
    public void a(VideoFrameProcessingException videoFrameProcessingException) {
        f0 f0Var = (f0) this.f5637l;
        f0Var.getClass();
        f0Var.f5653f.execute(new H2(15, f0Var, videoFrameProcessingException));
    }

    @Override // F1.k0
    public void e() {
        f0 f0Var = (f0) this.f5637l;
        int i5 = this.f5636k;
        C0430u c0430u = f0Var.f5663p;
        c0430u.getClass();
        synchronized (c0430u) {
            try {
                L.h.z(I1.P.i(c0430u.f5758f, i5));
                boolean z4 = false;
                L.h.z(c0430u.f5767o != -1);
                ((C0429t) c0430u.f5758f.get(i5)).f5753b = true;
                int i6 = 0;
                while (true) {
                    if (i6 >= c0430u.f5758f.size()) {
                        z4 = true;
                        break;
                    } else if (!((C0429t) c0430u.f5758f.valueAt(i6)).f5753b) {
                        break;
                    } else {
                        i6++;
                    }
                }
                c0430u.f5759g = z4;
                if (((C0429t) c0430u.f5758f.get(c0430u.f5767o)).a.isEmpty()) {
                    if (i5 == c0430u.f5767o) {
                        c0430u.d();
                    }
                    if (z4) {
                        c0430u.a.e();
                        return;
                    }
                }
                if (i5 != c0430u.f5767o && ((C0429t) c0430u.f5758f.get(i5)).a.size() == 1) {
                    c0430u.f5757e.f(new C0426p(c0430u, 2), true);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public p050n.K f(Float f5, int i5) {
        p050n.K k3 = new p050n.K(f5, AbstractC1328z.f14063b);
        ((k.x) this.f5637l).h(i5, k3);
        return k3;
    }

    public long h(p007b2.l lVar) {
        I1.A a = (I1.A) this.f5637l;
        int i5 = 0;
        lVar.s(a.a, 0, 1, false);
        int i6 = a.a[0] & 255;
        if (i6 == 0) {
            return Long.MIN_VALUE;
        }
        int i7 = 128;
        int i8 = 0;
        while ((i6 & i7) == 0) {
            i7 >>= 1;
            i8++;
        }
        int i9 = i6 & (~i7);
        lVar.s(a.a, 1, i8, false);
        while (i5 < i8) {
            i5++;
            i9 = (a.a[i5] & 255) + (i9 << 8);
        }
        this.f5636k = i8 + 1 + this.f5636k;
        return i9;
    }

    public String toString() {
        switch (this.f5635j) {
            case 9:
                Y2.a aVar = (Y2.a) this.f5637l;
                ArrayList arrayList = new ArrayList(aVar.f10256k);
                for (int i5 = 0; i5 < aVar.f10256k; i5++) {
                    int iA = aVar.a(i5);
                    String str = I1.P.a;
                    arrayList.add(new String(new byte[]{(byte) (iA >> 24), (byte) (iA >> 16), (byte) (iA >> 8), (byte) iA}, StandardCharsets.US_ASCII));
                }
                StringBuilder sb = new StringBuilder("UnsupportedBrands{major=");
                String str2 = I1.P.a;
                int i6 = this.f5636k;
                sb.append(new String(new byte[]{(byte) (i6 >> 24), (byte) (i6 >> 16), (byte) (i6 >> 8), (byte) i6}, StandardCharsets.US_ASCII));
                sb.append(", compatible=");
                sb.append(arrayList);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ d0(Object obj, int i5, int i6) {
        this.f5635j = i6;
        this.f5637l = obj;
        this.f5636k = i5;
    }

    public d0(int i5, int[] iArr) {
        this.f5635j = 9;
        this.f5636k = i5;
        Y2.a aVar = Y2.a.f10254l;
        if (iArr != null && iArr.length != 0) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            aVar = new Y2.a(iArrCopyOf.length, iArrCopyOf);
        }
        this.f5637l = aVar;
    }

    public d0(Shader shader, ColorStateList colorStateList, int i5) {
        this.f5635j = 5;
        this.f5637l = shader;
        this.f5636k = i5;
    }

    public d0(int i5) {
        this.f5635j = i5;
        switch (i5) {
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                this.f5636k = 300;
                k.x xVar = AbstractC1270m.a;
                this.f5637l = new k.x();
                break;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                this.f5637l = new I1.A(8);
                break;
            default:
                this.f5636k = 1;
                this.f5637l = Collections.singletonList(null);
                break;
        }
    }

    public d0(ArrayList arrayList) {
        this.f5635j = 6;
        this.f5636k = 0;
        this.f5637l = arrayList;
    }

    public d0(boolean z4, boolean z5, boolean z6) {
        this.f5635j = 1;
        this.f5636k = (z4 || z5 || z6) ? 1 : 0;
    }
}
