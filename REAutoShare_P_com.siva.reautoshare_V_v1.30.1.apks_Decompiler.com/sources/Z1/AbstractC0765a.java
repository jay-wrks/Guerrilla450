package Z1;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.view.Display;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: renamed from: Z1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0765a {
    public static final byte[] a = {-75, 0, 60, 0, 1, 4};

    public static boolean a(Context context) {
        Display.HdrCapabilities hdrCapabilities;
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null || !display.isHdr() || (hdrCapabilities = display.getHdrCapabilities()) == null) {
            return false;
        }
        for (int i5 : hdrCapabilities.getSupportedHdrTypes()) {
            if (i5 == 1) {
                return true;
            }
        }
        return false;
    }

    public static int b(ByteBuffer byteBuffer, int i5, int i6) {
        int i7 = 0;
        while (i5 < i6) {
            int i8 = byteBuffer.get(i5) & 255;
            if (i7 >= 2 && i8 == 1) {
                return i5 - 2;
            }
            i7 = i8 == 0 ? i7 + 1 : 0;
            i5++;
        }
        return i6;
    }

    public static void c(ByteBuffer byteBuffer, boolean z4) {
        ArrayList arrayListR = J1.s.r(byteBuffer.asReadOnlyBuffer());
        int size = arrayListR.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayListR.get(i5);
            i5++;
            J1.t tVar = (J1.t) obj;
            int i6 = tVar.a;
            ByteBuffer byteBuffer2 = tVar.f4850b;
            if (i6 == 5) {
                try {
                    L.h.p(i6 == 5);
                    ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer2.asReadOnlyBuffer();
                    if (J1.s.h(byteBufferAsReadOnlyBuffer) == 4) {
                        if (z4 && byteBufferAsReadOnlyBuffer.remaining() >= 6) {
                            int iPosition = byteBufferAsReadOnlyBuffer.position();
                            for (int i7 = 0; i7 < 6; i7++) {
                                if (byteBufferAsReadOnlyBuffer.get(iPosition + i7) == a[i7]) {
                                }
                            }
                        }
                        byteBuffer.put(byteBuffer2.position(), (byte) 31);
                        break;
                    }
                } catch (BufferUnderflowException unused) {
                }
            }
        }
    }
}
