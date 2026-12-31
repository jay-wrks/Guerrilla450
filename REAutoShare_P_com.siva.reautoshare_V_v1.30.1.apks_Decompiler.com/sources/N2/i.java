package N2;

import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f7935b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f7936c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f7937d;

    public i(int i5, int i6, long j3, long j5) {
        this.a = i5;
        this.f7935b = i6;
        this.f7936c = j3;
        this.f7937d = j5;
    }

    public static i a(File file) throws IOException {
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            i iVar = new i(dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong(), dataInputStream.readLong());
            dataInputStream.close();
            return iVar;
        } catch (Throwable th) {
            try {
                dataInputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public final void b(File file) throws IOException {
        file.delete();
        DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file));
        try {
            dataOutputStream.writeInt(this.a);
            dataOutputStream.writeInt(this.f7935b);
            dataOutputStream.writeLong(this.f7936c);
            dataOutputStream.writeLong(this.f7937d);
            dataOutputStream.close();
        } catch (Throwable th) {
            try {
                dataOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof i)) {
            i iVar = (i) obj;
            if (this.f7935b == iVar.f7935b && this.f7936c == iVar.f7936c && this.a == iVar.a && this.f7937d == iVar.f7937d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f7935b), Long.valueOf(this.f7936c), Integer.valueOf(this.a), Long.valueOf(this.f7937d));
    }
}
