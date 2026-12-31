package androidx.core.app;

import T2.b;
import T2.c;
import T2.d;
import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(b bVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        d dVarG = remoteActionCompat.a;
        boolean z4 = true;
        if (bVar.e(1)) {
            dVarG = bVar.g();
        }
        remoteActionCompat.a = (IconCompat) dVarG;
        CharSequence charSequence = remoteActionCompat.f10955b;
        if (bVar.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((c) bVar).f9431e);
        }
        remoteActionCompat.f10955b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.f10956c;
        if (bVar.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((c) bVar).f9431e);
        }
        remoteActionCompat.f10956c = charSequence2;
        remoteActionCompat.f10957d = (PendingIntent) bVar.f(remoteActionCompat.f10957d, 4);
        boolean z5 = remoteActionCompat.f10958e;
        if (bVar.e(5)) {
            z5 = ((c) bVar).f9431e.readInt() != 0;
        }
        remoteActionCompat.f10958e = z5;
        boolean z6 = remoteActionCompat.f10959f;
        if (!bVar.e(6)) {
            z4 = z6;
        } else if (((c) bVar).f9431e.readInt() == 0) {
            z4 = false;
        }
        remoteActionCompat.f10959f = z4;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, b bVar) {
        bVar.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        bVar.h(1);
        bVar.i(iconCompat);
        CharSequence charSequence = remoteActionCompat.f10955b;
        bVar.h(2);
        Parcel parcel = ((c) bVar).f9431e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.f10956c;
        bVar.h(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.f10957d;
        bVar.h(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z4 = remoteActionCompat.f10958e;
        bVar.h(5);
        parcel.writeInt(z4 ? 1 : 0);
        boolean z5 = remoteActionCompat.f10959f;
        bVar.h(6);
        parcel.writeInt(z5 ? 1 : 0);
    }
}
