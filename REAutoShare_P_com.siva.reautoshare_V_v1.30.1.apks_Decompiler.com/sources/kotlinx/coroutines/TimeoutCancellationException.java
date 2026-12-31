package kotlinx.coroutines;

import f4.v0;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class TimeoutCancellationException extends CancellationException {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final transient v0 f13541j;

    public TimeoutCancellationException(String str, v0 v0Var) {
        super(str);
        this.f13541j = v0Var;
    }
}
