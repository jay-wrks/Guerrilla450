package S1;

import A0.C0047p;
import I1.L;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public interface k {
    void a();

    void c(Bundle bundle);

    void d(int i5, int i6, int i7, long j3);

    void e(int i5, L1.b bVar, long j3, int i6);

    int f(MediaCodec.BufferInfo bufferInfo);

    void flush();

    default void g(L l3) {
        l3.run();
    }

    void i();

    ByteBuffer j(int i5);

    void k(Surface surface);

    void l(int i5);

    ByteBuffer m(int i5);

    void o(int i5, long j3);

    int p();

    void q(int i5);

    void s(Z1.j jVar, Handler handler);

    void t(ArrayList arrayList);

    default boolean w(C0047p c0047p) {
        return false;
    }

    MediaFormat y();

    void z(ArrayList arrayList);
}
