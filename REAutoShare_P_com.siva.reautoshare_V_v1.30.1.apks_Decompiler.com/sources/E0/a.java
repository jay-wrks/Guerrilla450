package E0;

import android.view.View;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final ContentCaptureSession a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f3021b;

    public a(ContentCaptureSession contentCaptureSession, View view) {
        this.a = contentCaptureSession;
        this.f3021b = view;
    }

    public final AutofillId a(long j3) {
        return this.a.newAutofillId(this.f3021b.getAutofillId(), j3);
    }
}
