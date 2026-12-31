package M3;

import F3.AbstractC0334f;
import U1.H;
import U3.l;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractC0334f implements a, Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Enum[] f6250j;

    public b(Enum[] enumArr) {
        l.e(enumArr, "entries");
        this.f6250j = enumArr;
    }

    @Override // F3.AbstractC0329a
    public final int a() {
        return this.f6250j.length;
    }

    @Override // F3.AbstractC0329a, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r4 = (Enum) obj;
        l.e(r4, "element");
        int iOrdinal = r4.ordinal();
        Enum[] enumArr = this.f6250j;
        l.e(enumArr, "<this>");
        return ((iOrdinal < 0 || iOrdinal >= enumArr.length) ? null : enumArr[iOrdinal]) == r4;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        Enum[] enumArr = this.f6250j;
        int length = enumArr.length;
        if (i5 < 0 || i5 >= length) {
            throw new IndexOutOfBoundsException(H.j(i5, length, "index: ", ", size: "));
        }
        return enumArr[i5];
    }

    @Override // F3.AbstractC0334f, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r4 = (Enum) obj;
        l.e(r4, "element");
        int iOrdinal = r4.ordinal();
        Enum[] enumArr = this.f6250j;
        l.e(enumArr, "<this>");
        if (((iOrdinal < 0 || iOrdinal >= enumArr.length) ? null : enumArr[iOrdinal]) == r4) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // F3.AbstractC0334f, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r4 = (Enum) obj;
        l.e(r4, "element");
        int iOrdinal = r4.ordinal();
        Enum[] enumArr = this.f6250j;
        l.e(enumArr, "<this>");
        if (((iOrdinal < 0 || iOrdinal >= enumArr.length) ? null : enumArr[iOrdinal]) == r4) {
            return iOrdinal;
        }
        return -1;
    }
}
