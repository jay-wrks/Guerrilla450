package p037i3;

import Q.Y;
import T3.a;
import android.content.Context;
import com.siva.reautoshare.MainActivity;
import com.siva.reautoshare.core.ride.CrashContact;
import com.siva.reautoshare.core.ride.Moment;
import com.siva.reautoshare.data.MomentStore;
import com.siva.reautoshare.data.RideStore;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.platform.DashPorts;
import com.siva.reautoshare.platform.MusicWatcher;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.AppViewModel;
import com.siva.reautoshare.ui.CrashAlarmActivityKt;
import java.net.DatagramSocket;
import java.util.Collection;
import java.util.List;
import p009c.j;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12898j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f12899k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f12900l;

    public /* synthetic */ c(int i5, Object obj, Object obj2) {
        this.f12898j = i5;
        this.f12899k = obj;
        this.f12900l = obj2;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f12898j) {
            case 0:
                return MainActivity.Opened$lambda$8$lambda$7((AppViewModel) this.f12899k, (Y) this.f12900l);
            case 1:
                return Boolean.valueOf(MomentStore.add$lambda$5((MomentStore) this.f12899k, (Moment) this.f12900l));
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return RideStore.load$lambda$6((RideStore) this.f12899k, (Long) this.f12900l);
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return RideStore.join$lambda$24((RideStore) this.f12899k, (Collection) this.f12900l);
            case i.LONG_FIELD_NUMBER /* 4 */:
                return RideStore.fixes$lambda$38((List) this.f12899k, (RideStore) this.f12900l);
            case i.STRING_FIELD_NUMBER /* 5 */:
                return DashPorts.hear$lambda$2((DashPorts) this.f12899k, (DatagramSocket) this.f12900l);
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return MusicWatcher.pressButton$lambda$8((MusicWatcher) this.f12899k, (String) this.f12900l);
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return AppRootKt.AppRoot$lambda$231$lambda$230((j) this.f12899k, (Settings) this.f12900l);
            default:
                return CrashAlarmActivityKt.Medical$lambda$49$lambda$48$lambda$45$lambda$44((Context) this.f12899k, (CrashContact) this.f12900l);
        }
    }
}
