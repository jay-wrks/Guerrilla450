package F;

import A0.C0017a;
import A0.C0047p;
import B0.AbstractC0246w0;
import B0.C0209h0;
import B0.s1;
import D.C0276l0;
import D.U0;
import F3.H;
import H.Y;
import L0.C0399g;
import L0.I;
import L0.J;
import L0.M;
import Q0.C0694a;
import Q0.C0698e;
import Q0.C0699f;
import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;
import p038j0.K;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public final class y implements InputConnection {
    public final C0047p a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f3186b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0276l0 f3187c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y f3188d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final s1 f3189e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3190f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Q0.x f3191g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f3192h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f3193i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f3194j = new ArrayList();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f3195k = true;

    public y(Q0.x xVar, C0047p c0047p, boolean z4, C0276l0 c0276l0, Y y4, s1 s1Var) {
        this.a = c0047p;
        this.f3186b = z4;
        this.f3187c = c0276l0;
        this.f3188d = y4;
        this.f3189e = s1Var;
        this.f3191g = xVar;
    }

    public final void a(Q0.g gVar) {
        this.f3190f++;
        try {
            this.f3194j.add(gVar);
        } finally {
            b();
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [T3.c, U3.m] */
    public final boolean b() {
        int i5 = this.f3190f - 1;
        this.f3190f = i5;
        if (i5 == 0) {
            ArrayList arrayList = this.f3194j;
            if (!arrayList.isEmpty()) {
                ((x) this.a.f375k).f3175c.invoke(F3.n.Y0(arrayList));
                arrayList.clear();
            }
        }
        return this.f3190f > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z4 = this.f3195k;
        if (!z4) {
            return z4;
        }
        this.f3190f++;
        return true;
    }

    public final void c(int i5) {
        sendKeyEvent(new KeyEvent(0, i5));
        sendKeyEvent(new KeyEvent(1, i5));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i5) {
        boolean z4 = this.f3195k;
        if (z4) {
            return false;
        }
        return z4;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.f3194j.clear();
        this.f3190f = 0;
        this.f3195k = false;
        x xVar = (x) this.a.f375k;
        int size = xVar.f3182j.size();
        for (int i5 = 0; i5 < size; i5++) {
            ArrayList arrayList = xVar.f3182j;
            if (U3.l.a(((WeakReference) arrayList.get(i5)).get(), this)) {
                arrayList.remove(i5);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z4 = this.f3195k;
        if (z4) {
            return false;
        }
        return z4;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i5, Bundle bundle) {
        boolean z4 = this.f3195k;
        if (z4) {
            return false;
        }
        return z4;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z4 = this.f3195k;
        return z4 ? this.f3186b : z4;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i5) {
        boolean z4 = this.f3195k;
        if (z4) {
            a(new C0694a(String.valueOf(charSequence), i5));
        }
        return z4;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i5, int i6) {
        boolean z4 = this.f3195k;
        if (!z4) {
            return z4;
        }
        a(new C0698e(i5, i6));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i5, int i6) {
        boolean z4 = this.f3195k;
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
        boolean z4 = this.f3195k;
        if (!z4) {
            return z4;
        }
        a(new Q0.h());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i5) {
        Q0.x xVar = this.f3191g;
        return TextUtils.getCapsMode(xVar.a.f5254b, M.e(xVar.f9133b), i5);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i5) {
        boolean z4 = (i5 & 1) != 0;
        this.f3193i = z4;
        if (z4) {
            this.f3192h = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return H.d(this.f3191g);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i5) {
        if (M.b(this.f3191g.f9133b)) {
            return null;
        }
        return L.g.x(this.f3191g).f5254b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i5, int i6) {
        return L.g.y(this.f3191g, i5).f5254b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i5, int i6) {
        return L.g.z(this.f3191g, i5).f5254b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i5) {
        boolean z4 = this.f3195k;
        if (z4) {
            z4 = false;
            switch (i5) {
                case R.id.selectAll:
                    a(new Q0.v(0, this.f3191g.a.f5254b.length()));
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
        boolean z4 = this.f3195k;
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
            ((x) this.a.f375k).f3176d.invoke(new Q0.i(i6));
        }
        return z4;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    @Override // android.view.inputmethod.InputConnection
    public final void performHandwritingGesture(HandwritingGesture handwritingGesture, Executor executor, IntConsumer intConsumer) {
        long jH;
        int i5;
        int iD;
        U0 u0D;
        int iD2;
        U0 u0D2;
        I i6;
        int iG = 2;
        if (Build.VERSION.SDK_INT >= 34) {
            C0017a c0017a = new C0017a(8, this);
            C0276l0 c0276l0 = this.f3187c;
            int i7 = 3;
            if (c0276l0 != null) {
                C0399g c0399g = c0276l0.f2788j;
                if (c0399g == null) {
                    iG = 3;
                } else {
                    U0 u0D3 = c0276l0.d();
                    if (c0399g.equals((u0D3 == null || (i6 = u0D3.a.a) == null) ? null : i6.a)) {
                        boolean zS = AbstractC0246w0.s(handwritingGesture);
                        Y y4 = this.f3188d;
                        if (zS) {
                            SelectGesture selectGestureN = AbstractC0246w0.n(handwritingGesture);
                            long jP = F3.o.P(c0276l0, K.B(selectGestureN.getSelectionArea()), selectGestureN.getGranularity() != 1 ? 0 : 1);
                            if (M.b(jP)) {
                                iG = p073s0.c.g(AbstractC0246w0.j(selectGestureN), c0017a);
                            } else {
                                c0017a.invoke(new Q0.v((int) (jP >> 32), (int) (jP & 4294967295L)));
                                if (y4 != null) {
                                    y4.f(true);
                                }
                                iG = 1;
                            }
                        } else if (o.s(handwritingGesture)) {
                            DeleteGesture deleteGestureJ = o.j(handwritingGesture);
                            int i8 = deleteGestureJ.getGranularity() != 1 ? 0 : 1;
                            long jP2 = F3.o.P(c0276l0, K.B(deleteGestureJ.getDeletionArea()), i8);
                            if (M.b(jP2)) {
                                iG = p073s0.c.g(AbstractC0246w0.j(deleteGestureJ), c0017a);
                            } else {
                                p073s0.c.y(jP2, c0399g, i8 == 1, c0017a);
                                iG = 1;
                            }
                        } else if (o.y(handwritingGesture)) {
                            SelectRangeGesture selectRangeGestureL = o.l(handwritingGesture);
                            long jE = F3.o.e(c0276l0, K.B(selectRangeGestureL.getSelectionStartArea()), K.B(selectRangeGestureL.getSelectionEndArea()), selectRangeGestureL.getGranularity() != 1 ? 0 : 1);
                            if (M.b(jE)) {
                                iG = p073s0.c.g(AbstractC0246w0.j(selectRangeGestureL), c0017a);
                            } else {
                                c0017a.invoke(new Q0.v((int) (jE >> 32), (int) (jE & 4294967295L)));
                                if (y4 != null) {
                                    y4.f(true);
                                }
                                iG = 1;
                            }
                        } else if (o.A(handwritingGesture)) {
                            DeleteRangeGesture deleteRangeGestureK = o.k(handwritingGesture);
                            int i9 = deleteRangeGestureK.getGranularity() != 1 ? 0 : 1;
                            long jE2 = F3.o.e(c0276l0, K.B(deleteRangeGestureK.getDeletionStartArea()), K.B(deleteRangeGestureK.getDeletionEndArea()), i9);
                            if (M.b(jE2)) {
                                iG = p073s0.c.g(AbstractC0246w0.j(deleteRangeGestureK), c0017a);
                            } else {
                                p073s0.c.y(jE2, c0399g, i9 == 1, c0017a);
                                iG = 1;
                            }
                        } else {
                            boolean zA = AbstractC0246w0.A(handwritingGesture);
                            s1 s1Var = this.f3189e;
                            if (zA) {
                                JoinOrSplitGesture joinOrSplitGestureL = AbstractC0246w0.l(handwritingGesture);
                                if (s1Var == null || (iD2 = F3.o.d(c0276l0, F3.o.g(joinOrSplitGestureL.getJoinOrSplitPoint()), s1Var)) == -1 || ((u0D2 = c0276l0.d()) != null && F3.o.f(u0D2.a, iD2))) {
                                    iG = p073s0.c.g(AbstractC0246w0.j(joinOrSplitGestureL), c0017a);
                                } else {
                                    int iCharCount = iD2;
                                    while (iCharCount > 0) {
                                        int iCodePointBefore = Character.codePointBefore(c0399g, iCharCount);
                                        if (!F3.o.U(iCodePointBefore)) {
                                            break;
                                        } else {
                                            iCharCount -= Character.charCount(iCodePointBefore);
                                        }
                                    }
                                    while (iD2 < c0399g.f5254b.length()) {
                                        int iCodePointAt = Character.codePointAt(c0399g, iD2);
                                        if (!F3.o.U(iCodePointAt)) {
                                            break;
                                        } else {
                                            iD2 += Character.charCount(iCodePointAt);
                                        }
                                    }
                                    long jA = L.h.a(iCharCount, iD2);
                                    if (M.b(jA)) {
                                        int i10 = (int) (jA >> 32);
                                        c0017a.invoke(new q(new Q0.g[]{new Q0.v(i10, i10), new C0694a(" ", 1)}));
                                    } else {
                                        p073s0.c.y(jA, c0399g, false, c0017a);
                                    }
                                    iG = 1;
                                }
                            } else if (AbstractC0246w0.w(handwritingGesture)) {
                                InsertGesture insertGestureK = AbstractC0246w0.k(handwritingGesture);
                                if (s1Var == null || (iD = F3.o.d(c0276l0, F3.o.g(insertGestureK.getInsertionPoint()), s1Var)) == -1 || ((u0D = c0276l0.d()) != null && F3.o.f(u0D.a, iD))) {
                                    iG = p073s0.c.g(AbstractC0246w0.j(insertGestureK), c0017a);
                                } else {
                                    c0017a.invoke(new q(new Q0.g[]{new Q0.v(iD, iD), new C0694a(insertGestureK.getTextToInsert(), 1)}));
                                    iG = 1;
                                }
                            } else if (AbstractC0246w0.y(handwritingGesture)) {
                                RemoveSpaceGesture removeSpaceGestureM = AbstractC0246w0.m(handwritingGesture);
                                U0 u0D4 = c0276l0.d();
                                J j3 = u0D4 != null ? u0D4.a : null;
                                long jG = F3.o.g(removeSpaceGestureM.getStartPoint());
                                long jG2 = F3.o.g(removeSpaceGestureM.getEndPoint());
                                InterfaceC1537p interfaceC1537pC = c0276l0.c();
                                if (j3 == null || interfaceC1537pC == null) {
                                    jH = M.f5235b;
                                } else {
                                    long jQ = interfaceC1537pC.q(jG);
                                    long jQ2 = interfaceC1537pC.q(jG2);
                                    L0.q qVar = j3.f5224b;
                                    int iM = F3.o.M(qVar, jQ, s1Var);
                                    int iM2 = F3.o.M(qVar, jQ2, s1Var);
                                    if (iM != -1) {
                                        if (iM2 != -1) {
                                            iM = Math.min(iM, iM2);
                                        }
                                        iM2 = iM;
                                    } else if (iM2 == -1) {
                                        jH = M.f5235b;
                                    }
                                    float fB = (qVar.b(iM2) + qVar.f(iM2)) / 2;
                                    int i11 = (int) (jQ >> 32);
                                    int i12 = (int) (jQ2 >> 32);
                                    jH = qVar.h(new p035i0.d(Math.min(Float.intBitsToFloat(i11), Float.intBitsToFloat(i12)), fB - 0.1f, Math.max(Float.intBitsToFloat(i11), Float.intBitsToFloat(i12)), fB + 0.1f), 0, L0.H.a);
                                }
                                if (M.b(jH)) {
                                    iG = p073s0.c.g(AbstractC0246w0.j(removeSpaceGestureM), c0017a);
                                } else {
                                    U3.u uVar = new U3.u();
                                    uVar.f9783j = -1;
                                    U3.u uVar2 = new U3.u();
                                    uVar2.f9783j = -1;
                                    String strD = new d4.j("\\s+").d(new C0209h0(14, uVar, uVar2), c0399g.subSequence(M.e(jH), M.d(jH)).f5254b);
                                    int i13 = uVar.f9783j;
                                    if (i13 == -1 || (i5 = uVar2.f9783j) == -1) {
                                        iG = p073s0.c.g(AbstractC0246w0.j(removeSpaceGestureM), c0017a);
                                    } else {
                                        int i14 = (int) (jH >> 32);
                                        String strSubstring = strD.substring(i13, strD.length() - (M.c(jH) - uVar2.f9783j));
                                        U3.l.d(strSubstring, "substring(...)");
                                        c0017a.invoke(new q(new Q0.g[]{new Q0.v(i14 + i13, i14 + i5), new C0694a(strSubstring, 1)}));
                                        iG = 1;
                                    }
                                }
                            }
                        }
                    } else {
                        iG = 3;
                    }
                }
                i7 = iG;
            }
            if (intConsumer == null) {
                return;
            }
            if (executor != null) {
                executor.execute(new g(intConsumer, i7, 0));
            } else {
                intConsumer.accept(i7);
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z4 = this.f3195k;
        if (z4) {
            return true;
        }
        return z4;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        C0276l0 c0276l0;
        C0399g c0399g;
        I i5;
        if (Build.VERSION.SDK_INT >= 34 && (c0276l0 = this.f3187c) != null && (c0399g = c0276l0.f2788j) != null) {
            U0 u0D = c0276l0.d();
            if (c0399g.equals((u0D == null || (i5 = u0D.a.a) == null) ? null : i5.a)) {
                boolean zS = AbstractC0246w0.s(previewableHandwritingGesture);
                Y y4 = this.f3188d;
                if (zS) {
                    SelectGesture selectGestureN = AbstractC0246w0.n(previewableHandwritingGesture);
                    if (y4 != null) {
                        long jP = F3.o.P(c0276l0, K.B(selectGestureN.getSelectionArea()), selectGestureN.getGranularity() != 1 ? 0 : 1);
                        C0276l0 c0276l1 = y4.f3913d;
                        if (c0276l1 != null) {
                            c0276l1.f(jP);
                        }
                        C0276l0 c0276l2 = y4.f3913d;
                        if (c0276l2 != null) {
                            c0276l2.e(M.f5235b);
                        }
                        if (!M.b(jP)) {
                            y4.q(false);
                            y4.o(D.Y.f2667j);
                        }
                    }
                } else if (o.s(previewableHandwritingGesture)) {
                    DeleteGesture deleteGestureJ = o.j(previewableHandwritingGesture);
                    if (y4 != null) {
                        long jP2 = F3.o.P(c0276l0, K.B(deleteGestureJ.getDeletionArea()), deleteGestureJ.getGranularity() != 1 ? 0 : 1);
                        C0276l0 c0276l3 = y4.f3913d;
                        if (c0276l3 != null) {
                            c0276l3.e(jP2);
                        }
                        C0276l0 c0276l4 = y4.f3913d;
                        if (c0276l4 != null) {
                            c0276l4.f(M.f5235b);
                        }
                        if (!M.b(jP2)) {
                            y4.q(false);
                            y4.o(D.Y.f2667j);
                        }
                    }
                } else if (o.y(previewableHandwritingGesture)) {
                    SelectRangeGesture selectRangeGestureL = o.l(previewableHandwritingGesture);
                    if (y4 != null) {
                        long jE = F3.o.e(c0276l0, K.B(selectRangeGestureL.getSelectionStartArea()), K.B(selectRangeGestureL.getSelectionEndArea()), selectRangeGestureL.getGranularity() != 1 ? 0 : 1);
                        C0276l0 c0276l5 = y4.f3913d;
                        if (c0276l5 != null) {
                            c0276l5.f(jE);
                        }
                        C0276l0 c0276l6 = y4.f3913d;
                        if (c0276l6 != null) {
                            c0276l6.e(M.f5235b);
                        }
                        if (!M.b(jE)) {
                            y4.q(false);
                            y4.o(D.Y.f2667j);
                        }
                    }
                } else if (o.A(previewableHandwritingGesture)) {
                    DeleteRangeGesture deleteRangeGestureK = o.k(previewableHandwritingGesture);
                    if (y4 != null) {
                        long jE2 = F3.o.e(c0276l0, K.B(deleteRangeGestureK.getDeletionStartArea()), K.B(deleteRangeGestureK.getDeletionEndArea()), deleteRangeGestureK.getGranularity() != 1 ? 0 : 1);
                        C0276l0 c0276l7 = y4.f3913d;
                        if (c0276l7 != null) {
                            c0276l7.e(jE2);
                        }
                        C0276l0 c0276l8 = y4.f3913d;
                        if (c0276l8 != null) {
                            c0276l8.f(M.f5235b);
                        }
                        if (!M.b(jE2)) {
                            y4.q(false);
                            y4.o(D.Y.f2667j);
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.setOnCancelListener(new p(0, y4));
                }
                return true;
            }
        }
        return false;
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
        boolean z7 = this.f3195k;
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
        u uVar = ((x) this.a.f375k).f3185m;
        synchronized (uVar.f3158c) {
            try {
                uVar.f3161f = z4;
                uVar.f3162g = z5;
                uVar.f3163h = z8;
                uVar.f3164i = z6;
                if (z9) {
                    uVar.f3160e = true;
                    if (uVar.f3165j != null) {
                        uVar.a();
                    }
                }
                uVar.f3159d = z10;
            } catch (Throwable th) {
                throw th;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [E3.d, java.lang.Object] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z4 = this.f3195k;
        if (!z4) {
            return z4;
        }
        ((BaseInputConnection) ((x) this.a.f375k).f3183k.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i5, int i6) {
        boolean z4 = this.f3195k;
        if (z4) {
            a(new Q0.t(i5, i6));
        }
        return z4;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i5) {
        boolean z4 = this.f3195k;
        if (z4) {
            a(new Q0.u(String.valueOf(charSequence), i5));
        }
        return z4;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i5, int i6) {
        boolean z4 = this.f3195k;
        if (!z4) {
            return z4;
        }
        a(new Q0.v(i5, i6));
        return true;
    }
}
