package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Parcelable;
import androidx.versionedparcelable.CustomVersionedParcelable;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public class IconCompat extends CustomVersionedParcelable {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final PorterDuff.Mode f10966k = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f10967b;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f10975j;
    public int a = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f10968c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Parcelable f10969d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f10970e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f10971f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f10972g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PorterDuff.Mode f10973h = f10966k;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f10974i = null;

    public static IconCompat a(int i5) {
        if (i5 == 0) {
            throw new IllegalArgumentException("Drawable resource ID must not be 0");
        }
        IconCompat iconCompat = new IconCompat();
        iconCompat.f10968c = null;
        iconCompat.f10969d = null;
        iconCompat.f10971f = 0;
        iconCompat.f10972g = null;
        iconCompat.f10973h = f10966k;
        iconCompat.f10974i = null;
        iconCompat.a = 2;
        iconCompat.f10970e = i5;
        iconCompat.f10967b = "";
        iconCompat.f10975j = "";
        return iconCompat;
    }

    public final int b() {
        int i5 = this.a;
        if (i5 == -1) {
            return ((Icon) this.f10967b).getResId();
        }
        if (i5 == 2) {
            return this.f10970e;
        }
        throw new IllegalStateException("called getResId() on " + this);
    }

    public final Uri c() {
        int i5 = this.a;
        if (i5 == -1) {
            return ((Icon) this.f10967b).getUri();
        }
        if (i5 == 4 || i5 == 6) {
            return Uri.parse((String) this.f10967b);
        }
        throw new IllegalStateException("called getUri() on " + this);
    }

    public final String toString() {
        String str;
        if (this.a == -1) {
            return String.valueOf(this.f10967b);
        }
        StringBuilder sb = new StringBuilder("Icon(typ=");
        switch (this.a) {
            case 1:
                str = "BITMAP";
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                str = "RESOURCE";
                break;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                str = "DATA";
                break;
            case i.LONG_FIELD_NUMBER /* 4 */:
                str = "URI";
                break;
            case i.STRING_FIELD_NUMBER /* 5 */:
                str = "BITMAP_MASKABLE";
                break;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                str = "URI_MASKABLE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        sb.append(str);
        switch (this.a) {
            case 1:
            case i.STRING_FIELD_NUMBER /* 5 */:
                sb.append(" size=");
                sb.append(((Bitmap) this.f10967b).getWidth());
                sb.append("x");
                sb.append(((Bitmap) this.f10967b).getHeight());
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                sb.append(" pkg=");
                sb.append(this.f10975j);
                sb.append(" id=");
                sb.append(String.format("0x%08x", Integer.valueOf(b())));
                break;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                sb.append(" len=");
                sb.append(this.f10970e);
                if (this.f10971f != 0) {
                    sb.append(" off=");
                    sb.append(this.f10971f);
                }
                break;
            case i.LONG_FIELD_NUMBER /* 4 */:
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                sb.append(" uri=");
                sb.append(this.f10967b);
                break;
        }
        if (this.f10972g != null) {
            sb.append(" tint=");
            sb.append(this.f10972g);
        }
        if (this.f10973h != f10966k) {
            sb.append(" mode=");
            sb.append(this.f10973h);
        }
        sb.append(")");
        return sb.toString();
    }
}
