package p090w1;

import Z2.r;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;
import androidx.lifecycle.AbstractC0823q;
import androidx.lifecycle.InterfaceC0812f;
import androidx.lifecycle.InterfaceC0827v;

/* JADX INFO: loaded from: classes.dex */
public final class g implements InterfaceC0812f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ AbstractC0823q f16370j;

    public g(EmojiCompatInitializer emojiCompatInitializer, AbstractC0823q abstractC0823q) {
        this.f16370j = abstractC0823q;
    }

    @Override // androidx.lifecycle.InterfaceC0812f
    public final void a(InterfaceC0827v interfaceC0827v) {
        a.a(Looper.getMainLooper()).postDelayed(new r(1), 500L);
        this.f16370j.b(this);
    }
}
