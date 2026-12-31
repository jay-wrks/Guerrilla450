package I1;

import com.siva.reautoshare.platform.MusicBeat;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Q implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f4345j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f4346k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f4347l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f4348m;

    public /* synthetic */ Q(Object obj, boolean z4, boolean z5, int i5) {
        this.f4345j = i5;
        this.f4348m = obj;
        this.f4346k = z4;
        this.f4347l = z5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4345j) {
            case 0:
                F.r.j((F.r) ((T) this.f4348m).f4358f, this.f4346k, this.f4347l);
                break;
            case 1:
                ((F.r) ((T) this.f4348m).f4358f).E(this.f4346k, this.f4347l);
                break;
            default:
                MusicBeat.listen$lambda$3(this.f4346k, (MusicBeat) this.f4348m, this.f4347l);
                break;
        }
    }

    public /* synthetic */ Q(boolean z4, MusicBeat musicBeat, boolean z5) {
        this.f4345j = 2;
        this.f4346k = z4;
        this.f4348m = musicBeat;
        this.f4347l = z5;
    }
}
