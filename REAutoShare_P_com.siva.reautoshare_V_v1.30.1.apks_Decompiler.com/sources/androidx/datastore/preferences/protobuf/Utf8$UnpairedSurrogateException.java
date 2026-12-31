package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
class Utf8$UnpairedSurrogateException extends IllegalArgumentException {
    public Utf8$UnpairedSurrogateException(int i5, int i6) {
        super(U1.H.j(i5, i6, "Unpaired surrogate at index ", " of "));
    }
}
