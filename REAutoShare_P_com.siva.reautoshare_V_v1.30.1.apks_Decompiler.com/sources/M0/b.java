package M0;

import java.text.CharacterIterator;

/* JADX INFO: loaded from: classes.dex */
public final class b implements CharacterIterator {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final CharSequence f5459j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f5460k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f5461l = 0;

    public b(CharSequence charSequence, int i5) {
        this.f5459j = charSequence;
        this.f5460k = i5;
    }

    @Override // java.text.CharacterIterator
    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new InternalError();
        }
    }

    @Override // java.text.CharacterIterator
    public final char current() {
        int i5 = this.f5461l;
        if (i5 == this.f5460k) {
            return (char) 65535;
        }
        return this.f5459j.charAt(i5);
    }

    @Override // java.text.CharacterIterator
    public final char first() {
        this.f5461l = 0;
        return current();
    }

    @Override // java.text.CharacterIterator
    public final int getBeginIndex() {
        return 0;
    }

    @Override // java.text.CharacterIterator
    public final int getEndIndex() {
        return this.f5460k;
    }

    @Override // java.text.CharacterIterator
    public final int getIndex() {
        return this.f5461l;
    }

    @Override // java.text.CharacterIterator
    public final char last() {
        int i5 = this.f5460k;
        if (i5 == 0) {
            this.f5461l = i5;
            return (char) 65535;
        }
        int i6 = i5 - 1;
        this.f5461l = i6;
        return this.f5459j.charAt(i6);
    }

    @Override // java.text.CharacterIterator
    public final char next() {
        int i5 = this.f5461l + 1;
        this.f5461l = i5;
        int i6 = this.f5460k;
        if (i5 < i6) {
            return this.f5459j.charAt(i5);
        }
        this.f5461l = i6;
        return (char) 65535;
    }

    @Override // java.text.CharacterIterator
    public final char previous() {
        int i5 = this.f5461l;
        if (i5 <= 0) {
            return (char) 65535;
        }
        int i6 = i5 - 1;
        this.f5461l = i6;
        return this.f5459j.charAt(i6);
    }

    @Override // java.text.CharacterIterator
    public final char setIndex(int i5) {
        if (i5 > this.f5460k || i5 < 0) {
            throw new IllegalArgumentException("invalid position");
        }
        this.f5461l = i5;
        return current();
    }
}
