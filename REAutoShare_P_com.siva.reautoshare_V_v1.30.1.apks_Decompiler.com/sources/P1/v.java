package P1;

import A0.C0047p;
import F1.C0308e;
import I1.InterfaceC0371i;
import N1.C0573b;
import N1.C0574c;
import N1.C0592v;
import N1.SurfaceHolderCallbackC0594x;
import Q.Z;
import U1.U;
import V2.o0;
import Z1.C0768d;
import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.media.AudioRouting;
import android.os.Handler;
import android.service.notification.NotificationListenerService;
import android.service.notification.StatusBarNotification;
import android.util.LongSparseArray;
import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.EnumC0821o;
import androidx.lifecycle.InterfaceC0825t;
import androidx.lifecycle.InterfaceC0827v;
import com.siva.reautoshare.platform.CallWatcher;
import com.siva.reautoshare.platform.Directions;
import com.siva.reautoshare.platform.Favourite;
import com.siva.reautoshare.platform.MusicWatcher;
import com.siva.reautoshare.platform.NowPlaying;
import f4.C1198l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f8731j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f8732k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f8733l;

    public /* synthetic */ v(int i5, Object obj, Object obj2) {
        this.f8731j = i5;
        this.f8732k = obj;
        this.f8733l = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0628e c0628e;
        switch (this.f8731j) {
            case 0:
                B2.b bVar = (B2.b) this.f8732k;
                bVar.getClass();
                AudioDeviceInfo routedDevice = ((AudioRouting) this.f8733l).getRoutedDevice();
                if (routedDevice != null) {
                    ((Handler) bVar.f2366l).post(new v(1, bVar, routedDevice));
                }
                break;
            case 1:
                B2.b bVar2 = (B2.b) this.f8732k;
                if (((u) bVar2.f2367m) != null && (c0628e = ((B) ((C0047p) bVar2.f2365k).f375k).f8495i) != null) {
                    AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) this.f8733l;
                    if (!audioDeviceInfo.equals(c0628e.f8664i)) {
                        c0628e.f8664i = audioDeviceInfo;
                        C0308e c0308e = c0628e.f8665j;
                        List listA = c0628e.a();
                        o0 o0Var = C0625b.f8648e;
                        IntentFilter intentFilter = new IntentFilter("android.media.action.HDMI_AUDIO_PLUG");
                        Context context = c0628e.a;
                        c0628e.b(C0625b.b(context, context.registerReceiver(null, intentFilter), c0308e, audioDeviceInfo, listA));
                        break;
                    }
                }
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((InterfaceC0371i) this.f8732k).b(this.f8733l);
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                ((U) this.f8732k).E((p007b2.B) this.f8733l);
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                ((C0768d) ((Z) this.f8732k).f8892l).f10340i.a((F1.o0) this.f8733l);
                break;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                ((Z1.G) this.f8732k).a((F1.o0) this.f8733l);
                break;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                C0640q c0640q = (C0640q) this.f8732k;
                c0640q.getClass();
                String str = I1.P.a;
                N1.C c5 = c0640q.f8710b.f7902j;
                c5.getClass();
                c5.f7561m.e(25, new C0592v((F1.o0) this.f8733l));
                break;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                C0640q c0640q2 = (C0640q) this.f8732k;
                C0574c c0574c = (C0574c) this.f8733l;
                c0640q2.getClass();
                synchronized (c0574c) {
                }
                SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x = c0640q2.f8710b;
                String str2 = I1.P.a;
                O1.e eVar = surfaceHolderCallbackC0594x.f7902j.f7567s;
                O1.a aVarG = eVar.G((U1.A) eVar.f8119d.f5923n);
                eVar.J(aVarG, 1020, new I2.E(aVarG, (Object) c0574c, 14));
                break;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                C0640q c0640q3 = (C0640q) this.f8732k;
                c0640q3.getClass();
                String str3 = I1.P.a;
                F.r.k(c0640q3.f8710b.f7902j.f7528G, (C0573b) this.f8733l);
                break;
            case 9:
                p004b.n nVar = (p004b.n) this.f8732k;
                nVar.getLifecycle().a(new InterfaceC0825t() { // from class: b.f
                    @Override // androidx.lifecycle.InterfaceC0825t
                    public final void c(InterfaceC0827v interfaceC0827v, EnumC0821o enumC0821o) {
                        if (enumC0821o == EnumC0821o.ON_CREATE) {
                            OnBackInvokedDispatcher onBackInvokedDispatcherA = g.a(nVar);
                            B b5 = b;
                            b5.f11244e = onBackInvokedDispatcherA;
                            b5.d(b5.f11246g);
                        }
                    }
                });
                break;
            case 10:
                L.h.I((p018e0.d) this.f8732k, (LongSparseArray) this.f8733l);
                break;
            case 11:
                ((C1198l) this.f8732k).C((g4.d) this.f8733l);
                break;
            case 12:
                CallWatcher.dial$lambda$1((CallWatcher) this.f8732k, (Favourite) this.f8733l);
                break;
            case 13:
                CallWatcher.listenerReady$lambda$2((CallWatcher) this.f8732k, (NotificationListenerService) this.f8733l);
                break;
            case 14:
                Directions.removed$lambda$3((StatusBarNotification) this.f8732k, (Directions) this.f8733l);
                break;
            default:
                ((MusicWatcher) this.f8732k).saveLast((NowPlaying) this.f8733l);
                break;
        }
    }
}
