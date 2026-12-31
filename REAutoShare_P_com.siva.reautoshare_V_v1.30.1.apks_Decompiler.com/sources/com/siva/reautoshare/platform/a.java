package com.siva.reautoshare.platform;

import android.graphics.ImageDecoder;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements ImageDecoder.OnHeaderDecodedListener {
    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        DashPhoto.C09402.invokeSuspend$lambda$0(imageDecoder, imageInfo, source);
    }
}
