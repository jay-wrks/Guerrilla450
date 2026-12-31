package p079t3;

import android.graphics.ImageDecoder;
import com.siva.reautoshare.data.ProfileStore;
import com.siva.reautoshare.platform.RiderPicture;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements ImageDecoder.OnHeaderDecodedListener {
    public final /* synthetic */ int a;

    public /* synthetic */ e(int i5) {
        this.a = i5;
    }

    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        switch (this.a) {
            case 0:
                ProfileStore.decode$lambda$6(imageDecoder, imageInfo, source);
                break;
            default:
                RiderPicture.open$lambda$1(imageDecoder, imageInfo, source);
                break;
        }
    }
}
