package P1;

import V2.o0;
import android.media.AudioDeviceInfo;
import android.media.AudioProfile;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class S {
    public static final o0 a = V2.Q.o(12);

    public static V2.Q a(AudioDeviceInfo audioDeviceInfo) {
        List audioProfiles = audioDeviceInfo.getAudioProfiles();
        TreeSet treeSet = new TreeSet(Comparator.comparing(new C0629f()).reversed());
        Iterator it = audioProfiles.iterator();
        while (it.hasNext()) {
            AudioProfile audioProfileE = O1.i.e(it.next());
            if (audioProfileE.getEncapsulationType() != 1 && I1.P.B(audioProfileE.getFormat())) {
                for (int i5 : audioProfileE.getChannelMasks()) {
                    treeSet.add(Integer.valueOf(i5));
                }
            }
        }
        return V2.Q.k(treeSet);
    }
}
