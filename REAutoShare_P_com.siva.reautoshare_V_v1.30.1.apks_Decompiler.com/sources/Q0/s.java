package Q0;

import A0.C0047p;
import L0.M;
import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class s implements InputConnection {
    public final C0047p a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f9121b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9122c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public x f9123d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f9124e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f9125f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f9126g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f9127h = true;

    public s(x xVar, C0047p c0047p, boolean z4) {
        this.a = c0047p;
        this.f9121b = z4;
        this.f9123d = xVar;
    }

    public final void a(g gVar) {
        this.f9122c++;
        try {
            this.f9126g.add(gVar);
        } finally {
            b();
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [T3.c, U3.m] */
    public final boolean b() {
        int i5 = this.f9122c - 1;
        this.f9122c = i5;
        if (i5 == 0) {
            ArrayList arrayList = this.f9126g;
            if (!arrayList.isEmpty()) {
                ((A) this.a.f375k).f9072e.invoke(F3.n.Y0(arrayList));
                arrayList.clear();
            }
        }
        return this.f9122c > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z4 = this.f9127h;
        if (!z4) {
            return z4;
        }
        this.f9122c++;
        return true;
    }

    public final void c(int i5) {
        sendKeyEvent(new KeyEvent(0, i5));
        sendKeyEvent(new KeyEvent(1, i5));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i5) {
        boolean z4 = this.f9127h;
        if (z4) {
            return false;
        }
        return z4;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.f9126g.clear();
        this.f9122c = 0;
        this.f9127h = false;
        A a = (A) this.a.f375k;
        int size = a.f9076i.size();
        for (int i5 = 0; i5 < size; i5++) {
            ArrayList arrayList = a.f9076i;
            if (U3.l.a(((WeakReference) arrayList.get(i5)).get(), this)) {
                arrayList.remove(i5);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z4 = this.f9127h;
        if (z4) {
            return false;
        }
        return z4;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i5, Bundle bundle) {
        boolean z4 = this.f9127h;
        if (z4) {
            return false;
        }
        return z4;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z4 = this.f9127h;
        return z4 ? this.f9121b : z4;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i5) {
        boolean z4 = this.f9127h;
        if (z4) {
            a(new C0694a(String.valueOf(charSequence), i5));
        }
        return z4;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i5, int i6) {
        boolean z4 = this.f9127h;
        if (!z4) {
            return z4;
        }
        a(new C0698e(i5, i6));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i5, int i6) {
        boolean z4 = this.f9127h;
        if (!z4) {
            return z4;
        }
        a(new C0699f(i5, i6));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return b();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z4 = this.f9127h;
        if (!z4) {
            return z4;
        }
        a(new h());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i5) {
        x xVar = this.f9123d;
        return TextUtils.getCapsMode(xVar.a.f5254b, M.e(xVar.f9133b), i5);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i5) {
        boolean z4 = (i5 & 1) != 0;
        this.f9125f = z4;
        if (z4) {
            this.f9124e = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return L.f.Z(this.f9123d);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i5) {
        if (M.b(this.f9123d.f9133b)) {
            return null;
        }
        return L.g.x(this.f9123d).f5254b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i5, int i6) {
        return L.g.y(this.f9123d, i5).f5254b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i5, int i6) {
        return L.g.z(this.f9123d, i5).f5254b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i5) {
        boolean z4 = this.f9127h;
        if (z4) {
            z4 = false;
            switch (i5) {
                case R.id.selectAll:
                    a(new v(0, this.f9123d.a.f5254b.length()));
                    break;
                case R.id.cut:
                    c(277);
                    return false;
                case R.id.copy:
                    c(278);
                    return false;
                case R.id.paste:
                    c(279);
                    return false;
                default:
                    return false;
            }
        }
        return z4;
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [T3.c, U3.m] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i5) {
        int i6;
        boolean z4 = this.f9127h;
        if (z4) {
            z4 = true;
            if (i5 != 0) {
                switch (i5) {
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        i6 = 2;
                        break;
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        i6 = 3;
                        break;
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        i6 = 4;
                        break;
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        i6 = 6;
                        break;
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        i6 = 7;
                        break;
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        i6 = 5;
                        break;
                    default:
                        Log.w("RecordingIC", "IME sends unsupported Editor Action: " + i5);
                        i6 = 1;
                        break;
                }
            } else {
                i6 = 1;
            }
            ((A) this.a.f375k).f9073f.invoke(new i(i6));
        }
        return z4;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z4 = this.f9127h;
        if (z4) {
            return true;
        }
        return z4;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z4) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i5) {
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7 = this.f9127h;
        if (!z7) {
            return z7;
        }
        boolean z8 = false;
        boolean z9 = (i5 & 1) != 0;
        boolean z10 = (i5 & 2) != 0;
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 33) {
            z4 = (i5 & 16) != 0;
            z5 = (i5 & 8) != 0;
            boolean z11 = (i5 & 4) != 0;
            if (i6 >= 34 && (i5 & 32) != 0) {
                z8 = true;
            }
            if (z4 || z5 || z11 || z8) {
                z6 = z8;
                z8 = z11;
            } else if (i6 >= 34) {
                z6 = true;
                z8 = true;
                z4 = true;
                z5 = true;
            } else {
                z4 = true;
                z5 = true;
                z6 = z8;
                z8 = true;
            }
        } else {
            z4 = true;
            z5 = true;
            z6 = false;
        }
        C0696c c0696c = ((A) this.a.f375k).f9079l;
        synchronized (c0696c.f9096c) {
            try {
                c0696c.f9099f = z4;
                c0696c.f9100g = z5;
                c0696c.f9101h = z8;
                c0696c.f9102i = z6;
                if (z9) {
                    c0696c.f9098e = true;
                    if (c0696c.f9103j != null) {
                        c0696c.a();
                    }
                }
                c0696c.f9097d = z10;
            } catch (Throwable th) {
                throw th;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [E3.d, java.lang.Object] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z4 = this.f9127h;
        if (!z4) {
            return z4;
        }
        ((BaseInputConnection) ((A) this.a.f375k).f9077j.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i5, int i6) {
        boolean z4 = this.f9127h;
        if (z4) {
            a(new t(i5, i6));
        }
        return z4;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i5) {
        boolean z4 = this.f9127h;
        if (z4) {
            a(new u(String.valueOf(charSequence), i5));
        }
        return z4;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i5, int i6) {
        boolean z4 = this.f9127h;
        if (!z4) {
            return z4;
        }
        a(new v(i5, i6));
        return true;
    }
}
