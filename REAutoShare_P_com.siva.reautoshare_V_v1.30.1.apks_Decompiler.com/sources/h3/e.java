package h3;

import A0.O0;
import M1.u0;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final p025f3.d a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12804b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12805c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f12806d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ O0 f12807e;

    public e(O0 o4, p025f3.d dVar, int i5, int i6, int i7) {
        this.f12807e = o4;
        this.a = dVar;
        this.f12804b = i5;
        this.f12805c = i6;
        this.f12806d = i7;
    }

    public final int a() {
        p025f3.d dVar = p025f3.d.BYTE;
        p025f3.d dVar2 = this.a;
        int i5 = this.f12806d;
        if (dVar2 != dVar) {
            return i5;
        }
        u0 u0Var = (u0) this.f12807e.f198m;
        c3.d dVar3 = (c3.d) u0Var.f5770d;
        String str = (String) u0Var.f5769c;
        int i6 = this.f12804b;
        return str.substring(i6, i5 + i6).getBytes(dVar3.a[this.f12805c].charset()).length;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        p025f3.d dVar = this.a;
        sb.append(dVar);
        sb.append('(');
        p025f3.d dVar2 = p025f3.d.ECI;
        O0 o4 = this.f12807e;
        if (dVar == dVar2) {
            sb.append(((c3.d) ((u0) o4.f198m).f5770d).a[this.f12805c].charset().displayName());
        } else {
            String str = (String) ((u0) o4.f198m).f5769c;
            int i5 = this.f12804b;
            String strSubstring = str.substring(i5, this.f12806d + i5);
            StringBuilder sb2 = new StringBuilder();
            for (int i6 = 0; i6 < strSubstring.length(); i6++) {
                if (strSubstring.charAt(i6) < ' ' || strSubstring.charAt(i6) > '~') {
                    sb2.append('.');
                } else {
                    sb2.append(strSubstring.charAt(i6));
                }
            }
            sb.append(sb2.toString());
        }
        sb.append(')');
        return sb.toString();
    }
}
