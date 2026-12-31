package com.siva.reautoshare.core.dash;

import E3.f;
import F3.C;
import F3.H;
import F3.o;
import U3.l;
import d4.j;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class MusicButtons {
    public static final int $stable;
    public static final MusicButtons INSTANCE = new MusicButtons();
    private static final Map<MusicKey, List<j>> PICTURES;
    private static final Map<MusicKey, Set<String>> WORDS;

    static {
        MusicKey musicKey = MusicKey.PLAY_PAUSE;
        f fVar = new f(musicKey, H.A("play", "resume"));
        MusicKey musicKey2 = MusicKey.NEXT;
        f fVar2 = new f(musicKey2, H.A("next", "next song", "next track", "skip to next", "seek to next item"));
        MusicKey musicKey3 = MusicKey.PREVIOUS;
        WORDS = C.z(fVar, fVar2, new f(musicKey3, H.A("previous", "previous song", "previous track", "skip to previous", "seek to previous item")));
        PICTURES = C.z(new f(musicKey, o.W(new j("(^|_)play(?!_(next|pause|list|last|previous))(_|$)"))), new f(musicKey2, o.W(new j("(^|_)(skip_next|next)(_|$)"))), new f(musicKey3, o.W(new j("(^|_)(skip_previous|skip_prev|previous|prev)(_|$)"))));
        $stable = 8;
    }

    private MusicButtons() {
    }

    public final Integer find(MusicKey musicKey, List<NoteButton> list) {
        int i5;
        l.e(musicKey, "key");
        l.e(list, "buttons");
        Set<String> set = WORDS.get(musicKey);
        if (set != null) {
            List<j> list2 = (List) C.u(musicKey, PICTURES);
            Iterator<NoteButton> it = list.iterator();
            int i6 = 0;
            int i7 = 0;
            while (true) {
                i5 = -1;
                if (!it.hasNext()) {
                    i7 = -1;
                    break;
                }
                String lowerCase = d4.l.C0(it.next().getTitle()).toString().toLowerCase(Locale.ROOT);
                l.d(lowerCase, "toLowerCase(...)");
                if (set.contains(lowerCase)) {
                    break;
                }
                i7++;
            }
            Integer numValueOf = Integer.valueOf(i7);
            if (i7 < 0) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                return numValueOf;
            }
            loop1: for (NoteButton noteButton : list) {
                if (list2 == null || !list2.isEmpty()) {
                    for (j jVar : list2) {
                        String lowerCase2 = noteButton.getPicture().toLowerCase(Locale.ROOT);
                        l.d(lowerCase2, "toLowerCase(...)");
                        if (jVar.f12402j.matcher(lowerCase2).find()) {
                            i5 = i6;
                            break loop1;
                        }
                    }
                }
                i6++;
            }
            Integer numValueOf2 = Integer.valueOf(i5);
            if (i5 >= 0) {
                return numValueOf2;
            }
        }
        return null;
    }
}
