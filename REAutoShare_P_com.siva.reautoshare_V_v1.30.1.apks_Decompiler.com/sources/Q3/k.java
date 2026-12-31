package Q3;

import F3.t;
import U3.l;
import java.io.BufferedReader;
import java.io.IOException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class k implements Iterator, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f9164j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f9165k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ t f9166l;

    public k(t tVar) {
        this.f9166l = tVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() throws IOException {
        if (this.f9164j == null && !this.f9165k) {
            String line = ((BufferedReader) this.f9166l.f3611b).readLine();
            this.f9164j = line;
            if (line == null) {
                this.f9165k = true;
            }
        }
        return this.f9164j != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        String str = this.f9164j;
        this.f9164j = null;
        l.b(str);
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
