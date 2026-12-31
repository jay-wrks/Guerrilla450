package com.siva.reautoshare.share.overlay;

import E3.h;
import E3.m;
import F3.o;
import J3.c;
import L3.e;
import L3.i;
import U3.l;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.util.Log;
import com.siva.reautoshare.core.overlay.ClipTime;
import com.siva.reautoshare.core.overlay.FrameRate;
import d4.s;
import f4.B;
import f4.InterfaceC1211z;
import f4.K;
import java.util.Map;
import m4.d;

/* JADX INFO: loaded from: classes.dex */
public final class ClipReader {
    public static final ClipReader INSTANCE = new ClipReader();

    public static final class Tracks {
        private final Long audioBitrate;
        private final Double fps;
        private final boolean hasAudio;
        private final String mime;
        private final Long videoBitrate;
        private final Long videoMicros;

        public Tracks(String str, Double d5, Long l3, Long l4, boolean z4, Long l5) {
            this.mime = str;
            this.fps = d5;
            this.videoBitrate = l3;
            this.audioBitrate = l4;
            this.hasAudio = z4;
            this.videoMicros = l5;
        }

        public final Long getAudioBitrate() {
            return this.audioBitrate;
        }

        public final Double getFps() {
            return this.fps;
        }

        public final boolean getHasAudio() {
            return this.hasAudio;
        }

        public final String getMime() {
            return this.mime;
        }

        public final Long getVideoBitrate() {
            return this.videoBitrate;
        }

