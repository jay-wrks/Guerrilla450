package p083u3;

import com.siva.reautoshare.platform.MusicBeat;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15970j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ MusicBeat f15971k;

    public /* synthetic */ e(MusicBeat musicBeat, int i5) {
        this.f15970j = i5;
        this.f15971k = musicBeat;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i5 = this.f15970j;
        MusicBeat musicBeat = this.f15971k;
        switch (i5) {
            case 0:
                MusicBeat.listen$lambda$3$lambda$2(musicBeat);
                break;
            default:
                MusicBeat.start$lambda$6(musicBeat);
                break;
        }
    }
}
