package p090w1;

import A0.O0;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Spanned;
import android.view.inputmethod.EditorInfo;
import androidx.lifecycle.Y;
import i.c;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import k.C1263f;
import p041k1.a;
import p094x1.b;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Object f16360j = new Object();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static volatile f f16361k;
    public final ReentrantReadWriteLock a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1263f f16362b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile int f16363c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f16364d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f16365e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e f16366f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Y f16367g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f16368h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final b f16369i;

    public f(n nVar) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.a = reentrantReadWriteLock;
        this.f16363c = 3;
        e eVar = nVar.a;
        this.f16366f = eVar;
        int i5 = nVar.f16389b;
        this.f16368h = i5;
        this.f16369i = nVar.f16390c;
        this.f16364d = new Handler(Looper.getMainLooper());
        this.f16362b = new C1263f();
        this.f16367g = new Y(18);
        d dVar = new d(this);
        this.f16365e = dVar;
        reentrantReadWriteLock.writeLock().lock();
        if (i5 == 0) {
            try {
                this.f16363c = 0;
            } catch (Throwable th) {
                this.a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (c() == 0) {
            try {
                eVar.a(new c(dVar));
            } catch (Throwable th2) {
                f(th2);
            }
        }
    }

    public static f a() {
        f fVar;
        synchronized (f16360j) {
            try {
                fVar = f16361k;
                if (!(fVar != null)) {
                    throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return fVar;
    }

    public static boolean d() {
        return f16361k != null;
    }

    public final int b(CharSequence charSequence, int i5) {
        if (!(c() == 1)) {
            throw new IllegalStateException("Not initialized yet");
        }
        c.k(charSequence, "charSequence cannot be null");
        O0 o4 = this.f16365e.f16358b;
        o4.getClass();
        if (i5 < 0 || i5 >= charSequence.length()) {
            return -1;
        }
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            q[] qVarArr = (q[]) spanned.getSpans(i5, i5 + 1, q.class);
            if (qVarArr.length > 0) {
                return spanned.getSpanStart(qVarArr[0]);
            }
        }
        return ((k) o4.N(charSequence, Math.max(0, i5 - 16), Math.min(charSequence.length(), i5 + 16), Integer.MAX_VALUE, true, new k(i5))).f16373k;
    }

    public final int c() {
        this.a.readLock().lock();
        try {
            return this.f16363c;
        } finally {
            this.a.readLock().unlock();
        }
    }

    public final void e() {
        if (!(this.f16368h == 1)) {
            throw new IllegalStateException("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
        }
        if (c() == 1) {
            return;
        }
        this.a.writeLock().lock();
        try {
            if (this.f16363c == 0) {
                this.a.writeLock().unlock();
                return;
            }
            this.f16363c = 0;
            this.a.writeLock().unlock();
            d dVar = this.f16365e;
            f fVar = dVar.a;
            try {
                fVar.f16366f.a(new c(dVar));
            } catch (Throwable th) {
                fVar.f(th);
            }
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    public final void f(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.a.writeLock().lock();
        try {
            this.f16363c = 2;
            arrayList.addAll(this.f16362b);
            this.f16362b.clear();
            this.a.writeLock().unlock();
            this.f16364d.post(new a(arrayList, this.f16363c, th));
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    public final void g(EditorInfo editorInfo) {
        if (c() != 1 || editorInfo == null) {
            return;
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        d dVar = this.f16365e;
        dVar.getClass();
        Bundle bundle = editorInfo.extras;
        b bVar = (b) dVar.f16359c.f2364j;
        int iA = bVar.a(4);
        bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iA != 0 ? ((ByteBuffer) bVar.f3835m).getInt(iA + bVar.f3832j) : 0);
        Bundle bundle2 = editorInfo.extras;
        dVar.a.getClass();
        bundle2.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
    }
}
