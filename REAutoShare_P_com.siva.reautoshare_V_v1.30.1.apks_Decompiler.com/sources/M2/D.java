package M2;

import F1.C0323u;
import I1.AbstractC0363a;
import P0.InterfaceC0622h;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Build;
import android.util.TypedValue;
import java.util.ArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class D implements S1.j, p090w1.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Context f5838j;

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0071, code lost:
    
        if (android.os.Build.VERSION.SDK_INT >= 34) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static int c(F1.C0323u r5) {
        /*
            r0 = 4
            r1 = 1
            java.lang.String r2 = r5.f3488p
            r3 = 0
            if (r2 == 0) goto L7d
            boolean r2 = F1.O.h(r2)
            if (r2 != 0) goto Lf
            goto L7d
        Lf:
            java.lang.String r5 = r5.f3488p
            r5.getClass()
            r2 = -1
            int r4 = r5.hashCode()
            switch(r4) {
                case -1487656890: goto L5f;
                case -1487464693: goto L54;
                case -1487464690: goto L49;
                case -1487394660: goto L3e;
                case -1487018032: goto L33;
                case -879272239: goto L28;
                case -879258763: goto L1d;
                default: goto L1c;
            }
        L1c:
            goto L69
        L1d:
            java.lang.String r4 = "image/png"
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L26
            goto L69
        L26:
            r2 = 6
            goto L69
        L28:
            java.lang.String r4 = "image/bmp"
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L31
            goto L69
        L31:
            r2 = 5
            goto L69
        L33:
            java.lang.String r4 = "image/webp"
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L3c
            goto L69
        L3c:
            r2 = r0
            goto L69
        L3e:
            java.lang.String r4 = "image/jpeg"
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L47
            goto L69
        L47:
            r2 = 3
            goto L69
        L49:
            java.lang.String r4 = "image/heif"
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L52
            goto L69
        L52:
            r2 = 2
            goto L69
        L54:
            java.lang.String r4 = "image/heic"
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L5d
            goto L69
        L5d:
            r2 = r1
            goto L69
        L5f:
            java.lang.String r4 = "image/avif"
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L68
            goto L69
        L68:
            r2 = r3
        L69:
            switch(r2) {
                case 0: goto L6d;
                case 1: goto L73;
                case 2: goto L73;
                case 3: goto L73;
                case 4: goto L73;
                case 5: goto L73;
                case 6: goto L73;
                default: goto L6c;
            }
        L6c:
            goto L78
        L6d:
            int r5 = android.os.Build.VERSION.SDK_INT
            r2 = 34
            if (r5 < r2) goto L78
        L73:
            int r5 = N1.AbstractC0572a.a(r0, r3, r3, r3)
            return r5
        L78:
            int r5 = N1.AbstractC0572a.a(r1, r3, r3, r3)
            return r5
        L7d:
            int r5 = N1.AbstractC0572a.a(r3, r3, r3, r3)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: M2.D.c(F1.u):int");
    }

    @Override // p090w1.e
    public void a(h4.r rVar) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new I1.O("EmojiCompatInitializer", 2));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new RunnableC0437a0(this, rVar, threadPoolExecutor, 8));
    }

    public Typeface b(InterfaceC0622h interfaceC0622h) {
        if (!(interfaceC0622h instanceof P0.B)) {
            return null;
        }
        ((P0.B) interfaceC0622h).getClass();
        int i5 = ((P0.B) interfaceC0622h).a;
        int i6 = p028g1.h.a;
        Context context = this.f5838j;
        Typeface typefaceA = context.isRestricted() ? null : p028g1.h.a(context, i5, new TypedValue(), null);
        U3.l.b(typefaceA);
        P0.v vVar = ((P0.B) interfaceC0622h).f8434d;
        ThreadLocal threadLocal = P0.E.a;
        if (typefaceA == null) {
            return null;
        }
        ArrayList arrayList = vVar.a;
        if (arrayList.isEmpty()) {
            return typefaceA;
        }
        ThreadLocal threadLocal2 = P0.E.a;
        Paint paint = (Paint) threadLocal2.get();
        if (paint == null) {
            paint = new Paint();
            threadLocal2.set(paint);
        }
        paint.setFontVariationSettings(null);
        paint.setTypeface(typefaceA);
        paint.setFontVariationSettings(Z0.a.a(arrayList, null, new P0.D(0, L.g.b(context)), 31));
        return paint.getTypeface();
    }

    @Override // S1.j
    public S1.k h(O o4) {
        Context context;
        if (Build.VERSION.SDK_INT < 31 && ((context = this.f5838j) == null || !context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen"))) {
            return new G3.c(18).h(o4);
        }
        int iF = F1.O.f(((C0323u) o4.f5921l).f3488p);
        AbstractC0363a.D("DMCodecAdapterFactory", "Creating an asynchronous MediaCodec adapter for track type " + I1.P.y(iF));
        H.L l3 = new H.L(new S1.b(iF, 0), new S1.b(iF, 1));
        l3.f3882k = true;
        return l3.h(o4);
    }

    public D(Context context, int i5) {
        switch (i5) {
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                context.getClass();
                this.f5838j = context;
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
            default:
                this.f5838j = context.getApplicationContext();
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                this.f5838j = context.getApplicationContext();
                break;
        }
    }
}