        public final Long getVideoMicros() {
            return this.videoMicros;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.share.overlay.ClipReader$read$2, reason: invalid class name */
    @e(c = "com.siva.reautoshare.share.overlay.ClipReader$read$2", f = "ClipReader.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements T3.e {
        final /* synthetic */ Context $context;
        final /* synthetic */ Uri $uri;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Context context, Uri uri, c cVar) {
            super(2, cVar);
            this.$context = context;
            this.$uri = uri;
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$context, this.$uri, cVar);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:103:0x016c  */
        /* JADX WARN: Code duplicated, block: B:104:0x016e  */
        /* JADX WARN: Code duplicated, block: B:107:0x0181 A[Catch: all -> 0x005b, Exception -> 0x005f, TryCatch #6 {Exception -> 0x005f, blocks: (B:5:0x0017, B:12:0x0038, B:14:0x003e, B:16:0x0044, B:18:0x0050, B:20:0x0056, B:26:0x0065, B:28:0x006d, B:30:0x0073, B:32:0x0079, B:34:0x0081, B:36:0x0087, B:44:0x009a, B:101:0x015f, B:105:0x016f, B:107:0x0181, B:109:0x0187, B:100:0x015a), top: B:196:0x0017 }] */
        /* JADX WARN: Code duplicated, block: B:108:0x0186  */
        /* JADX WARN: Code duplicated, block: B:118:0x01a5  */
        /* JADX WARN: Code duplicated, block: B:120:0x01a9  */
        /* JADX WARN: Code duplicated, block: B:123:0x01b8  */
        /* JADX WARN: Code duplicated, block: B:126:0x01c0 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:127:0x01c2 A[Catch: all -> 0x005b, Exception -> 0x01a2, TryCatch #12 {all -> 0x005b, blocks: (B:5:0x0017, B:12:0x0038, B:14:0x003e, B:16:0x0044, B:18:0x0050, B:20:0x0056, B:26:0x0065, B:28:0x006d, B:30:0x0073, B:32:0x0079, B:34:0x0081, B:36:0x0087, B:44:0x009a, B:101:0x015f, B:105:0x016f, B:107:0x0181, B:109:0x0187, B:111:0x018b, B:113:0x019b, B:124:0x01ba, B:127:0x01c2, B:129:0x01cc, B:134:0x01dd, B:137:0x01e5, B:130:0x01d1, B:139:0x01ee, B:141:0x01fc, B:144:0x0209, B:146:0x020f, B:148:0x0219, B:155:0x023a, B:158:0x0244, B:122:0x01ad, B:170:0x025e, B:100:0x015a), top: B:196:0x0017 }] */
        /* JADX WARN: Code duplicated, block: B:129:0x01cc A[Catch: all -> 0x005b, Exception -> 0x01a2, TryCatch #12 {all -> 0x005b, blocks: (B:5:0x0017, B:12:0x0038, B:14:0x003e, B:16:0x0044, B:18:0x0050, B:20:0x0056, B:26:0x0065, B:28:0x006d, B:30:0x0073, B:32:0x0079, B:34:0x0081, B:36:0x0087, B:44:0x009a, B:101:0x015f, B:105:0x016f, B:107:0x0181, B:109:0x0187, B:111:0x018b, B:113:0x019b, B:124:0x01ba, B:127:0x01c2, B:129:0x01cc, B:134:0x01dd, B:137:0x01e5, B:130:0x01d1, B:139:0x01ee, B:141:0x01fc, B:144:0x0209, B:146:0x020f, B:148:0x0219, B:155:0x023a, B:158:0x0244, B:122:0x01ad, B:170:0x025e, B:100:0x015a), top: B:196:0x0017 }] */
        /* JADX WARN: Code duplicated, block: B:130:0x01d1 A[Catch: all -> 0x005b, Exception -> 0x01a2, TryCatch #12 {all -> 0x005b, blocks: (B:5:0x0017, B:12:0x0038, B:14:0x003e, B:16:0x0044, B:18:0x0050, B:20:0x0056, B:26:0x0065, B:28:0x006d, B:30:0x0073, B:32:0x0079, B:34:0x0081, B:36:0x0087, B:44:0x009a, B:101:0x015f, B:105:0x016f, B:107:0x0181, B:109:0x0187, B:111:0x018b, B:113:0x019b, B:124:0x01ba, B:127:0x01c2, B:129:0x01cc, B:134:0x01dd, B:137:0x01e5, B:130:0x01d1, B:139:0x01ee, B:141:0x01fc, B:144:0x0209, B:146:0x020f, B:148:0x0219, B:155:0x023a, B:158:0x0244, B:122:0x01ad, B:170:0x025e, B:100:0x015a), top: B:196:0x0017 }] */
        /* JADX WARN: Code duplicated, block: B:132:0x01d7  */
        /* JADX WARN: Code duplicated, block: B:133:0x01db  */
        /* JADX WARN: Code duplicated, block: B:136:0x01e3  */
        /* JADX WARN: Code duplicated, block: B:138:0x01ec  */
        /* JADX WARN: Code duplicated, block: B:141:0x01fc A[Catch: all -> 0x005b, Exception -> 0x01a2, TryCatch #12 {all -> 0x005b, blocks: (B:5:0x0017, B:12:0x0038, B:14:0x003e, B:16:0x0044, B:18:0x0050, B:20:0x0056, B:26:0x0065, B:28:0x006d, B:30:0x0073, B:32:0x0079, B:34:0x0081, B:36:0x0087, B:44:0x009a, B:101:0x015f, B:105:0x016f, B:107:0x0181, B:109:0x0187, B:111:0x018b, B:113:0x019b, B:124:0x01ba, B:127:0x01c2, B:129:0x01cc, B:134:0x01dd, B:137:0x01e5, B:130:0x01d1, B:139:0x01ee, B:141:0x01fc, B:144:0x0209, B:146:0x020f, B:148:0x0219, B:155:0x023a, B:158:0x0244, B:122:0x01ad, B:170:0x025e, B:100:0x015a), top: B:196:0x0017 }] */
        /* JADX WARN: Code duplicated, block: B:143:0x0207  */
        /* JADX WARN: Code duplicated, block: B:145:0x020d  */
        /* JADX WARN: Code duplicated, block: B:148:0x0219 A[Catch: all -> 0x005b, Exception -> 0x01a2, TryCatch #12 {all -> 0x005b, blocks: (B:5:0x0017, B:12:0x0038, B:14:0x003e, B:16:0x0044, B:18:0x0050, B:20:0x0056, B:26:0x0065, B:28:0x006d, B:30:0x0073, B:32:0x0079, B:34:0x0081, B:36:0x0087, B:44:0x009a, B:101:0x015f, B:105:0x016f, B:107:0x0181, B:109:0x0187, B:111:0x018b, B:113:0x019b, B:124:0x01ba, B:127:0x01c2, B:129:0x01cc, B:134:0x01dd, B:137:0x01e5, B:130:0x01d1, B:139:0x01ee, B:141:0x01fc, B:144:0x0209, B:146:0x020f, B:148:0x0219, B:155:0x023a, B:158:0x0244, B:122:0x01ad, B:170:0x025e, B:100:0x015a), top: B:196:0x0017 }] */
        /* JADX WARN: Code duplicated, block: B:153:0x0236  */
        /* JADX WARN: Code duplicated, block: B:155:0x023a A[Catch: all -> 0x005b, Exception -> 0x01a2, TryCatch #12 {all -> 0x005b, blocks: (B:5:0x0017, B:12:0x0038, B:14:0x003e, B:16:0x0044, B:18:0x0050, B:20:0x0056, B:26:0x0065, B:28:0x006d, B:30:0x0073, B:32:0x0079, B:34:0x0081, B:36:0x0087, B:44:0x009a, B:101:0x015f, B:105:0x016f, B:107:0x0181, B:109:0x0187, B:111:0x018b, B:113:0x019b, B:124:0x01ba, B:127:0x01c2, B:129:0x01cc, B:134:0x01dd, B:137:0x01e5, B:130:0x01d1, B:139:0x01ee, B:141:0x01fc, B:144:0x0209, B:146:0x020f, B:148:0x0219, B:155:0x023a, B:158:0x0244, B:122:0x01ad, B:170:0x025e, B:100:0x015a), top: B:196:0x0017 }] */
        /* JADX WARN: Code duplicated, block: B:156:0x0241  */
        /* JADX WARN: Code duplicated, block: B:82:0x0135  */
        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            Object obj2;
            Long lZ;
            int i5;
            int i6;
            Long l3;
            long j3;
            Long l4;
            Long lFilmedMillis;
            Long l5;
            Tracks tracks;
            String strExtractMetadata;
            Integer numY;
            String strExtractMetadata2;
            Long l6;
            Long videoBitrate;
            boolean zA;
            int i7;
            Long videoMicros;
            boolean z4;
            long jLongValue;
            Long l7;
            long jLongValue2;
            long jLongValue3;
            Long audioBitrate;
            long jLongValue4;
            long j5;
            String str;
            Long l8;
            Long l9;
            String string;
            Integer numY2;
            Integer numY3;
            Integer numY4;
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                try {
                    mediaMetadataRetriever.setDataSource(this.$context, this.$uri);
                    if (!l.a(mediaMetadataRetriever.extractMetadata(17), "yes")) {
                        try {
                            return null;
                        } catch (Throwable th) {
                            return null;
                        }
                    }
                    String strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(9);
                    if (strExtractMetadata3 == null || (lZ = s.Z(strExtractMetadata3)) == null) {
                        try {
                            return null;
                        } catch (Throwable th2) {
                            return null;
                        }
                    }
                    long jLongValue5 = lZ.longValue();
                    String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(18);
                    int iIntValue = (strExtractMetadata4 == null || (numY4 = s.Y(strExtractMetadata4)) == null) ? 0 : numY4.intValue();
                    String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(19);
                    int iIntValue2 = (strExtractMetadata5 == null || (numY3 = s.Y(strExtractMetadata5)) == null) ? 0 : numY3.intValue();
                    String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(24);
                    int iIntValue3 = (strExtractMetadata6 == null || (numY2 = s.Y(strExtractMetadata6)) == null) ? 0 : numY2.intValue();
                    if (iIntValue3 == 90 || iIntValue3 == 270) {
                        i5 = iIntValue;
                        i6 = iIntValue2;
                    } else {
                        i6 = iIntValue;
                        i5 = iIntValue2;
                    }
                    String str2 = "Your clip";
                    try {
                        Cursor cursorQuery = this.$context.getContentResolver().query(this.$uri, null, null, null, null);
                        if (cursorQuery != null) {
                            try {
                                if (cursorQuery.moveToFirst()) {
                                    Integer num = new Integer(cursorQuery.getColumnIndex("_display_name"));
                                    if (num.intValue() < 0) {
                                        num = null;
                                    }
                                    if (num != null && (string = cursorQuery.getString(num.intValue())) != null) {
                                        str2 = string;
                                    }
                                    Integer num2 = new Integer(cursorQuery.getColumnIndex("_size"));
                                    if (num2.intValue() < 0) {
                                        num2 = null;
                                    }
                                    long j6 = num2 != null ? cursorQuery.getLong(num2.intValue()) : 0L;
                                    try {
                                        Integer num3 = new Integer(cursorQuery.getColumnIndex("datetaken"));
                                        int iIntValue4 = num3.intValue();
                                        if (iIntValue4 < 0 || cursorQuery.isNull(iIntValue4)) {
                                            num3 = null;
                                        }
                                        if (num3 != null) {
                                            l9 = new Long(cursorQuery.getLong(num3.intValue()));
                                            if (l9.longValue() <= 0) {
                                                l9 = null;
                                            }
                                        } else {
                                            l9 = null;
                                        }
                                        j3 = j6;
                                        str = str2;
                                        l8 = l9;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j3 = j6;
                                        str = str2;
                                        Throwable th4 = th;
                                        try {
                                            throw th4;
                                        } catch (Throwable th5) {
                                            try {
                                                L.e.i(cursorQuery, th4);
                                                throw th5;
                                            } catch (Throwable th6) {
                                                th = th6;
                                                l3 = null;
                                                str2 = str;
                                                o.u(th);
                                                l4 = l3;
                                                String str3 = str2;
                                                lFilmedMillis = ClipTime.INSTANCE.filmedMillis(mediaMetadataRetriever.extractMetadata(5));
                                                if (lFilmedMillis == null) {
                                                    l5 = l4;
                                                } else {
                                                    l5 = lFilmedMillis;
                                                }
                                                tracks = ClipReader.INSTANCE.tracks(this.$context, this.$uri);
                                                strExtractMetadata = mediaMetadataRetriever.extractMetadata(32);
                                                if (strExtractMetadata != null) {
                                                    numY = s.Y(strExtractMetadata);
                                                } else {
                                                    numY = null;
                                                }
                                                obj2 = null;
                                                FrameRate frameRateOf = FrameRate.Companion.of(numY, jLongValue5, tracks.getFps());
                                                strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(20);
                                                if (strExtractMetadata2 != null) {
                                                    if (j3 > 0) {
                                                        l6 = null;
                                                    } else {
                                                        l6 = null;
                                                    }
                                                } else if (j3 > 0) {
                                                    l6 = null;
                                                } else {
                                                    l6 = null;
                                                }
                                                videoBitrate = tracks.getVideoBitrate();
                                                if (videoBitrate == null) {
                                                    if (l6 != null) {
                                                        long jLongValue6 = l6.longValue();
                                                        audioBitrate = tracks.getAudioBitrate();
                                                        if (audioBitrate != null) {
                                                            jLongValue4 = audioBitrate.longValue();
                                                        } else if (tracks.getHasAudio()) {
                                                            jLongValue4 = 192000;
                                                        } else {
                                                            jLongValue4 = 0;
                                                        }
                                                        j5 = jLongValue6 - jLongValue4;
                                                        if (j5 < 0) {
                                                            j5 = 0;
                                                        }
                                                        videoBitrate = new Long(j5);
                                                    } else {
                                                        videoBitrate = null;
                                                    }
                                                }
                                                Uri uri = this.$uri;
                                                zA = l.a(mediaMetadataRetriever.extractMetadata(16), "yes");
                                                if (videoBitrate != null) {
                                                    jLongValue3 = videoBitrate.longValue();
                                                    if (jLongValue3 > 2147483647L) {
                                                        jLongValue3 = 2147483647L;
                                                    }
                                                    i7 = (int) jLongValue3;
                                                } else {
                                                    i7 = 0;
                                                }
                                                String mime = tracks.getMime();
                                                videoMicros = tracks.getVideoMicros();
                                                try {
                                                    if (videoMicros != null) {
                                                        z4 = zA;
                                                        l7 = new Long(videoMicros.longValue() / ((long) 1000));
                                                        jLongValue2 = l7.longValue();
                                                        if (1 <= jLongValue2) {
                                                            l7 = null;
                                                        } else {
                                                            l7 = null;
                                                        }
                                                        if (l7 != null) {
                                                            jLongValue = l7.longValue();
                                                        }
                                                        return new ClipInfo(uri, str3, jLongValue5, i6, i5, l5, j3, z4, frameRateOf, i7, mime, jLongValue);
                                                    }
                                                    z4 = zA;
                                                } catch (Throwable th7) {
                                                }
                                                jLongValue = jLongValue5;
                                                return new ClipInfo(uri, str3, jLongValue5, i6, i5, l5, j3, z4, frameRateOf, i7, mime, jLongValue);
                                            }
                                        }
                                    }
                                } else {
                                    str = "Your clip";
                                    j3 = 0;
                                    l8 = null;
                                }
                                try {
                                    cursorQuery.close();
                                    l4 = l8;
                                    str2 = str;
                                } catch (Throwable th8) {
                                    th = th8;
                                    l3 = l8;
                                    str2 = str;
                                    o.u(th);
                                    l4 = l3;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                str = str2;
                                j3 = 0;
                            }
                        } else {
                            l4 = null;
                            j3 = 0;
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        l3 = null;
                        j3 = 0;
                    }
                    String str4 = str2;
                    lFilmedMillis = ClipTime.INSTANCE.filmedMillis(mediaMetadataRetriever.extractMetadata(5));
                    if (lFilmedMillis == null) {
                        l5 = l4;
                    } else {
                        l5 = lFilmedMillis;
                    }
                    tracks = ClipReader.INSTANCE.tracks(this.$context, this.$uri);
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(32);
                    if (strExtractMetadata != null) {
                        numY = s.Y(strExtractMetadata);
                    } else {
                        numY = null;
                    }
                    obj2 = null;
                    try {
                        FrameRate frameRateOf2 = FrameRate.Companion.of(numY, jLongValue5, tracks.getFps());
                        strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(20);
                        if (strExtractMetadata2 != null || (l6 = s.Z(strExtractMetadata2)) == null) {
                            if (j3 > 0 || jLongValue5 <= 0) {
                                l6 = null;
                            } else {
                                l6 = new Long((((long) 8000) * j3) / jLongValue5);
                            }
                        }
                        videoBitrate = tracks.getVideoBitrate();
                        if (videoBitrate == null) {
                            if (l6 != null) {
                                long jLongValue7 = l6.longValue();
                                audioBitrate = tracks.getAudioBitrate();
                                if (audioBitrate != null) {
                                    jLongValue4 = audioBitrate.longValue();
                                } else if (tracks.getHasAudio()) {
                                    jLongValue4 = 192000;
                                } else {
                                    jLongValue4 = 0;
                                }
                                j5 = jLongValue7 - jLongValue4;
                                if (j5 < 0) {
                                    j5 = 0;
                                }
                                videoBitrate = new Long(j5);
                            } else {
                                videoBitrate = null;
                            }
                        }
                        Uri uri2 = this.$uri;
                        zA = l.a(mediaMetadataRetriever.extractMetadata(16), "yes");
                        if (videoBitrate != null) {
                            jLongValue3 = videoBitrate.longValue();
                            if (jLongValue3 > 2147483647L) {
                                jLongValue3 = 2147483647L;
                            }
                            i7 = (int) jLongValue3;
                        } else {
                            i7 = 0;
                        }
                        String mime2 = tracks.getMime();
                        videoMicros = tracks.getVideoMicros();
                        if (videoMicros != null) {
                            z4 = zA;
                            l7 = new Long(videoMicros.longValue() / ((long) 1000));
                            jLongValue2 = l7.longValue();
                            if (1 <= jLongValue2 || jLongValue2 > jLongValue5) {
                                l7 = null;
                            }
                            if (l7 != null) {
                                jLongValue = l7.longValue();
                            }
                            return new ClipInfo(uri2, str4, jLongValue5, i6, i5, l5, j3, z4, frameRateOf2, i7, mime2, jLongValue);
                        }
                        z4 = zA;
                        jLongValue = jLongValue5;
                        return new ClipInfo(uri2, str4, jLongValue5, i6, i5, l5, j3, z4, frameRateOf2, i7, mime2, jLongValue);
                    } catch (Exception e2) {
                        e = e2;
                    }
                } catch (Exception e5) {
                    e = e5;
                    obj2 = null;
                }
            } finally {
                try {
                    mediaMetadataRetriever.release();
                } catch (Throwable th11) {
                    o.u(th11);
                }
            }
            Log.w("ClipReader", "Could not read the clip", e);
            return obj2;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.share.overlay.ClipReader$still$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.share.overlay.ClipReader$still$2", f = "ClipReader.kt", l = {}, m = "invokeSuspend")
    public static final class C09632 extends i implements T3.e {
        final /* synthetic */ long $atMillis;
        final /* synthetic */ Context $context;
        final /* synthetic */ int $most;
        final /* synthetic */ Uri $uri;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09632(Context context, Uri uri, long j3, int i5, c cVar) {
            super(2, cVar);
            this.$context = context;
            this.$uri = uri;
            this.$atMillis = j3;
            this.$most = i5;
        }

        @Override // L3.a
        public final c create(Object obj, c cVar) {
            C09632 c09632 = new C09632(this.$context, this.$uri, this.$atMillis, this.$most, cVar);
            c09632.L$0 = obj;
            return c09632;
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
            return ((C09632) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            Bitmap scaledFrameAtTime;
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                try {
                    mediaMetadataRetriever.setDataSource(this.$context, this.$uri);
                    long j3 = this.$atMillis * ((long) 1000);
                    int i5 = this.$most;
                    scaledFrameAtTime = mediaMetadataRetriever.getScaledFrameAtTime(j3, 2, i5, i5);
                    try {
                        mediaMetadataRetriever.release();
                    } catch (Throwable th) {
                        o.u(th);
                    }
                } catch (Throwable th2) {
                    try {
                        mediaMetadataRetriever.release();
                        throw th2;
                    } catch (Throwable th3) {
                        o.u(th3);
                        throw th2;
                    }
                }
            } catch (Exception e2) {
                Log.w("ClipReader", "Could not take a still of the clip", e2);
                try {
                    mediaMetadataRetriever.release();
                } catch (Throwable th4) {
                    o.u(th4);
                }
                scaledFrameAtTime = null;
            }
            return scaledFrameAtTime;
        }
    }

    private ClipReader() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:18:0x0056  */
    /* JADX WARN: Code duplicated, block: B:28:0x0075  */
    /* JADX WARN: Code duplicated, block: B:35:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:77:0x010a  */
    public final Tracks tracks(Context context, Uri uri) {
        long j3;
        String str;
        Double d5;
        Long l3;
        Long lValueOf;
        Long l4;
        boolean z4;
        Long l5;
        long jLongValue;
        MediaExtractor mediaExtractor = new MediaExtractor();
        boolean z5 = false;
        try {
            try {
                mediaExtractor.setDataSource(context, uri, (Map<String, String>) null);
                int trackCount = mediaExtractor.getTrackCount();
                boolean z6 = false;
                str = null;
                d5 = null;
                l3 = null;
                lValueOf = null;
                l4 = null;
                for (int i5 = 0; i5 < trackCount; i5++) {
                    try {
                        MediaFormat trackFormat = mediaExtractor.getTrackFormat(i5);
                        l.d(trackFormat, "getTrackFormat(...)");
                        String string = trackFormat.getString("mime");
                        if (string != null) {
                            j3 = 0;
                            if (s.W(string, "video/", false) && str == null) {
                                try {
                                    Number numberTracks$number = tracks$number(trackFormat, "frame-rate");
                                    if (numberTracks$number != null) {
                                        double dDoubleValue = numberTracks$number.doubleValue();
                                        Double dValueOf = Double.valueOf(dDoubleValue);
                                        if (dDoubleValue > 0.0d) {
                                            d5 = dValueOf;
                                        } else {
                                            d5 = null;
                                        }
                                    } else {
                                        d5 = null;
                                    }
                                    Number numberTracks$number2 = tracks$number(trackFormat, "bitrate");
                                    if (numberTracks$number2 != null) {
                                        long jLongValue2 = numberTracks$number2.longValue();
                                        Long lValueOf2 = Long.valueOf(jLongValue2);
                                        if (jLongValue2 > 0) {
                                            l3 = lValueOf2;
                                        } else {
                                            l3 = null;
                                        }
                                    } else {
                                        l3 = null;
                                    }
                                    Number numberTracks$number3 = tracks$number(trackFormat, "durationUs");
                                    if (numberTracks$number3 != null) {
                                        long jLongValue3 = numberTracks$number3.longValue();
                                        Long lValueOf3 = Long.valueOf(jLongValue3);
                                        if (jLongValue3 > 0) {
                                            l4 = lValueOf3;
                                        } else {
                                            l4 = null;
                                        }
                                    } else {
                                        l4 = null;
                                    }
                                    str = string;
                                } catch (Exception e2) {
                                    e = e2;
                                    z5 = z6;
                                    str = string;
                                    Log.w("ClipReader", "Could not read the clip's tracks", e);
                                    mediaExtractor.release();
                                    z4 = z5;
                                    String str2 = str;
                                    Double d6 = d5;
                                    Long l6 = l3;
                                    Long l7 = l4;
                                    if (lValueOf != null) {
                                        l5 = null;
                                    } else {
                                        l5 = null;
                                    }
                                    return new Tracks(str2, d6, l6, l5, z4, l7);
                                }
                            } else {
                                try {
                                    if (s.W(string, "audio/", false)) {
                                        z6 = true;
                                        long jLongValue4 = lValueOf != null ? lValueOf.longValue() : 0L;
                                        Number numberTracks$number4 = tracks$number(trackFormat, "bitrate");
                                        if (numberTracks$number4 != null) {
                                            long jLongValue5 = numberTracks$number4.longValue();
                                            Long lValueOf4 = Long.valueOf(jLongValue5);
                                            if (jLongValue5 <= 0) {
                                                lValueOf4 = null;
                                            }
                                            if (lValueOf4 != null) {
                                                jLongValue = lValueOf4.longValue();
                                            } else {
                                                jLongValue = 0;
                                            }
                                        } else {
                                            jLongValue = 0;
                                        }
                                        lValueOf = Long.valueOf(jLongValue4 + jLongValue);
                                    }
                                } catch (Exception e5) {
                                    e = e5;
                                    z5 = z6;
                                    Log.w("ClipReader", "Could not read the clip's tracks", e);
                                    try {
                                        mediaExtractor.release();
                                    } catch (Throwable th) {
                                        o.u(th);
                                    }
                                    z4 = z5;
                                    String str3 = str;
                                    Double d7 = d5;
                                    Long l8 = l3;
                                    Long l9 = l4;
                                    if (lValueOf != null) {
                                        l5 = null;
                                    } else {
                                        l5 = null;
                                    }
                                    return new Tracks(str3, d7, l8, l5, z4, l9);
                                }
                            }
                        }
                    } catch (Exception e6) {
                        e = e6;
                        j3 = 0;
                    }
                }
                j3 = 0;
                try {
                    mediaExtractor.release();
                } catch (Throwable th2) {
                    o.u(th2);
                }
                z4 = z6;
            } catch (Throwable th3) {
                try {
                    mediaExtractor.release();
                    throw th3;
                } catch (Throwable th4) {
                    o.u(th4);
                    throw th3;
                }
            }
        } catch (Exception e7) {
            e = e7;
            j3 = 0;
            str = null;
            d5 = null;
            l3 = null;
            lValueOf = null;
            l4 = null;
        }
        String str4 = str;
        Double d8 = d5;
        Long l10 = l3;
        Long l11 = l4;
        if (lValueOf != null || lValueOf.longValue() <= j3) {
            l5 = null;
        } else {
            l5 = lValueOf;
        }
        return new Tracks(str4, d8, l10, l5, z4, l11);
    }

    private static final Number tracks$number(MediaFormat mediaFormat, String str) {
        Object objU;
        if (!mediaFormat.containsKey(str)) {
            return null;
        }
        try {
            objU = mediaFormat.getNumber(str);
        } catch (Throwable th) {
            objU = o.u(th);
        }
        return (Number) (objU instanceof h ? null : objU);
    }

    public final Object read(Context context, Uri uri, c cVar) {
        m4.e eVar = K.a;
        return B.B(d.f13799l, new AnonymousClass2(context, uri, null), cVar);
    }

    public final Object still(Context context, Uri uri, long j3, int i5, c cVar) {
        m4.e eVar = K.a;
        return B.B(d.f13799l, new C09632(context, uri, j3, i5, null), cVar);
    }
}
