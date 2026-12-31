package p074s1;

import T3.a;
import U3.l;
import U3.m;
import java.io.File;
import java.io.IOException;
import java.util.LinkedHashSet;
import p032h0.w;

/* JADX INFO: renamed from: s1.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1446l extends m implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15396j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ J f15397k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1446l(J j3, int i5) {
        super(0);
        this.f15396j = i5;
        this.f15397k = j3;
    }

    @Override // T3.a
    public final Object invoke() throws IOException {
        switch (this.f15396j) {
            case 0:
                return ((Q) this.f15397k.f15291s.getValue()).f15317b;
            default:
                N n5 = this.f15397k.f15282j;
                File canonicalFile = ((File) n5.f15303b.invoke()).getCanonicalFile();
                synchronized (N.f15302d) {
                    String absolutePath = canonicalFile.getAbsolutePath();
                    LinkedHashSet linkedHashSet = N.f15301c;
                    if (linkedHashSet.contains(absolutePath)) {
                        throw new IllegalStateException(("There are multiple DataStores active for the same file: " + absolutePath + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                    }
                    l.d(absolutePath, "path");
                    linkedHashSet.add(absolutePath);
                }
                return new Q(canonicalFile, (c0) n5.a.invoke(canonicalFile), new w(10, canonicalFile));
        }
    }
}
