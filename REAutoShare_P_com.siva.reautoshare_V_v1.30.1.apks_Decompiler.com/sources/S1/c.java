package S1;

import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class c extends Handler {
    public final /* synthetic */ e a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(e eVar, Looper looper) {
        super(looper);
        this.a = eVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        e eVar = this.a;
        eVar.getClass();
        int i5 = message.what;
        d dVar = null;
        if (i5 == 1) {
            d dVar2 = (d) message.obj;
            try {
                eVar.f9282j.queueInputBuffer(dVar2.a, 0, dVar2.f9276b, dVar2.f9278d, dVar2.f9279e);
            } catch (RuntimeException e2) {
                AtomicReference atomicReference = eVar.f9285m;
                while (!atomicReference.compareAndSet(null, e2) && atomicReference.get() == null) {
                }
            }
            dVar = dVar2;
        } else if (i5 == 2) {
            d dVar3 = (d) message.obj;
            int i6 = dVar3.a;
            MediaCodec.CryptoInfo cryptoInfo = dVar3.f9277c;
            long j3 = dVar3.f9278d;
            int i7 = dVar3.f9279e;
            try {
                if (Build.VERSION.SDK_INT >= 31) {
                    eVar.f9282j.queueSecureInputBuffer(i6, 0, cryptoInfo, j3, i7);
                } else {
                    synchronized (e.f9281q) {
                        eVar.f9282j.queueSecureInputBuffer(i6, 0, cryptoInfo, j3, i7);
                    }
                }
            } catch (RuntimeException e5) {
                AtomicReference atomicReference2 = eVar.f9285m;
                while (!atomicReference2.compareAndSet(null, e5) && atomicReference2.get() == null) {
                }
            }
            dVar = dVar3;
        } else if (i5 == 3) {
            eVar.f9286n.e();
        } else if (i5 != 4) {
            AtomicReference atomicReference3 = eVar.f9285m;
            IllegalStateException illegalStateException = new IllegalStateException(String.valueOf(message.what));
            while (!atomicReference3.compareAndSet(null, illegalStateException) && atomicReference3.get() == null) {
            }
        } else {
            try {
                eVar.f9282j.setParameters((Bundle) message.obj);
            } catch (RuntimeException e6) {
                AtomicReference atomicReference4 = eVar.f9285m;
                while (!atomicReference4.compareAndSet(null, e6) && atomicReference4.get() == null) {
                }
            }
        }
        if (dVar != null) {
            ArrayDeque arrayDeque = e.f9280p;
            synchronized (arrayDeque) {
                arrayDeque.add(dVar);
            }
        }
    }
}
