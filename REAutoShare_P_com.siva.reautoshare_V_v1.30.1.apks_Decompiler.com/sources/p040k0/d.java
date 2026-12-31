package p040k0;

import H1.b;
import H1.e;
import H1.f;
import H1.g;
import H1.h;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import p007b2.p;
import p007b2.s;
import p050n.InterfaceC1327y;
import p081u1.i;
import p087v2.n;
import p099y2.a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements j, InterfaceC1327y, s, U2.d {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13401j;

    public /* synthetic */ d(int i5) {
        this.f13401j = i5;
    }

    @Override // p050n.InterfaceC1327y
    public float a(float f5) {
        return f5;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0299  */
    /* JADX WARN: Code duplicated, block: B:89:0x02ed  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v9, types: [android.text.Spannable, android.text.SpannableString] */
    @Override // U2.d
    public Object apply(Object obj) {
        ?? r17;
        Bitmap bitmap;
        float f5;
        int i5;
        float f6;
        int i6;
        int i7;
        int i8 = 3;
        int i9 = 2;
        boolean z4 = true;
        switch (this.f13401j) {
            case 9:
                Bundle bundle = (Bundle) obj;
                ?? charSequence = bundle.getCharSequence(b.f4099s);
                if (charSequence != 0) {
                    ArrayList parcelableArrayList = bundle.getParcelableArrayList(b.f4100t);
                    if (parcelableArrayList != null) {
                        charSequence = SpannableString.valueOf(charSequence);
                        int size = parcelableArrayList.size();
                        int i10 = 0;
                        while (i10 < size) {
                            Object obj2 = parcelableArrayList.get(i10);
                            i10++;
                            Bundle bundle2 = (Bundle) obj2;
                            int i11 = bundle2.getInt(H1.d.a);
                            int i12 = bundle2.getInt(H1.d.f4125b);
                            int i13 = bundle2.getInt(H1.d.f4126c);
                            int i14 = bundle2.getInt(H1.d.f4127d, -1);
                            Bundle bundle3 = bundle2.getBundle(H1.d.f4128e);
                            if (i14 == 1) {
                                bundle3.getClass();
                                String string = bundle3.getString(f.f4129c);
                                string.getClass();
                                charSequence.setSpan(new f(string, bundle3.getInt(f.f4130d)), i11, i12, i13);
                            } else if (i14 == i9) {
                                bundle3.getClass();
                                charSequence.setSpan(new g(bundle3.getInt(g.f4132d), bundle3.getInt(g.f4133e), bundle3.getInt(g.f4134f)), i11, i12, i13);
                            } else if (i14 == i8) {
                                charSequence.setSpan(new e(), i11, i12, i13);
                            } else if (i14 == 4) {
                                bundle3.getClass();
                                String string2 = bundle3.getString(h.f4137b);
                                string2.getClass();
                                charSequence.setSpan(new h(string2), i11, i12, i13);
                            }
                            i8 = 3;
                            i9 = 2;
                        }
                    }
                } else {
                    charSequence = 0;
                }
                Layout.Alignment alignment = (Layout.Alignment) bundle.getSerializable(b.f4101u);
                Layout.Alignment alignment2 = alignment != null ? alignment : null;
                Layout.Alignment alignment3 = (Layout.Alignment) bundle.getSerializable(b.f4102v);
                Layout.Alignment alignment4 = alignment3 != null ? alignment3 : null;
                Bitmap bitmapDecodeByteArray = (Bitmap) bundle.getParcelable(b.f4103w);
                if (bitmapDecodeByteArray == null) {
                    byte[] byteArray = bundle.getByteArray(b.f4104x);
                    if (byteArray != null) {
                        bitmapDecodeByteArray = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
                        bitmap = bitmapDecodeByteArray;
                        r17 = 0;
                    } else {
                        r17 = charSequence;
                        bitmap = null;
                    }
                } else {
                    bitmap = bitmapDecodeByteArray;
                    r17 = 0;
                }
                String str = b.f4105y;
                if (bundle.containsKey(str)) {
                    String str2 = b.f4106z;
                    if (bundle.containsKey(str2)) {
                        f5 = bundle.getFloat(str);
                        i5 = bundle.getInt(str2);
                    } else {
                        f5 = -3.4028235E38f;
                        i5 = Integer.MIN_VALUE;
                    }
                } else {
                    f5 = -3.4028235E38f;
                    i5 = Integer.MIN_VALUE;
                }
                String str3 = b.f4090A;
                int i15 = bundle.containsKey(str3) ? bundle.getInt(str3) : Integer.MIN_VALUE;
                String str4 = b.f4091B;
                float f7 = bundle.containsKey(str4) ? bundle.getFloat(str4) : -3.4028235E38f;
                String str5 = b.f4092C;
                int i16 = bundle.containsKey(str5) ? bundle.getInt(str5) : Integer.MIN_VALUE;
                String str6 = b.f4094E;
                if (bundle.containsKey(str6)) {
                    String str7 = b.f4093D;
                    if (bundle.containsKey(str7)) {
                        f6 = bundle.getFloat(str6);
                        i6 = bundle.getInt(str7);
                    } else {
                        f6 = -3.4028235E38f;
                        i6 = Integer.MIN_VALUE;
                    }
                } else {
                    f6 = -3.4028235E38f;
                    i6 = Integer.MIN_VALUE;
                }
                String str8 = b.f4095F;
                float f8 = bundle.containsKey(str8) ? bundle.getFloat(str8) : -3.4028235E38f;
                String str9 = b.f4096G;
                float f9 = bundle.containsKey(str9) ? bundle.getFloat(str9) : -3.4028235E38f;
                String str10 = b.f4097H;
                if (bundle.containsKey(str10)) {
                    i7 = bundle.getInt(str10);
                } else {
                    i7 = -16777216;
                    z4 = false;
                }
                int i17 = i7;
                boolean z5 = !bundle.getBoolean(b.I, false) ? false : z4;
                String str11 = b.J;
                int i18 = bundle.containsKey(str11) ? bundle.getInt(str11) : Integer.MIN_VALUE;
                String str12 = b.K;
                float f10 = bundle.containsKey(str12) ? bundle.getFloat(str12) : 0.0f;
                String str13 = b.f4098L;
                return new b(r17, alignment2, alignment4, bitmap, f5, i5, i15, f7, i16, i6, f6, f8, f9, z5, i17, i18, f10, bundle.containsKey(str13) ? bundle.getInt(str13) : 0);
            case 10:
                b bVar = (b) obj;
                bVar.getClass();
                Bundle bundle4 = new Bundle();
                CharSequence charSequence2 = bVar.a;
                if (charSequence2 != null) {
                    bundle4.putCharSequence(b.f4099s, charSequence2);
                    if (charSequence2 instanceof Spanned) {
                        Spanned spanned = (Spanned) charSequence2;
                        String str14 = H1.d.a;
                        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                        for (f fVar : (f[]) spanned.getSpans(0, spanned.length(), f.class)) {
                            fVar.getClass();
                            Bundle bundle5 = new Bundle();
                            bundle5.putString(f.f4129c, fVar.a);
                            bundle5.putInt(f.f4130d, fVar.f4131b);
                            arrayList.add(H1.d.a(spanned, fVar, 1, bundle5));
                        }
                        for (g gVar : (g[]) spanned.getSpans(0, spanned.length(), g.class)) {
                            gVar.getClass();
                            Bundle bundle6 = new Bundle();
                            bundle6.putInt(g.f4132d, gVar.a);
                            bundle6.putInt(g.f4133e, gVar.f4135b);
                            bundle6.putInt(g.f4134f, gVar.f4136c);
                            arrayList.add(H1.d.a(spanned, gVar, 2, bundle6));
                        }
                        for (e eVar : (e[]) spanned.getSpans(0, spanned.length(), e.class)) {
                            arrayList.add(H1.d.a(spanned, eVar, 3, null));
                        }
                        for (h hVar : (h[]) spanned.getSpans(0, spanned.length(), h.class)) {
                            hVar.getClass();
                            Bundle bundle7 = new Bundle();
                            bundle7.putString(h.f4137b, hVar.a);
                            arrayList.add(H1.d.a(spanned, hVar, 4, bundle7));
                        }
                        if (!arrayList.isEmpty()) {
                            bundle4.putParcelableArrayList(b.f4100t, arrayList);
                        }
                    }
                }
                bundle4.putSerializable(b.f4101u, bVar.f4107b);
                bundle4.putSerializable(b.f4102v, bVar.f4108c);
                bundle4.putFloat(b.f4105y, bVar.f4110e);
                bundle4.putInt(b.f4106z, bVar.f4111f);
                bundle4.putInt(b.f4090A, bVar.f4112g);
                bundle4.putFloat(b.f4091B, bVar.f4113h);
                bundle4.putInt(b.f4092C, bVar.f4114i);
                bundle4.putInt(b.f4093D, bVar.f4119n);
                bundle4.putFloat(b.f4094E, bVar.f4120o);
                bundle4.putFloat(b.f4095F, bVar.f4115j);
                bundle4.putFloat(b.f4096G, bVar.f4116k);
                bundle4.putBoolean(b.I, bVar.f4117l);
                bundle4.putInt(b.f4097H, bVar.f4118m);
                bundle4.putInt(b.J, bVar.f4121p);
                bundle4.putFloat(b.K, bVar.f4122q);
                bundle4.putInt(b.f4098L, bVar.f4123r);
                Bitmap bitmap2 = bVar.f4109d;
                if (bitmap2 != null) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    L.h.z(bitmap2.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                    bundle4.putByteArray(b.f4104x, byteArrayOutputStream.toByteArray());
                }
                return bundle4;
            default:
                long j3 = ((a) obj).f16977b;
                if (j3 == -9223372036854775807L) {
                    j3 = 0;
                }
                return Long.valueOf(j3);
        }
    }

    @Override // p040k0.j
    public double c(double d5) {
        switch (this.f13401j) {
            case 0:
                float[] fArr = e.a;
                return e.d(e.f13404d, d5);
            case 1:
                float[] fArr2 = e.a;
                return e.c(e.f13404d, d5);
            default:
                return d5;
        }
    }

    @Override // p007b2.s
    public p[] e() {
        switch (this.f13401j) {
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return new p[]{new n(p099y2.g.f16988i, 16)};
            default:
                return new p[]{new p091w2.d()};
        }
    }
}
