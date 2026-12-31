package p083u3;

import com.siva.reautoshare.platform.MusicWatcher;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15972j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ MusicWatcher f15973k;

    public /* synthetic */ g(MusicWatcher musicWatcher, int i5) {
        this.f15972j = i5;
        this.f15973k = musicWatcher;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i5 = this.f15972j;
        MusicWatcher musicWatcher = this.f15973k;
        switch (i5) {
            case 0:
                musicWatcher.loadLast();
                break;
            case 1:
                musicWatcher.look();
                break;
            default:
                musicWatcher.choose();
                break;
        }
    }
}
