package P1;

import F1.C0308e;
import F1.C0323u;
import H.C0347j;
import I1.AbstractC0363a;
import V2.AbstractC0758t;
import V2.D0;
import V2.U;
import V2.V;
import V2.o0;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.media.AudioDescriptor;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioProfile;
import android.media.AudioTrack;
import android.os.Build;
import android.provider.Settings;
import android.util.Pair;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: renamed from: P1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0625b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final o0 f8648e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0625b f8649f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final o0 f8650g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final V2.T f8651h;
    public final SparseArray a = new SparseArray();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8652b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V2.Q f8653c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final V2.Q f8654d;

    static {
        o0 o0VarO = V2.Q.o(12);
        f8648e = o0VarO;
        f8649f = new C0625b(V2.Q.o(C0624a.f8645d), o0VarO, o0.f9945n);
        Object[] objArr = {2, 5, 6};
        AbstractC0758t.e(3, objArr);
        f8650g = V2.Q.i(3, objArr);
        C0347j c0347j = new C0347j(4);
        c0347j.m(5, 6);
        c0347j.m(17, 6);
        c0347j.m(7, 6);
        c0347j.m(30, 10);
        c0347j.m(18, 6);
        c0347j.m(6, 8);
        c0347j.m(8, 8);
        c0347j.m(14, 8);
        f8651h = c0347j.b(true);
    }

    public C0625b(o0 o0Var, V2.Q q3, List list) {
        for (int i5 = 0; i5 < o0Var.f9947m; i5++) {
            C0624a c0624a = (C0624a) o0Var.get(i5);
            this.a.put(c0624a.a, c0624a);
        }
        int iMax = 0;
        for (int i6 = 0; i6 < this.a.size(); i6++) {
            iMax = Math.max(iMax, ((C0624a) this.a.valueAt(i6)).f8646b);
        }
        this.f8652b = iMax;
        this.f8653c = V2.Q.k(q3);
        this.f8654d = V2.Q.k(list);
    }

    public static o0 a(int i5, int[] iArr) {
        V2.O oJ = V2.Q.j();
        if (iArr == null) {
            iArr = new int[0];
        }
        for (int i6 : iArr) {
            oJ.b(new C0624a(i6, i5));
        }
        return oJ.g();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002e  */
    /* JADX WARN: Code duplicated, block: B:129:0x01d8 A[PHI: r2 r16 r17
      0x01d8: PHI (r2v22 V2.Q) = (r2v21 V2.Q), (r2v23 V2.Q), (r2v26 V2.Q) binds: [B:144:0x0208, B:132:0x01e6, B:128:0x01d6] A[DONT_GENERATE, DONT_INLINE]
      0x01d8: PHI (r16v3 int) = (r16v2 int), (r16v5 int), (r16v7 int) binds: [B:144:0x0208, B:132:0x01e6, B:128:0x01d6] A[DONT_GENERATE, DONT_INLINE]
      0x01d8: PHI (r17v3 int) = (r17v2 int), (r17v5 int), (r17v7 int) binds: [B:144:0x0208, B:132:0x01e6, B:128:0x01d6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:134:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:201:0x035e  */
    /* JADX WARN: Code duplicated, block: B:203:0x0367  */
    public static C0625b b(Context context, Intent intent, C0308e c0308e, AudioDeviceInfo audioDeviceInfo, List list) {
        AudioDeviceInfo audioDeviceInfo2;
        int i5;
        int i6;
        V2.Q qO;
        AudioDeviceInfo[] devices;
        int i7;
        int type;
        V2.Q qA;
        int i8;
        int i9;
        int i10;
        int speakerLayoutChannelMask;
        int i11 = 4;
        AudioManager audioManagerA = F3.o.A(context);
        int i12 = 0;
        if (audioDeviceInfo != null) {
            audioDeviceInfo2 = audioDeviceInfo;
        } else if (Build.VERSION.SDK_INT >= 33) {
            List audioDevicesForAttributes = audioManagerA.getAudioDevicesForAttributes(c0308e.a());
            if (audioDevicesForAttributes.isEmpty()) {
                audioDeviceInfo2 = null;
            } else {
                audioDeviceInfo2 = (AudioDeviceInfo) audioDevicesForAttributes.get(0);
            }
        } else {
            audioDeviceInfo2 = null;
        }
        if (audioDeviceInfo2 != null) {
            o0 o0Var = S.a;
            boolean zE = L.g.E(audioDeviceInfo2.getType());
            qO = S.a;
            if (zE) {
                i5 = 4;
                i6 = 0;
            } else {
                if (audioDeviceInfo2.getType() == 1) {
                    qO = V2.Q.o(4);
                } else if (audioDeviceInfo2.getType() != 2) {
                    int i13 = Build.VERSION.SDK_INT;
                    if (i13 >= 31 && audioDeviceInfo2.getType() == 10) {
                        V2.Q qA2 = S.a(audioDeviceInfo2);
                        if (qA2.isEmpty()) {
                            qA2 = L.f.D(audioDeviceInfo2.getAudioDescriptors());
                            if (!qA2.isEmpty()) {
                            }
                        }
                        i5 = 4;
                        i6 = 0;
                        qO = qA2;
                    } else if (i13 >= 31) {
                        int type2 = audioDeviceInfo2.getType();
                        if (i13 < 31 || type2 != 29) {
                            i5 = 4;
                            i6 = 0;
                            if (i13 >= 31 && ((type = audioDeviceInfo2.getType()) == 11 || type == 12 || (i13 >= 31 && type == 22))) {
                                qA = S.a(audioDeviceInfo2);
                                if (!qA.isEmpty()) {
                                    qO = qA;
                                }
                            }
                        } else {
                            V2.Q qA3 = S.a(audioDeviceInfo2);
                            if (qA3.isEmpty()) {
                                List audioDescriptors = audioDeviceInfo2.getAudioDescriptors();
                                if (i13 >= 34) {
                                    if (i13 < 34 || audioDescriptors == null) {
                                        i5 = 4;
                                        i6 = 0;
                                        V2.G g5 = V2.Q.f9868k;
                                        qA = o0.f9945n;
                                    } else {
                                        ArrayList arrayList = new ArrayList();
                                        Iterator it = audioDescriptors.iterator();
                                        while (it.hasNext()) {
                                            AudioDescriptor audioDescriptorD = O1.i.d(it.next());
                                            if (audioDescriptorD.getStandard() == 2) {
                                                byte[] descriptor = audioDescriptorD.getDescriptor();
                                                i9 = i12;
                                                i8 = i11;
                                                if (descriptor.length != 3) {
                                                    AbstractC0363a.M("AudioDescriptorUtil", "Invalid SADB length: " + descriptor.length);
                                                } else {
                                                    if (Build.VERSION.SDK_INT < 34 || descriptor.length != 3) {
                                                        i10 = i9;
                                                    } else {
                                                        byte b5 = descriptor[i9];
                                                        int i14 = (b5 & 1) != 0 ? 12 : i9;
                                                        if ((b5 & 2) != 0) {
                                                            i14 |= 32;
                                                        }
                                                        if ((b5 & 4) != 0) {
                                                            i14 |= 16;
                                                        }
                                                        if ((b5 & 8) != 0) {
                                                            i14 |= 192;
                                                        }
                                                        if ((b5 & 16) != 0) {
                                                            i14 |= 1024;
                                                        }
                                                        if ((b5 & 32) != 0) {
                                                            i14 |= 768;
                                                        }
                                                        if ((b5 & 128) != 0) {
                                                            i14 |= 201326592;
                                                        }
                                                        byte b6 = descriptor[1];
                                                        if ((b6 & 1) != 0) {
                                                            i14 |= 81920;
                                                        }
                                                        if ((b6 & 2) != 0) {
                                                            i14 |= 8192;
                                                        }
                                                        if ((b6 & 4) != 0) {
                                                            i14 |= 32768;
                                                        }
                                                        if ((b6 & 8) != 0) {
                                                            i14 |= 6144;
                                                        }
                                                        if ((b6 & 16) != 0) {
                                                            i14 |= 33554432;
                                                        }
                                                        if ((b6 & 32) != 0) {
                                                            i14 |= 262144;
                                                        }
                                                        if ((b6 & 64) != 0) {
                                                            i14 |= 6144;
                                                        }
                                                        if ((b6 & 128) != 0) {
                                                            i14 |= 3145728;
                                                        }
                                                        byte b7 = descriptor[2];
                                                        if ((b7 & 1) != 0) {
                                                            i14 |= 655360;
                                                        }
                                                        if ((b7 & 2) != 0) {
                                                            i14 |= 8388608;
                                                        }
                                                        i10 = (b7 & 4) != 0 ? 20971520 | i14 : i14;
                                                    }
                                                    arrayList.add(Integer.valueOf(i10));
                                                }
                                            } else {
                                                i8 = i11;
                                                i9 = i12;
                                            }
                                            i12 = i9;
                                            i11 = i8;
                                        }
                                        i5 = i11;
                                        i6 = i12;
                                        arrayList.sort(new A0.E(5));
                                        qA = V2.Q.k(arrayList);
                                    }
                                    if (!qA.isEmpty()) {
                                        qO = qA;
                                    }
                                } else {
                                    i5 = 4;
                                    i6 = 0;
                                }
                                qA = L.f.D(audioDescriptors);
                                if (!qA.isEmpty()) {
                                    qO = qA;
                                }
                            } else {
                                i5 = 4;
                                i6 = 0;
                                qO = qA3;
                            }
                        }
                    } else {
                        i5 = 4;
                        i6 = 0;
                        if (i13 >= 31) {
                            qA = S.a(audioDeviceInfo2);
                            if (!qA.isEmpty()) {
                                qO = qA;
                            }
                        }
                    }
                } else if (Build.VERSION.SDK_INT < 36 || (speakerLayoutChannelMask = audioDeviceInfo2.getSpeakerLayoutChannelMask()) == 0 || speakerLayoutChannelMask == 1) {
                    AbstractC0363a.M("SpeakerLayoutUtil", "Built-in speaker's getSpeakerLayoutChannelMask not usable, defaulting to stereo.");
                } else {
                    qO = V2.Q.o(Integer.valueOf(speakerLayoutChannelMask));
                }
                i5 = 4;
                i6 = 0;
            }
        } else {
            i5 = 4;
            i6 = 0;
            qO = f8648e;
        }
        int i15 = Build.VERSION.SDK_INT;
        V2.T t4 = f8651h;
        if (i15 >= 33 && (I1.P.E(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            List directProfilesForAttributes = audioManagerA.getDirectProfilesForAttributes(c0308e.a());
            HashMap map = new HashMap();
            map.put(2, new HashSet(L.h.f(12)));
            for (int i16 = i6; i16 < directProfilesForAttributes.size(); i16++) {
                AudioProfile audioProfileE = O1.i.e(directProfilesForAttributes.get(i16));
                if (audioProfileE.getEncapsulationType() != 1) {
                    int format = audioProfileE.getFormat();
                    if (I1.P.B(format) || t4.containsKey(Integer.valueOf(format))) {
                        if (map.containsKey(Integer.valueOf(format))) {
                            Set set = (Set) map.get(Integer.valueOf(format));
                            set.getClass();
                            set.addAll(L.h.f(audioProfileE.getChannelMasks()));
                        } else {
                            map.put(Integer.valueOf(format), new HashSet(L.h.f(audioProfileE.getChannelMasks())));
                        }
                    }
                }
            }
            V2.O oJ = V2.Q.j();
            for (Map.Entry entry : map.entrySet()) {
                oJ.b(new C0624a(((Integer) entry.getKey()).intValue(), (Set) entry.getValue()));
            }
            return new C0625b(oJ.g(), qO, list);
        }
        if (audioDeviceInfo2 == null) {
            devices = audioManagerA.getDevices(2);
        } else {
            devices = new AudioDeviceInfo[1];
            devices[i6] = audioDeviceInfo2;
        }
        int length = devices.length;
        for (int i17 = i6; i17 < length; i17++) {
            if (L.g.E(devices[i17].getType())) {
                return new C0625b(V2.Q.o(C0624a.f8645d), qO, list);
            }
        }
        U u4 = new U(i5);
        u4.b(2);
        if (I1.P.E(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
            V2.O oJ2 = V2.Q.j();
            D0 it2 = t4.keySet().iterator();
            while (it2.hasNext()) {
                Integer num = (Integer) it2.next();
                int iIntValue = num.intValue();
                if (Build.VERSION.SDK_INT >= I1.P.m(iIntValue) && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(iIntValue).setSampleRate(48000).build(), c0308e.a())) {
                    oJ2.b(num);
                }
            }
            oJ2.b(2);
            u4.g(oJ2.g());
            return new C0625b(a(10, L.h.o0(u4.h())), qO, list);
        }
        ContentResolver contentResolver = context.getContentResolver();
        boolean z4 = Settings.Global.getInt(contentResolver, "use_external_surround_sound_flag", i6) == 1;
        if (z4) {
            i7 = 0;
            if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                u4.g(f8650g);
            }
        } else {
            String str = Build.MANUFACTURER;
            if (str.equals("Amazon") || str.equals("Xiaomi")) {
                i7 = 0;
                if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                    u4.g(f8650g);
                }
            } else {
                i7 = 0;
            }
        }
        if (intent == null || z4 || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", i7) != 1) {
            return new C0625b(a(10, L.h.o0(u4.h())), qO, list);
        }
        int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
        if (intArrayExtra != null) {
            u4.g(L.h.f(intArrayExtra));
        }
        return new C0625b(a(intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10), L.h.o0(u4.h())), qO, list);
    }

    public final Pair c(C0323u c0323u, C0308e c0308e) {
        String str = c0323u.f3488p;
        str.getClass();
        int iB = F1.O.b(str, c0323u.f3484l);
        if (!f8651h.containsKey(Integer.valueOf(iB))) {
            return null;
        }
        SparseArray sparseArray = this.a;
        if (iB == 18 && !I1.P.i(sparseArray, 18)) {
            iB = 6;
        } else if ((iB == 8 && !I1.P.i(sparseArray, 8)) || (iB == 30 && !I1.P.i(sparseArray, 30))) {
            iB = 7;
        }
        if (!I1.P.i(sparseArray, iB)) {
            return null;
        }
        C0624a c0624a = (C0624a) sparseArray.get(iB);
        c0624a.getClass();
        int i5 = 0;
        zContains = false;
        boolean zContains = false;
        int iN = c0323u.K;
        int i6 = c0323u.J;
        int i7 = c0624a.f8646b;
        V v3 = c0624a.f8647c;
        if (i6 == -1 || iB == 18) {
            int i8 = c0323u.f3464L;
            if (i8 == -1) {
                i8 = 48000;
            }
            if (v3 != null) {
                i5 = i7;
            } else {
                for (int i9 = 10; i9 > 0; i9--) {
                    int iN2 = I1.P.n(i9);
                    if (iN2 != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(c0624a.a).setSampleRate(i8).setChannelMask(iN2).build(), c0308e.a())) {
                        i5 = i9;
                        break;
                    }
                }
            }
        } else {
            if (!c0323u.f3488p.equals("audio/vnd.dts.uhd;profile=p2") || Build.VERSION.SDK_INT >= 33) {
                if (v3 != null) {
                    int iN3 = iN != -1 ? iN : I1.P.n(i6);
                    if (iN3 != 0) {
                        zContains = v3.contains(Integer.valueOf(iN3));
                    }
                } else if (i6 <= i7) {
                    zContains = true;
                }
                if (!zContains) {
                    return null;
                }
            } else if (i6 > 10) {
                return null;
            }
            i5 = i6;
        }
        HashSet hashSet = F1.I.a;
        if (iN == -1 || i6 != i5) {
            iN = I1.P.n(i5);
        }
        if (iN == 0) {
            return null;
        }
        return Pair.create(Integer.valueOf(iB), Integer.valueOf(iN));
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001a  */
    public final boolean equals(Object obj) {
        boolean zContentEquals;
        if (this != obj) {
            if (obj instanceof C0625b) {
                C0625b c0625b = (C0625b) obj;
                SparseArray sparseArray = this.a;
                SparseArray sparseArray2 = c0625b.a;
                String str = I1.P.a;
                if (sparseArray == null) {
                    if (sparseArray2 == null) {
                        zContentEquals = true;
                    } else {
                        zContentEquals = false;
                    }
                } else if (sparseArray2 == null) {
                    zContentEquals = false;
                } else if (Build.VERSION.SDK_INT >= 31) {
                    zContentEquals = sparseArray.contentEquals(sparseArray2);
                } else {
                    int size = sparseArray.size();
                    if (size == sparseArray2.size()) {
                        int i5 = 0;
                        while (true) {
                            if (i5 < size) {
                                if (Objects.equals(sparseArray.valueAt(i5), sparseArray2.get(sparseArray.keyAt(i5)))) {
                                    i5++;
                                }
                            } else {
                                zContentEquals = true;
                            }
                        }
                    }
                    zContentEquals = false;
                }
                if (!zContentEquals || this.f8652b != c0625b.f8652b || !Objects.equals(this.f8653c, c0625b.f8653c) || !Objects.equals(this.f8654d, c0625b.f8654d)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iContentHashCode;
        int i5 = this.f8652b * 31;
        SparseArray sparseArray = this.a;
        String str = I1.P.a;
        if (Build.VERSION.SDK_INT >= 31) {
            iContentHashCode = sparseArray.contentHashCode();
        } else {
            int iHashCode = 17;
            for (int i6 = 0; i6 < sparseArray.size(); i6++) {
                iHashCode = Objects.hashCode(sparseArray.valueAt(i6)) + ((sparseArray.keyAt(i6) + (iHashCode * 31)) * 31);
            }
            iContentHashCode = iHashCode;
        }
        return Objects.hashCode(this.f8654d) + ((Objects.hashCode(this.f8653c) + ((i5 + iContentHashCode) * 31)) * 31);
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.f8652b + ", audioProfiles=" + this.a + ", speakerLayoutChannelMasks=" + this.f8653c + ", spatializerChannelMasks=" + this.f8654d + "]";
    }
}
