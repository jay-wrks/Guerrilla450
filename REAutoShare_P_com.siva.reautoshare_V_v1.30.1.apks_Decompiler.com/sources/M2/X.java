package M2;

import V2.AbstractC0758t;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public abstract class X implements L2.g {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f5977j;

    static {
        StringBuilder sb = new StringBuilder("android.media:");
        int i5 = Build.VERSION.SDK_INT;
        sb.append(i5);
        f5977j = sb.toString();
        V2.O o4 = new V2.O(4);
        o4.f("video/avc", "video/3gpp", "video/mp4v-es");
        o4.b("video/hevc");
        if (i5 >= 33) {
            o4.b("video/dolby-vision");
        }
        if (i5 >= 34) {
            o4.b("video/av01");
        }
        if (i5 >= 36) {
            o4.b("video/apv");
        }
        o4.g();
        Object[] objArr = {"audio/mp4a-latm", "audio/3gpp", "audio/amr-wb"};
        AbstractC0758t.e(3, objArr);
        V2.Q.i(3, objArr);
    }
}
