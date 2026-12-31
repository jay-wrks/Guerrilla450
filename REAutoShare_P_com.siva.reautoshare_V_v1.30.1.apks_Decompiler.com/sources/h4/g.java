package h4;

import f4.InterfaceC1196j;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    public static final n a = new n(-1, null, null, 0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f12832b = k4.b.l(32, 12, "kotlinx.coroutines.bufferedChannel.segmentSize");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f12833c = k4.b.l(10000, 12, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final J1.a f12834d = new J1.a("BUFFERED", 2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final J1.a f12835e = new J1.a("SHOULD_BUFFER", 2);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final J1.a f12836f = new J1.a("S_RESUMING_BY_RCV", 2);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final J1.a f12837g = new J1.a("RESUMING_BY_EB", 2);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final J1.a f12838h = new J1.a("POISONED", 2);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final J1.a f12839i = new J1.a("DONE_RCV", 2);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final J1.a f12840j = new J1.a("INTERRUPTED_SEND", 2);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final J1.a f12841k = new J1.a("INTERRUPTED_RCV", 2);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final J1.a f12842l = new J1.a("CHANNEL_CLOSED", 2);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final J1.a f12843m = new J1.a("SUSPEND", 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final J1.a f12844n = new J1.a("SUSPEND_NO_WAITER", 2);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final J1.a f12845o = new J1.a("FAILED", 2);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final J1.a f12846p = new J1.a("NO_RECEIVE_RESULT", 2);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final J1.a f12847q = new J1.a("CLOSE_HANDLER_CLOSED", 2);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final J1.a f12848r = new J1.a("CLOSE_HANDLER_INVOKED", 2);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final J1.a f12849s = new J1.a("NO_CLOSE_CAUSE", 2);

    public static final boolean a(InterfaceC1196j interfaceC1196j, Object obj, T3.f fVar) {
        J1.a aVarM = interfaceC1196j.m(obj, fVar);
        if (aVarM == null) {
            return false;
        }
        interfaceC1196j.x(aVarM);
        return true;
    }
}
