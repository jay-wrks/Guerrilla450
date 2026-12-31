package G1;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public interface l {
    public static final ByteBuffer a = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());

    boolean a();

    boolean d();

    void e();

    ByteBuffer f();

    void g();

    i h(i iVar);

    void i(k kVar);

    void j(ByteBuffer byteBuffer);

    default long k(long j3) {
        return j3;
    }
}
