package p098y1;

import B0.K;
import U1.H;
import android.content.res.AssetManager;
import android.media.MediaMetadataRetriever;
import android.util.Log;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.regex.Pattern;
import java.util.zip.CRC32;
import p035i0.a;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final byte[] f16941A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final String[] f16942B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final int[] f16943C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final byte[] f16944D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final d f16945E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final d[][] f16946F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final d[] f16947G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final HashMap[] f16948H;
    public static final HashMap[] I;
    public static final HashSet J;
    public static final HashMap K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final Charset f16949L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final byte[] f16950M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final byte[] f16951N;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final boolean f16952l = Log.isLoggable("ExifInterface", 3);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final int[] f16953m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int[] f16954n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final byte[] f16955o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final byte[] f16956p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final byte[] f16957q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final byte[] f16958r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final byte[] f16959s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final byte[] f16960t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final byte[] f16961u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final byte[] f16962v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final byte[] f16963w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final byte[] f16964x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final byte[] f16965y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final byte[] f16966z;
    public final FileDescriptor a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AssetManager.AssetInputStream f16967b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f16968c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap[] f16969d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashSet f16970e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ByteOrder f16971f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f16972g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f16973h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f16974i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f16975j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f16976k;

    static {
        Arrays.asList(1, 6, 3, 8);
        Arrays.asList(2, 7, 4, 5);
        f16953m = new int[]{8, 8, 8};
        f16954n = new int[]{8};
        f16955o = new byte[]{-1, -40, -1};
        f16956p = new byte[]{102, 116, 121, 112};
        f16957q = new byte[]{109, 105, 102, 49};
        f16958r = new byte[]{104, 101, 105, 99};
        f16959s = new byte[]{79, 76, 89, 77, 80, 0};
        f16960t = new byte[]{79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
        f16961u = new byte[]{-119, 80, 78, 71, 13, 10, 26, 10};
        f16962v = new byte[]{101, 88, 73, 102};
        f16963w = new byte[]{73, 72, 68, 82};
        f16964x = new byte[]{73, 69, 78, 68};
        f16965y = new byte[]{82, 73, 70, 70};
        f16966z = new byte[]{87, 69, 66, 80};
        f16941A = new byte[]{69, 88, 73, 70};
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        f16942B = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        f16943C = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        f16944D = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        d[] dVarArr = {new d(254, 4, "NewSubfileType"), new d(255, 4, "SubfileType"), new d("ImageWidth", 256, 3, 4), new d("ImageLength", 257, 3, 4), new d(258, 3, "BitsPerSample"), new d(259, 3, "Compression"), new d(262, 3, "PhotometricInterpretation"), new d(270, 2, "ImageDescription"), new d(271, 2, "Make"), new d(272, 2, "Model"), new d("StripOffsets", 273, 3, 4), new d(274, 3, "Orientation"), new d(277, 3, "SamplesPerPixel"), new d("RowsPerStrip", 278, 3, 4), new d("StripByteCounts", 279, 3, 4), new d(282, 5, "XResolution"), new d(283, 5, "YResolution"), new d(284, 3, "PlanarConfiguration"), new d(296, 3, "ResolutionUnit"), new d(301, 3, "TransferFunction"), new d(305, 2, "Software"), new d(306, 2, "DateTime"), new d(315, 2, "Artist"), new d(318, 5, "WhitePoint"), new d(319, 5, "PrimaryChromaticities"), new d(330, 4, "SubIFDPointer"), new d(513, 4, "JPEGInterchangeFormat"), new d(514, 4, "JPEGInterchangeFormatLength"), new d(529, 5, "YCbCrCoefficients"), new d(530, 3, "YCbCrSubSampling"), new d(531, 3, "YCbCrPositioning"), new d(532, 5, "ReferenceBlackWhite"), new d(33432, 2, "Copyright"), new d(34665, 4, "ExifIFDPointer"), new d(34853, 4, "GPSInfoIFDPointer"), new d(4, 4, "SensorTopBorder"), new d(5, 4, "SensorLeftBorder"), new d(6, 4, "SensorBottomBorder"), new d(7, 4, "SensorRightBorder"), new d(23, 3, "ISO"), new d(46, 7, "JpgFromRaw"), new d(700, 1, "Xmp")};
        d[] dVarArr2 = {new d(33434, 5, "ExposureTime"), new d(33437, 5, "FNumber"), new d(34850, 3, "ExposureProgram"), new d(34852, 2, "SpectralSensitivity"), new d(34855, 3, "PhotographicSensitivity"), new d(34856, 7, "OECF"), new d(34864, 3, "SensitivityType"), new d(34865, 4, "StandardOutputSensitivity"), new d(34866, 4, "RecommendedExposureIndex"), new d(34867, 4, "ISOSpeed"), new d(34868, 4, "ISOSpeedLatitudeyyy"), new d(34869, 4, "ISOSpeedLatitudezzz"), new d(36864, 2, "ExifVersion"), new d(36867, 2, "DateTimeOriginal"), new d(36868, 2, "DateTimeDigitized"), new d(36880, 2, "OffsetTime"), new d(36881, 2, "OffsetTimeOriginal"), new d(36882, 2, "OffsetTimeDigitized"), new d(37121, 7, "ComponentsConfiguration"), new d(37122, 5, "CompressedBitsPerPixel"), new d(37377, 10, "ShutterSpeedValue"), new d(37378, 5, "ApertureValue"), new d(37379, 10, "BrightnessValue"), new d(37380, 10, "ExposureBiasValue"), new d(37381, 5, "MaxApertureValue"), new d(37382, 5, "SubjectDistance"), new d(37383, 3, "MeteringMode"), new d(37384, 3, "LightSource"), new d(37385, 3, "Flash"), new d(37386, 5, "FocalLength"), new d(37396, 3, "SubjectArea"), new d(37500, 7, "MakerNote"), new d(37510, 7, "UserComment"), new d(37520, 2, "SubSecTime"), new d(37521, 2, "SubSecTimeOriginal"), new d(37522, 2, "SubSecTimeDigitized"), new d(40960, 7, "FlashpixVersion"), new d(40961, 3, "ColorSpace"), new d("PixelXDimension", 40962, 3, 4), new d("PixelYDimension", 40963, 3, 4), new d(40964, 2, "RelatedSoundFile"), new d(40965, 4, "InteroperabilityIFDPointer"), new d(41483, 5, "FlashEnergy"), new d(41484, 7, "SpatialFrequencyResponse"), new d(41486, 5, "FocalPlaneXResolution"), new d(41487, 5, "FocalPlaneYResolution"), new d(41488, 3, "FocalPlaneResolutionUnit"), new d(41492, 3, "SubjectLocation"), new d(41493, 5, "ExposureIndex"), new d(41495, 3, "SensingMethod"), new d(41728, 7, "FileSource"), new d(41729, 7, "SceneType"), new d(41730, 7, "CFAPattern"), new d(41985, 3, "CustomRendered"), new d(41986, 3, "ExposureMode"), new d(41987, 3, "WhiteBalance"), new d(41988, 5, "DigitalZoomRatio"), new d(41989, 3, "FocalLengthIn35mmFilm"), new d(41990, 3, "SceneCaptureType"), new d(41991, 3, "GainControl"), new d(41992, 3, "Contrast"), new d(41993, 3, "Saturation"), new d(41994, 3, "Sharpness"), new d(41995, 7, "DeviceSettingDescription"), new d(41996, 3, "SubjectDistanceRange"), new d(42016, 2, "ImageUniqueID"), new d(42032, 2, "CameraOwnerName"), new d(42033, 2, "BodySerialNumber"), new d(42034, 5, "LensSpecification"), new d(42035, 2, "LensMake"), new d(42036, 2, "LensModel"), new d(42240, 5, "Gamma"), new d(50706, 1, "DNGVersion"), new d("DefaultCropSize", 50720, 3, 4)};
        d[] dVarArr3 = {new d(0, 1, "GPSVersionID"), new d(1, 2, "GPSLatitudeRef"), new d("GPSLatitude", 2, 5, 10), new d(3, 2, "GPSLongitudeRef"), new d("GPSLongitude", 4, 5, 10), new d(5, 1, "GPSAltitudeRef"), new d(6, 5, "GPSAltitude"), new d(7, 5, "GPSTimeStamp"), new d(8, 2, "GPSSatellites"), new d(9, 2, "GPSStatus"), new d(10, 2, "GPSMeasureMode"), new d(11, 5, "GPSDOP"), new d(12, 2, "GPSSpeedRef"), new d(13, 5, "GPSSpeed"), new d(14, 2, "GPSTrackRef"), new d(15, 5, "GPSTrack"), new d(16, 2, "GPSImgDirectionRef"), new d(17, 5, "GPSImgDirection"), new d(18, 2, "GPSMapDatum"), new d(19, 2, "GPSDestLatitudeRef"), new d(20, 5, "GPSDestLatitude"), new d(21, 2, "GPSDestLongitudeRef"), new d(22, 5, "GPSDestLongitude"), new d(23, 2, "GPSDestBearingRef"), new d(24, 5, "GPSDestBearing"), new d(25, 2, "GPSDestDistanceRef"), new d(26, 5, "GPSDestDistance"), new d(27, 7, "GPSProcessingMethod"), new d(28, 7, "GPSAreaInformation"), new d(29, 2, "GPSDateStamp"), new d(30, 3, "GPSDifferential"), new d(31, 5, "GPSHPositioningError")};
        d[] dVarArr4 = {new d(1, 2, "InteroperabilityIndex")};
        d[] dVarArr5 = {new d(254, 4, "NewSubfileType"), new d(255, 4, "SubfileType"), new d("ThumbnailImageWidth", 256, 3, 4), new d("ThumbnailImageLength", 257, 3, 4), new d(258, 3, "BitsPerSample"), new d(259, 3, "Compression"), new d(262, 3, "PhotometricInterpretation"), new d(270, 2, "ImageDescription"), new d(271, 2, "Make"), new d(272, 2, "Model"), new d("StripOffsets", 273, 3, 4), new d(274, 3, "ThumbnailOrientation"), new d(277, 3, "SamplesPerPixel"), new d("RowsPerStrip", 278, 3, 4), new d("StripByteCounts", 279, 3, 4), new d(282, 5, "XResolution"), new d(283, 5, "YResolution"), new d(284, 3, "PlanarConfiguration"), new d(296, 3, "ResolutionUnit"), new d(301, 3, "TransferFunction"), new d(305, 2, "Software"), new d(306, 2, "DateTime"), new d(315, 2, "Artist"), new d(318, 5, "WhitePoint"), new d(319, 5, "PrimaryChromaticities"), new d(330, 4, "SubIFDPointer"), new d(513, 4, "JPEGInterchangeFormat"), new d(514, 4, "JPEGInterchangeFormatLength"), new d(529, 5, "YCbCrCoefficients"), new d(530, 3, "YCbCrSubSampling"), new d(531, 3, "YCbCrPositioning"), new d(532, 5, "ReferenceBlackWhite"), new d(33432, 2, "Copyright"), new d(34665, 4, "ExifIFDPointer"), new d(34853, 4, "GPSInfoIFDPointer"), new d(50706, 1, "DNGVersion"), new d("DefaultCropSize", 50720, 3, 4)};
        f16945E = new d(273, 3, "StripOffsets");
        f16946F = new d[][]{dVarArr, dVarArr2, dVarArr3, dVarArr4, dVarArr5, dVarArr, new d[]{new d(256, 7, "ThumbnailImage"), new d(8224, 4, "CameraSettingsIFDPointer"), new d(8256, 4, "ImageProcessingIFDPointer")}, new d[]{new d(257, 4, "PreviewImageStart"), new d(258, 4, "PreviewImageLength")}, new d[]{new d(4371, 3, "AspectFrame")}, new d[]{new d(55, 3, "ColorSpace")}};
        f16947G = new d[]{new d(330, 4, "SubIFDPointer"), new d(34665, 4, "ExifIFDPointer"), new d(34853, 4, "GPSInfoIFDPointer"), new d(40965, 4, "InteroperabilityIFDPointer"), new d(8224, 1, "CameraSettingsIFDPointer"), new d(8256, 1, "ImageProcessingIFDPointer")};
        f16948H = new HashMap[10];
        I = new HashMap[10];
        J = new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance", "GPSTimeStamp"));
        K = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        f16949L = charsetForName;
        f16950M = "Exif\u0000\u0000".getBytes(charsetForName);
        f16951N = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        int i5 = 0;
        while (true) {
            d[][] dVarArr6 = f16946F;
            if (i5 >= dVarArr6.length) {
                HashMap map = K;
                d[] dVarArr7 = f16947G;
                map.put(Integer.valueOf(dVarArr7[0].a), 5);
                map.put(Integer.valueOf(dVarArr7[1].a), 1);
                map.put(Integer.valueOf(dVarArr7[2].a), 2);
                map.put(Integer.valueOf(dVarArr7[3].a), 3);
                map.put(Integer.valueOf(dVarArr7[4].a), 7);
                map.put(Integer.valueOf(dVarArr7[5].a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            f16948H[i5] = new HashMap();
            I[i5] = new HashMap();
            for (d dVar : dVarArr6[i5]) {
                f16948H[i5].put(Integer.valueOf(dVar.a), dVar);
                I[i5].put(dVar.f16937b, dVar);
            }
            i5++;
        }
    }

    public g(ByteArrayInputStream byteArrayInputStream) {
        d[][] dVarArr = f16946F;
        this.f16969d = new HashMap[dVarArr.length];
        this.f16970e = new HashSet(dVarArr.length);
        this.f16971f = ByteOrder.BIG_ENDIAN;
        boolean z4 = f16952l;
        this.f16967b = null;
        this.a = null;
        for (int i5 = 0; i5 < dVarArr.length; i5++) {
            try {
                try {
                    this.f16969d[i5] = new HashMap();
                } catch (IOException | UnsupportedOperationException e2) {
                    if (z4) {
                        Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e2);
                    }
                    a();
                    if (!z4) {
                        return;
                    }
                }
            } catch (Throwable th) {
                a();
                if (z4) {
                    p();
                }
                throw th;
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(byteArrayInputStream, 5000);
        int iF = f(bufferedInputStream);
        this.f16968c = iF;
        if (iF == 4 || iF == 9 || iF == 13 || iF == 14) {
            b bVar = new b(bufferedInputStream);
            int i6 = this.f16968c;
            if (i6 == 4) {
                e(bVar, 0, 0);
            } else if (i6 == 13) {
                h(bVar);
            } else if (i6 == 9) {
                i(bVar);
            } else if (i6 == 14) {
                l(bVar);
            }
        } else {
            f fVar = new f(bufferedInputStream);
            int i7 = this.f16968c;
            if (i7 == 12) {
                d(fVar);
            } else if (i7 == 7) {
                g(fVar);
            } else if (i7 == 10) {
                k(fVar);
            } else {
                j(fVar);
            }
            fVar.b(this.f16973h);
            u(fVar);
        }
        a();
        if (!z4) {
            return;
        }
        p();
    }

    public static ByteOrder q(b bVar) throws IOException {
        short s4 = bVar.readShort();
        boolean z4 = f16952l;
        if (s4 == 18761) {
            if (z4) {
                Log.d("ExifInterface", "readExifSegment: Byte Align II");
            }
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s4 == 19789) {
            if (z4) {
                Log.d("ExifInterface", "readExifSegment: Byte Align MM");
            }
            return ByteOrder.BIG_ENDIAN;
        }
        throw new IOException("Invalid byte order: " + Integer.toHexString(s4));
    }

    public final void a() {
        String strB = b("DateTimeOriginal");
        HashMap[] mapArr = this.f16969d;
        if (strB != null && b("DateTime") == null) {
            HashMap map = mapArr[0];
            byte[] bytes = strB.concat("\u0000").getBytes(f16949L);
            map.put("DateTime", new c(2, bytes.length, bytes));
        }
        if (b("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", c.a(0L, this.f16971f));
        }
        if (b("ImageLength") == null) {
            mapArr[0].put("ImageLength", c.a(0L, this.f16971f));
        }
        if (b("Orientation") == null) {
            mapArr[0].put("Orientation", c.a(0L, this.f16971f));
        }
        if (b("LightSource") == null) {
            mapArr[1].put("LightSource", c.a(0L, this.f16971f));
        }
    }

    public final String b(String str) {
        c cVarC = c(str);
        if (cVarC != null) {
            if (!J.contains(str)) {
                return cVarC.f(this.f16971f);
            }
            if (str.equals("GPSTimeStamp")) {
                int i5 = cVarC.a;
                if (i5 != 5 && i5 != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i5);
                    return null;
                }
                e[] eVarArr = (e[]) cVarC.g(this.f16971f);
                if (eVarArr == null || eVarArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(eVarArr));
                    return null;
                }
                e eVar = eVarArr[0];
                Integer numValueOf = Integer.valueOf((int) (eVar.a / eVar.f16940b));
                e eVar2 = eVarArr[1];
                Integer numValueOf2 = Integer.valueOf((int) (eVar2.a / eVar2.f16940b));
                e eVar3 = eVarArr[2];
                return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (eVar3.a / eVar3.f16940b)));
            }
            try {
                return Double.toString(cVarC.d(this.f16971f));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final c c(String str) {
        if ("ISOSpeedRatings".equals(str)) {
            if (f16952l) {
                Log.d("ExifInterface", "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str = "PhotographicSensitivity";
        }
        for (int i5 = 0; i5 < f16946F.length; i5++) {
            c cVar = (c) this.f16969d[i5].get(str);
            if (cVar != null) {
                return cVar;
            }
        }
        return null;
    }

    public final void d(f fVar) throws IOException {
        String strExtractMetadata;
        String strExtractMetadata2;
        String strExtractMetadata3;
        int i5;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                i.a(mediaMetadataRetriever, new a(fVar));
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(33);
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(34);
                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(26);
                String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(strExtractMetadata6)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(29);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(30);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(strExtractMetadata7)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    strExtractMetadata = null;
                    strExtractMetadata2 = null;
                    strExtractMetadata3 = null;
                }
                HashMap[] mapArr = this.f16969d;
                if (strExtractMetadata != null) {
                    mapArr[0].put("ImageWidth", c.c(Integer.parseInt(strExtractMetadata), this.f16971f));
                }
                if (strExtractMetadata2 != null) {
                    mapArr[0].put("ImageLength", c.c(Integer.parseInt(strExtractMetadata2), this.f16971f));
                }
                if (strExtractMetadata3 != null) {
                    int i6 = Integer.parseInt(strExtractMetadata3);
                    if (i6 == 90) {
                        i5 = 6;
                    } else if (i6 != 180) {
                        i5 = i6 != 270 ? 1 : 8;
                    } else {
                        i5 = 3;
                    }
                    mapArr[0].put("Orientation", c.c(i5, this.f16971f));
                }
                if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                    int i7 = Integer.parseInt(strExtractMetadata4);
                    int i8 = Integer.parseInt(strExtractMetadata5);
                    if (i8 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    fVar.b(i7);
                    byte[] bArr = new byte[6];
                    if (fVar.read(bArr) != 6) {
                        throw new IOException("Can't read identifier");
                    }
                    int i9 = i7 + 6;
                    int i10 = i8 - 6;
                    if (!Arrays.equals(bArr, f16950M)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i10];
                    if (fVar.read(bArr2) != i10) {
                        throw new IOException("Can't read exif");
                    }
                    this.f16973h = i9;
                    r(0, bArr2);
                }
                if (f16952l) {
                    Log.d("ExifInterface", "Heif meta: " + strExtractMetadata + "x" + strExtractMetadata2 + ", rotation " + strExtractMetadata3);
                }
                mediaMetadataRetriever.release();
            } catch (RuntimeException unused) {
                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.");
            }
        } catch (Throwable th) {
            mediaMetadataRetriever.release();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0149 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:0x018a A[EDGE_INSN: B:104:0x018a->B:80:0x018a BREAK  A[LOOP:2: B:69:0x013c->B:74:0x0146], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x00ac A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:71:0x013f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0146 A[LOOP:2: B:69:0x013c->B:74:0x0146, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:77:0x0158 A[EDGE_INSN: B:77:0x0158->B:80:0x018a BREAK  A[LOOP:2: B:69:0x013c->B:74:0x0146]] */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1091)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    public final void e(p098y1.b r23, int r24, int r25) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 540
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p098y1.g.e(y1.b, int, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:108:0x013d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:110:0x0140  */
    /* JADX WARN: Code duplicated, block: B:113:0x0147  */
    /* JADX WARN: Code duplicated, block: B:116:0x0150 A[LOOP:2: B:111:0x0142->B:116:0x0150, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:119:0x0156 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:121:0x0159  */
    /* JADX WARN: Code duplicated, block: B:124:0x0160  */
    /* JADX WARN: Code duplicated, block: B:127:0x0169 A[LOOP:3: B:122:0x015b->B:127:0x0169, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:131:0x0173  */
    /* JADX WARN: Code duplicated, block: B:134:0x017d A[LOOP:4: B:129:0x016e->B:134:0x017d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:137:0x0183 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:139:0x0186 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:158:0x010b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x0153 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x014d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x016c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x0166 A[EDGE_INSN: B:171:0x0166->B:126:0x0166 BREAK  A[LOOP:3: B:122:0x015b->B:127:0x0169], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x0180 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x0166 A[EDGE_INSN: B:173:0x0166->B:126:0x0166 BREAK  A[LOOP:3: B:122:0x015b->B:127:0x0169], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:88:0x0109 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:94:0x0120  */
    /* JADX WARN: Code duplicated, block: B:95:0x0122  */
    public final int f(BufferedInputStream bufferedInputStream) throws Throwable {
        int i5;
        b bVar;
        b bVar2;
        int i6;
        int i7;
        int i8;
        byte[] bArr;
        int i9;
        int i10;
        byte[] bArr2;
        int i11;
        byte[] bArr3;
        int i12;
        b bVar3;
        short s4;
        long j3;
        bufferedInputStream.mark(5000);
        byte[] bArr4 = new byte[5000];
        bufferedInputStream.read(bArr4);
        bufferedInputStream.reset();
        int i13 = 0;
        while (true) {
            byte[] bArr5 = f16955o;
            if (i13 >= bArr5.length) {
                return 4;
            }
            if (bArr4[i13] != bArr5[i13]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                int i14 = 0;
                while (true) {
                    if (i14 >= bytes.length) {
                        return 9;
                    }
                    if (bArr4[i14] != bytes[i14]) {
                        b bVar4 = null;
                        try {
                            try {
                                try {
                                    bVar = new b(bArr4);
                                    try {
                                        try {
                                            long j5 = bVar.readInt();
                                            byte[] bArr6 = new byte[4];
                                            bVar.read(bArr6);
                                            if (Arrays.equals(bArr6, f16956p)) {
                                                if (j5 == 1) {
                                                    j5 = bVar.readLong();
                                                    j3 = 16;
                                                    if (j5 < 16) {
                                                    }
                                                    bVar2 = new b(bArr4);
                                                    ByteOrder byteOrderQ = q(bVar2);
                                                    this.f16971f = byteOrderQ;
                                                    bVar2.f16931k = byteOrderQ;
                                                    s4 = bVar2.readShort();
                                                    if (s4 != 20306 || s4 == 21330) {
                                                        i6 = 1;
                                                    } else {
                                                        i6 = i5;
                                                    }
                                                    bVar2.close();
                                                    if (i6 != 0) {
                                                        return 7;
                                                    }
                                                    try {
                                                        bVar3 = new b(bArr4);
                                                        try {
                                                            ByteOrder byteOrderQ2 = q(bVar3);
                                                            this.f16971f = byteOrderQ2;
                                                            bVar3.f16931k = byteOrderQ2;
                                                            if (bVar3.readShort() == 85) {
                                                                i7 = 1;
                                                            } else {
                                                                i7 = i5;
                                                            }
                                                            bVar3.close();
                                                        } catch (Exception unused) {
                                                            bVar4 = bVar3;
                                                            if (bVar4 != null) {
                                                                bVar4.close();
                                                            }
                                                            i7 = i5;
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            bVar4 = bVar3;
                                                            if (bVar4 != null) {
                                                                bVar4.close();
                                                            }
                                                            throw th;
                                                        }
                                                    } catch (Exception unused2) {
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                    }
                                                    if (i7 != 0) {
                                                        return 10;
                                                    }
                                                    i8 = i5;
                                                    while (true) {
                                                        bArr = f16961u;
                                                        if (i8 < bArr.length) {
                                                            i9 = 1;
                                                            break;
                                                        }
                                                        if (bArr4[i8] != bArr[i8]) {
                                                            i9 = i5;
                                                            break;
                                                        }
                                                        i8++;
                                                    }
                                                    if (i9 != 0) {
                                                        return 13;
                                                    }
                                                    i10 = i5;
                                                    while (true) {
                                                        bArr2 = f16965y;
                                                        if (i10 < bArr2.length) {
                                                            i11 = i5;
                                                            while (true) {
                                                                bArr3 = f16966z;
                                                                if (i11 < bArr3.length) {
                                                                    i12 = 1;
                                                                    break;
                                                                }
                                                                if (bArr4[bArr2.length + i11 + 4] != bArr3[i11]) {
                                                                    break;
                                                                }
                                                                i11++;
                                                            }
                                                            if (i12 != 0) {
                                                                return 14;
                                                            }
                                                            return i5;
                                                        }
                                                        if (bArr4[i10] != bArr2[i10]) {
                                                            break;
                                                        }
                                                        i10++;
                                                    }
                                                    i12 = i5;
                                                    if (i12 != 0) {
                                                        return 14;
                                                    }
                                                    return i5;
                                                }
                                                j3 = 8;
                                                i5 = 0;
                                                long j6 = 5000;
                                                if (j5 > j6) {
                                                    j5 = j6;
                                                }
                                                long j7 = j5 - j3;
                                                if (j7 >= 8) {
                                                    try {
                                                        byte[] bArr7 = new byte[4];
                                                        long j8 = 0;
                                                        boolean z4 = false;
                                                        boolean z5 = false;
                                                        while (true) {
                                                            if (j8 >= j7 / 4 || bVar.read(bArr7) != 4) {
                                                                break;
                                                                break;
                                                            }
                                                            if (j8 != 1) {
                                                                if (Arrays.equals(bArr7, f16957q)) {
                                                                    z4 = true;
                                                                } else if (Arrays.equals(bArr7, f16958r)) {
                                                                    z5 = true;
                                                                }
                                                                if (z4 && z5) {
                                                                    bVar.close();
                                                                    return 12;
                                                                }
                                                            }
                                                            j8++;
                                                        }
                                                    } catch (Exception e2) {
                                                        e = e2;
                                                        if (f16952l) {
                                                            Log.d("ExifInterface", "Exception parsing HEIF file type box.", e);
                                                        }
                                                        if (bVar != null) {
                                                            break;
                                                        }
                                                        bVar2 = new b(bArr4);
                                                        ByteOrder byteOrderQ3 = q(bVar2);
                                                        this.f16971f = byteOrderQ3;
                                                        bVar2.f16931k = byteOrderQ3;
                                                        s4 = bVar2.readShort();
                                                        if (s4 != 20306) {
                                                            i6 = 1;
                                                        } else {
                                                            i6 = 1;
                                                        }
                                                        bVar2.close();
                                                        if (i6 != 0) {
                                                            return 7;
                                                        }
                                                        bVar3 = new b(bArr4);
                                                        ByteOrder byteOrderQ4 = q(bVar3);
                                                        this.f16971f = byteOrderQ4;
                                                        bVar3.f16931k = byteOrderQ4;
                                                        if (bVar3.readShort() == 85) {
                                                            i7 = 1;
                                                        } else {
                                                            i7 = i5;
                                                        }
                                                        bVar3.close();
                                                        if (i7 != 0) {
                                                            return 10;
                                                        }
                                                        i8 = i5;
                                                        while (true) {
                                                            bArr = f16961u;
                                                            if (i8 < bArr.length) {
                                                                i9 = 1;
                                                                break;
                                                            }
                                                            if (bArr4[i8] != bArr[i8]) {
                                                                i9 = i5;
                                                                break;
                                                            }
                                                            i8++;
                                                        }
                                                        if (i9 != 0) {
                                                            return 13;
                                                        }
                                                        i10 = i5;
                                                        while (true) {
                                                            bArr2 = f16965y;
                                                            if (i10 < bArr2.length) {
                                                                i11 = i5;
                                                                while (true) {
                                                                    bArr3 = f16966z;
                                                                    if (i11 < bArr3.length) {
                                                                        i12 = 1;
                                                                        break;
                                                                    }
                                                                    if (bArr4[bArr2.length + i11 + 4] != bArr3[i11]) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    i11++;
                                                                }
                                                                if (i12 != 0) {
                                                                    return 14;
                                                                }
                                                                return i5;
                                                            }
                                                            if (bArr4[i10] != bArr2[i10]) {
                                                                break;
                                                                break;
                                                            }
                                                            i10++;
                                                        }
                                                        i12 = i5;
                                                        if (i12 != 0) {
                                                            return 14;
                                                        }
                                                        return i5;
                                                    }
                                                }
                                                bVar.close();
                                                bVar2 = new b(bArr4);
                                                ByteOrder byteOrderQ5 = q(bVar2);
                                                this.f16971f = byteOrderQ5;
                                                bVar2.f16931k = byteOrderQ5;
                                                s4 = bVar2.readShort();
                                                if (s4 != 20306) {
                                                    i6 = 1;
                                                } else {
                                                    i6 = 1;
                                                }
                                                bVar2.close();
                                                if (i6 != 0) {
                                                    return 7;
                                                }
                                                bVar3 = new b(bArr4);
                                                ByteOrder byteOrderQ6 = q(bVar3);
                                                this.f16971f = byteOrderQ6;
                                                bVar3.f16931k = byteOrderQ6;
                                                if (bVar3.readShort() == 85) {
                                                    i7 = 1;
                                                } else {
                                                    i7 = i5;
                                                }
                                                bVar3.close();
                                                if (i7 != 0) {
                                                    return 10;
                                                }
                                                i8 = i5;
                                                while (true) {
                                                    bArr = f16961u;
                                                    if (i8 < bArr.length) {
                                                        i9 = 1;
                                                        break;
                                                    }
                                                    if (bArr4[i8] != bArr[i8]) {
                                                        i9 = i5;
                                                        break;
                                                    }
                                                    i8++;
                                                }
                                                if (i9 != 0) {
                                                    return 13;
                                                }
                                                i10 = i5;
                                                while (true) {
                                                    bArr2 = f16965y;
                                                    if (i10 < bArr2.length) {
                                                        i11 = i5;
                                                        while (true) {
                                                            bArr3 = f16966z;
                                                            if (i11 < bArr3.length) {
                                                                i12 = 1;
                                                                break;
                                                            }
                                                            if (bArr4[bArr2.length + i11 + 4] != bArr3[i11]) {
                                                                break;
                                                                break;
                                                            }
                                                            i11++;
                                                        }
                                                        if (i12 != 0) {
                                                            return 14;
                                                        }
                                                        return i5;
                                                    }
                                                    if (bArr4[i10] != bArr2[i10]) {
                                                        break;
                                                        break;
                                                    }
                                                    i10++;
                                                }
                                                i12 = i5;
                                                if (i12 != 0) {
                                                    return 14;
                                                }
                                                return i5;
                                            }
                                            bVar.close();
                                            i5 = 0;
                                        } catch (Exception e5) {
                                            e = e5;
                                            i5 = 0;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        bVar4 = bVar;
                                        if (bVar4 != null) {
                                            bVar4.close();
                                        }
                                        throw th;
                                    }
                                } catch (Exception e6) {
                                    e = e6;
                                    i5 = 0;
                                    bVar = null;
                                } catch (Throwable th4) {
                                    th = th4;
                                }
                                ByteOrder byteOrderQ7 = q(bVar2);
                                this.f16971f = byteOrderQ7;
                                bVar2.f16931k = byteOrderQ7;
                                s4 = bVar2.readShort();
                                if (s4 != 20306) {
                                    i6 = 1;
                                } else {
                                    i6 = 1;
                                }
                                bVar2.close();
                            } catch (Exception unused3) {
                                if (bVar2 != null) {
                                    bVar2.close();
                                }
                                i6 = i5;
                            } catch (Throwable th5) {
                                th = th5;
                                bVar4 = bVar2;
                                if (bVar4 != null) {
                                    bVar4.close();
                                }
                                throw th;
                            }
                            bVar2 = new b(bArr4);
                        } catch (Exception unused4) {
                            bVar2 = null;
                        } catch (Throwable th6) {
                            th = th6;
                        }
                        if (i6 != 0) {
                            return 7;
                        }
                        bVar3 = new b(bArr4);
                        ByteOrder byteOrderQ8 = q(bVar3);
                        this.f16971f = byteOrderQ8;
                        bVar3.f16931k = byteOrderQ8;
                        if (bVar3.readShort() == 85) {
                            i7 = 1;
                        } else {
                            i7 = i5;
                        }
                        bVar3.close();
                        if (i7 != 0) {
                            return 10;
                        }
                        i8 = i5;
                        while (true) {
                            bArr = f16961u;
                            if (i8 < bArr.length) {
                                i9 = 1;
                                break;
                            }
                            if (bArr4[i8] != bArr[i8]) {
                                i9 = i5;
                                break;
                            }
                            i8++;
                        }
                        if (i9 != 0) {
                            return 13;
                        }
                        i10 = i5;
                        while (true) {
                            bArr2 = f16965y;
                            if (i10 < bArr2.length) {
                                i11 = i5;
                                while (true) {
                                    bArr3 = f16966z;
                                    if (i11 < bArr3.length) {
                                        i12 = 1;
                                        break;
                                    }
                                    if (bArr4[bArr2.length + i11 + 4] != bArr3[i11]) {
                                        break;
                                        break;
                                    }
                                    i11++;
                                }
                                if (i12 != 0) {
                                    return 14;
                                }
                                return i5;
                            }
                            if (bArr4[i10] != bArr2[i10]) {
                                break;
                                break;
                            }
                            i10++;
                        }
                        i12 = i5;
                        if (i12 != 0) {
                            return 14;
                        }
                        return i5;
                    }
                    i14++;
                }
            } else {
                i13++;
            }
        }
    }

    public final void g(f fVar) throws IOException {
        int i5;
        int i6;
        j(fVar);
        HashMap[] mapArr = this.f16969d;
        c cVar = (c) mapArr[1].get("MakerNote");
        if (cVar != null) {
            f fVar2 = new f(cVar.f16936d);
            fVar2.f16931k = this.f16971f;
            byte[] bArr = f16959s;
            byte[] bArr2 = new byte[bArr.length];
            fVar2.readFully(bArr2);
            fVar2.b(0L);
            byte[] bArr3 = f16960t;
            byte[] bArr4 = new byte[bArr3.length];
            fVar2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                fVar2.b(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                fVar2.b(12L);
            }
            s(fVar2, 6);
            c cVar2 = (c) mapArr[7].get("PreviewImageStart");
            c cVar3 = (c) mapArr[7].get("PreviewImageLength");
            if (cVar2 != null && cVar3 != null) {
                mapArr[5].put("JPEGInterchangeFormat", cVar2);
                mapArr[5].put("JPEGInterchangeFormatLength", cVar3);
            }
            c cVar4 = (c) mapArr[8].get("AspectFrame");
            if (cVar4 != null) {
                int[] iArr = (int[]) cVar4.g(this.f16971f);
                if (iArr == null || iArr.length != 4) {
                    Log.w("ExifInterface", "Invalid aspect frame values. frame=" + Arrays.toString(iArr));
                    return;
                }
                int i7 = iArr[2];
                int i8 = iArr[0];
                if (i7 <= i8 || (i5 = iArr[3]) <= (i6 = iArr[1])) {
                    return;
                }
                int i9 = (i7 - i8) + 1;
                int i10 = (i5 - i6) + 1;
                if (i9 < i10) {
                    int i11 = i9 + i10;
                    i10 = i11 - i10;
                    i9 = i11 - i10;
                }
                c cVarC = c.c(i9, this.f16971f);
                c cVarC2 = c.c(i10, this.f16971f);
                mapArr[0].put("ImageWidth", cVarC);
                mapArr[0].put("ImageLength", cVarC2);
            }
        }
    }

    public final void h(b bVar) throws IOException {
        if (f16952l) {
            Log.d("ExifInterface", "getPngAttributes starting with: " + bVar);
        }
        bVar.f16931k = ByteOrder.BIG_ENDIAN;
        byte[] bArr = f16961u;
        bVar.a(bArr.length);
        int length = bArr.length;
        while (true) {
            try {
                int i5 = bVar.readInt();
                byte[] bArr2 = new byte[4];
                if (bVar.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing PNG chunktype");
                }
                int i6 = length + 8;
                if (i6 == 16 && !Arrays.equals(bArr2, f16963w)) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appearas the first chunk");
                }
                if (Arrays.equals(bArr2, f16964x)) {
                    return;
                }
                if (Arrays.equals(bArr2, f16962v)) {
                    byte[] bArr3 = new byte[i5];
                    if (bVar.read(bArr3) != i5) {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + a.e(bArr2));
                    }
                    int i7 = bVar.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(bArr2);
                    crc32.update(bArr3);
                    if (((int) crc32.getValue()) == i7) {
                        this.f16973h = i6;
                        r(0, bArr3);
                        x();
                        u(new b(bArr3));
                        return;
                    }
                    throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i7 + ", calculated CRC value: " + crc32.getValue());
                }
                int i8 = i5 + 4;
                bVar.a(i8);
                length = i6 + i8;
            } catch (EOFException unused) {
                throw new IOException("Encountered corrupt PNG file.");
            }
        }
    }

    public final void i(b bVar) throws IOException {
        boolean z4 = f16952l;
        if (z4) {
            Log.d("ExifInterface", "getRafAttributes starting with: " + bVar);
        }
        bVar.a(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        bVar.read(bArr);
        bVar.read(bArr2);
        bVar.read(bArr3);
        int i5 = ByteBuffer.wrap(bArr).getInt();
        int i6 = ByteBuffer.wrap(bArr2).getInt();
        int i7 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i6];
        bVar.a(i5 - bVar.f16932l);
        bVar.read(bArr4);
        e(new b(bArr4), i5, 5);
        bVar.a(i7 - bVar.f16932l);
        bVar.f16931k = ByteOrder.BIG_ENDIAN;
        int i8 = bVar.readInt();
        if (z4) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + i8);
        }
        for (int i9 = 0; i9 < i8; i9++) {
            int unsignedShort = bVar.readUnsignedShort();
            int unsignedShort2 = bVar.readUnsignedShort();
            if (unsignedShort == f16945E.a) {
                short s4 = bVar.readShort();
                short s5 = bVar.readShort();
                c cVarC = c.c(s4, this.f16971f);
                c cVarC2 = c.c(s5, this.f16971f);
                HashMap[] mapArr = this.f16969d;
                mapArr[0].put("ImageLength", cVarC);
                mapArr[0].put("ImageWidth", cVarC2);
                if (z4) {
                    Log.d("ExifInterface", "Updated to length: " + ((int) s4) + ", width: " + ((int) s5));
                    return;
                }
                return;
            }
            bVar.a(unsignedShort2);
        }
    }

    public final void j(f fVar) throws IOException {
        o(fVar);
        s(fVar, 0);
        w(fVar, 0);
        w(fVar, 5);
        w(fVar, 4);
        x();
        if (this.f16968c == 8) {
            HashMap[] mapArr = this.f16969d;
            c cVar = (c) mapArr[1].get("MakerNote");
            if (cVar != null) {
                f fVar2 = new f(cVar.f16936d);
                fVar2.f16931k = this.f16971f;
                fVar2.a(6);
                s(fVar2, 9);
                c cVar2 = (c) mapArr[9].get("ColorSpace");
                if (cVar2 != null) {
                    mapArr[1].put("ColorSpace", cVar2);
                }
            }
        }
    }

    public final void k(f fVar) throws IOException {
        if (f16952l) {
            Log.d("ExifInterface", "getRw2Attributes starting with: " + fVar);
        }
        j(fVar);
        HashMap[] mapArr = this.f16969d;
        c cVar = (c) mapArr[0].get("JpgFromRaw");
        if (cVar != null) {
            e(new b(cVar.f16936d), (int) cVar.f16935c, 5);
        }
        c cVar2 = (c) mapArr[0].get("ISO");
        c cVar3 = (c) mapArr[1].get("PhotographicSensitivity");
        if (cVar2 == null || cVar3 != null) {
            return;
        }
        mapArr[1].put("PhotographicSensitivity", cVar2);
    }

    public final void l(b bVar) throws IOException {
        if (f16952l) {
            Log.d("ExifInterface", "getWebpAttributes starting with: " + bVar);
        }
        bVar.f16931k = ByteOrder.LITTLE_ENDIAN;
        bVar.a(f16965y.length);
        int i5 = bVar.readInt() + 8;
        byte[] bArr = f16966z;
        bVar.a(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                if (bVar.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing WebP chunktype");
                }
                int i6 = bVar.readInt();
                int i7 = length + 8;
                if (Arrays.equals(f16941A, bArr2)) {
                    byte[] bArr3 = new byte[i6];
                    if (bVar.read(bArr3) == i6) {
                        this.f16973h = i7;
                        r(0, bArr3);
                        u(new b(bArr3));
                        return;
                    } else {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + a.e(bArr2));
                    }
                }
                if (i6 % 2 == 1) {
                    i6++;
                }
                length = i7 + i6;
                if (length == i5) {
                    return;
                }
                if (length > i5) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                bVar.a(i6);
            } catch (EOFException unused) {
                throw new IOException("Encountered corrupt WebP file.");
            }
        }
    }

    public final void m(b bVar, HashMap map) throws IOException {
        c cVar = (c) map.get("JPEGInterchangeFormat");
        c cVar2 = (c) map.get("JPEGInterchangeFormatLength");
        if (cVar == null || cVar2 == null) {
            return;
        }
        int iE = cVar.e(this.f16971f);
        int iE2 = cVar2.e(this.f16971f);
        if (this.f16968c == 7) {
            iE += this.f16974i;
        }
        if (iE > 0 && iE2 > 0 && this.f16967b == null && this.a == null) {
            bVar.skip(iE);
            bVar.read(new byte[iE2]);
        }
        if (f16952l) {
            Log.d("ExifInterface", "Setting thumbnail attributes with offset: " + iE + ", length: " + iE2);
        }
    }

    public final boolean n(HashMap map) {
        c cVar = (c) map.get("ImageLength");
        c cVar2 = (c) map.get("ImageWidth");
        if (cVar == null || cVar2 == null) {
            return false;
        }
        return cVar.e(this.f16971f) <= 512 && cVar2.e(this.f16971f) <= 512;
    }

    public final void o(f fVar) throws IOException {
        ByteOrder byteOrderQ = q(fVar);
        this.f16971f = byteOrderQ;
        fVar.f16931k = byteOrderQ;
        int unsignedShort = fVar.readUnsignedShort();
        int i5 = this.f16968c;
        if (i5 != 7 && i5 != 10 && unsignedShort != 42) {
            throw new IOException("Invalid start code: " + Integer.toHexString(unsignedShort));
        }
        int i6 = fVar.readInt();
        if (i6 < 8) {
            throw new IOException(K.g("Invalid first Ifd offset: ", i6));
        }
        int i7 = i6 - 8;
        if (i7 > 0) {
            fVar.a(i7);
        }
    }

    public final void p() {
        int i5 = 0;
        while (true) {
            HashMap[] mapArr = this.f16969d;
            if (i5 >= mapArr.length) {
                return;
            }
            StringBuilder sbQ = H.q(i5, "The size of tag group[", "]: ");
            sbQ.append(mapArr[i5].size());
            Log.d("ExifInterface", sbQ.toString());
            for (Map.Entry entry : mapArr[i5].entrySet()) {
                c cVar = (c) entry.getValue();
                Log.d("ExifInterface", "tagName: " + ((String) entry.getKey()) + ", tagType: " + cVar.toString() + ", tagValue: '" + cVar.f(this.f16971f) + "'");
            }
            i5++;
        }
    }

    public final void r(int i5, byte[] bArr) throws IOException {
        f fVar = new f(bArr);
        o(fVar);
        s(fVar, i5);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0206  */
    /* JADX WARN: Code duplicated, block: B:103:0x020a  */
    /* JADX WARN: Code duplicated, block: B:108:0x0217  */
    /* JADX WARN: Code duplicated, block: B:109:0x021c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0228  */
    /* JADX WARN: Code duplicated, block: B:112:0x022f  */
    /* JADX WARN: Code duplicated, block: B:115:0x0246  */
    /* JADX WARN: Code duplicated, block: B:117:0x0253  */
    /* JADX WARN: Code duplicated, block: B:118:0x025e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x0260  */
    /* JADX WARN: Code duplicated, block: B:120:0x027f  */
    /* JADX WARN: Code duplicated, block: B:122:0x0283  */
    /* JADX WARN: Code duplicated, block: B:124:0x0298  */
    /* JADX WARN: Code duplicated, block: B:126:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:129:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:131:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:140:0x0301  */
    /* JADX WARN: Code duplicated, block: B:167:0x0304 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0148  */
    /* JADX WARN: Code duplicated, block: B:72:0x014d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0153  */
    /* JADX WARN: Code duplicated, block: B:76:0x0159  */
    /* JADX WARN: Code duplicated, block: B:77:0x016d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0174  */
    /* JADX WARN: Code duplicated, block: B:82:0x017e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0180  */
    /* JADX WARN: Code duplicated, block: B:84:0x0185  */
    /* JADX WARN: Code duplicated, block: B:86:0x0188  */
    /* JADX WARN: Code duplicated, block: B:90:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:95:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:97:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:99:0x0202  */
    /* JADX WARN: Instruction removed from duplicated block: B:119:0x0260, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:122:0x0283, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:76:0x0159, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:93:0x01e1, please report this as an issue */
    public final void s(f fVar, int i5) throws IOException {
        HashMap[] mapArr;
        HashSet hashSet;
        long j3;
        boolean z4;
        int i6;
        Integer num;
        String str;
        int unsignedShort;
        long j5;
        int i7;
        Integer numValueOf = Integer.valueOf(fVar.f16932l);
        HashSet hashSet2 = this.f16970e;
        hashSet2.add(numValueOf);
        short s4 = fVar.readShort();
        boolean z5 = f16952l;
        if (z5) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + ((int) s4));
        }
        if (s4 <= 0) {
            return;
        }
        short s5 = 0;
        while (true) {
            mapArr = this.f16969d;
            if (s5 >= s4) {
                break;
            }
            int unsignedShort2 = fVar.readUnsignedShort();
            int unsignedShort3 = fVar.readUnsignedShort();
            int i8 = fVar.readInt();
            long j6 = ((long) fVar.f16932l) + 4;
            d dVar = (d) f16948H[i5].get(Integer.valueOf(unsignedShort2));
            if (z5) {
                Log.d("ExifInterface", String.format("ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d", Integer.valueOf(i5), Integer.valueOf(unsignedShort2), dVar != null ? dVar.f16937b : null, Integer.valueOf(unsignedShort3), Integer.valueOf(i8)));
            }
            if (dVar != null) {
                if (unsignedShort3 > 0) {
                    int[] iArr = f16943C;
                    if (unsignedShort3 < iArr.length) {
                        int i9 = dVar.f16938c;
                        if (i9 == 7 || unsignedShort3 == 7 || i9 == unsignedShort3 || (i6 = dVar.f16939d) == unsignedShort3 || (((i9 == 4 || i6 == 4) && unsignedShort3 == 3) || (((i9 == 9 || i6 == 9) && unsignedShort3 == 8) || ((i9 == 12 || i6 == 12) && unsignedShort3 == 11)))) {
                            if (unsignedShort3 == 7) {
                                unsignedShort3 = i9;
                            }
                            hashSet = hashSet2;
                            j3 = ((long) i8) * ((long) iArr[unsignedShort3]);
                            if (j3 < 0 || j3 > 2147483647L) {
                                if (z5) {
                                    Log.d("ExifInterface", "Skip the tag entry since the number of components is invalid: " + i8);
                                }
                                z4 = false;
                            } else {
                                z4 = true;
                            }
                        } else if (z5) {
                            Log.d("ExifInterface", "Skip the tag entry since data format (" + f16942B[unsignedShort3] + ") is unexpected for tag: " + dVar.f16937b);
                        }
                    }
                    if (z4) {
                        if (j3 > 4) {
                            i7 = fVar.readInt();
                            if (z5) {
                                Log.d("ExifInterface", "seek to data offset: " + i7);
                            }
                            if (this.f16968c == 7) {
                                if ("MakerNote".equals(dVar.f16937b)) {
                                    this.f16974i = i7;
                                } else if (i5 != 6 && "ThumbnailImage".equals(dVar.f16937b)) {
                                    this.f16975j = i7;
                                    this.f16976k = i8;
                                    c cVarC = c.c(6, this.f16971f);
                                    c cVarA = c.a(this.f16975j, this.f16971f);
                                    c cVarA2 = c.a(this.f16976k, this.f16971f);
                                    mapArr[4].put("Compression", cVarC);
                                    mapArr[4].put("JPEGInterchangeFormat", cVarA);
                                    mapArr[4].put("JPEGInterchangeFormatLength", cVarA2);
                                }
                            }
                            fVar.b(i7);
                        } else {
                            hashSet = hashSet;
                            unsignedShort2 = unsignedShort2;
                            i8 = i8;
                        }
                        num = (Integer) K.get(Integer.valueOf(unsignedShort2));
                        if (z5) {
                            Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j3);
                        }
                        if (num != null) {
                            if (unsignedShort3 != 3) {
                                if (unsignedShort3 == 4) {
                                    j5 = ((long) fVar.readInt()) & 4294967295L;
                                } else if (unsignedShort3 == 8) {
                                    unsignedShort = fVar.readShort();
                                } else if (unsignedShort3 != 9 || unsignedShort3 == 13) {
                                    unsignedShort = fVar.readInt();
                                } else {
                                    j5 = -1;
                                }
                                if (z5) {
                                    Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), dVar.f16937b));
                                }
                                if (j5 > 0) {
                                    hashSet = hashSet;
                                    if (!hashSet.contains(Integer.valueOf((int) j5))) {
                                        fVar.b(j5);
                                        s(fVar, num.intValue());
                                    } else if (z5) {
                                        Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j5 + ")");
                                    }
                                } else {
                                    hashSet = hashSet;
                                    if (z5) {
                                        Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j5);
                                    }
                                }
                                fVar.b(j6);
                            } else {
                                unsignedShort = fVar.readUnsignedShort();
                            }
                            j5 = unsignedShort;
                            if (z5) {
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), dVar.f16937b));
                            }
                            if (j5 > 0) {
                                hashSet = hashSet;
                                if (!hashSet.contains(Integer.valueOf((int) j5))) {
                                    fVar.b(j5);
                                    s(fVar, num.intValue());
                                } else if (z5) {
                                    Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j5 + ")");
                                }
                            } else {
                                hashSet = hashSet;
                                if (z5) {
                                    Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j5);
                                }
                            }
                            fVar.b(j6);
                        } else {
                            hashSet = hashSet;
                            int i10 = fVar.f16932l + this.f16973h;
                            byte[] bArr = new byte[(int) j3];
                            fVar.readFully(bArr);
                            c cVar = new c(i10, bArr, unsignedShort3, i8);
                            mapArr[i5].put(dVar.f16937b, cVar);
                            str = dVar.f16937b;
                            if ("DNGVersion".equals(str)) {
                                this.f16968c = 3;
                            }
                            if (((!"Make".equals(str) || "Model".equals(str)) && cVar.f(this.f16971f).contains("PENTAX")) || ("Compression".equals(str) && cVar.e(this.f16971f) == 65535)) {
                                this.f16968c = 8;
                            }
                            if (fVar.f16932l != j6) {
                                fVar.b(j6);
                            }
                        }
                    } else {
                        fVar.b(j6);
                    }
                    s5 = (short) (s5 + 1);
                    hashSet2 = hashSet;
                    s4 = s4;
                    z5 = z5;
                }
                hashSet = hashSet2;
                if (z5) {
                    Log.d("ExifInterface", "Skip the tag entry since data format is invalid: " + unsignedShort3);
                }
                j3 = 0;
                z4 = false;
                if (z4) {
                    fVar.b(j6);
                } else {
                    if (j3 > 4) {
                        i7 = fVar.readInt();
                        if (z5) {
                            Log.d("ExifInterface", "seek to data offset: " + i7);
                        }
                        if (this.f16968c == 7) {
                            if ("MakerNote".equals(dVar.f16937b)) {
                                this.f16974i = i7;
                            } else if (i5 != 6) {
                            }
                        }
                        fVar.b(i7);
                    } else {
                        hashSet = hashSet;
                        unsignedShort2 = unsignedShort2;
                        i8 = i8;
                    }
                    num = (Integer) K.get(Integer.valueOf(unsignedShort2));
                    if (z5) {
                        Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j3);
                    }
                    if (num != null) {
                        if (unsignedShort3 != 3) {
                            if (unsignedShort3 == 4) {
                                j5 = ((long) fVar.readInt()) & 4294967295L;
                            } else if (unsignedShort3 == 8) {
                                if (unsignedShort3 != 9) {
                                }
                                unsignedShort = fVar.readInt();
                            } else {
                                unsignedShort = fVar.readShort();
                            }
                            if (z5) {
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), dVar.f16937b));
                            }
                            if (j5 > 0) {
                                hashSet = hashSet;
                                if (!hashSet.contains(Integer.valueOf((int) j5))) {
                                    fVar.b(j5);
                                    s(fVar, num.intValue());
                                } else if (z5) {
                                    Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j5 + ")");
                                }
                            } else {
                                hashSet = hashSet;
                                if (z5) {
                                    Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j5);
                                }
                            }
                            fVar.b(j6);
                        } else {
                            unsignedShort = fVar.readUnsignedShort();
                        }
                        j5 = unsignedShort;
                        if (z5) {
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), dVar.f16937b));
                        }
                        if (j5 > 0) {
                            hashSet = hashSet;
                            if (!hashSet.contains(Integer.valueOf((int) j5))) {
                                fVar.b(j5);
                                s(fVar, num.intValue());
                            } else if (z5) {
                                Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j5 + ")");
                            }
                        } else {
                            hashSet = hashSet;
                            if (z5) {
                                Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j5);
                            }
                        }
                        fVar.b(j6);
                    } else {
                        hashSet = hashSet;
                        int i11 = fVar.f16932l + this.f16973h;
                        byte[] bArr2 = new byte[(int) j3];
                        fVar.readFully(bArr2);
                        c cVar2 = new c(i11, bArr2, unsignedShort3, i8);
                        mapArr[i5].put(dVar.f16937b, cVar2);
                        str = dVar.f16937b;
                        if ("DNGVersion".equals(str)) {
                            this.f16968c = 3;
                        }
                        if (!"Make".equals(str)) {
                        }
                        this.f16968c = 8;
                        if (fVar.f16932l != j6) {
                            fVar.b(j6);
                        }
                    }
                }
                s5 = (short) (s5 + 1);
                hashSet2 = hashSet;
                s4 = s4;
                z5 = z5;
            } else if (z5) {
                Log.d("ExifInterface", "Skip the tag entry since tag number is not defined: " + unsignedShort2);
            }
            hashSet = hashSet2;
            j3 = 0;
            z4 = false;
            if (z4) {
                fVar.b(j6);
            } else {
                if (j3 > 4) {
                    i7 = fVar.readInt();
                    if (z5) {
                        Log.d("ExifInterface", "seek to data offset: " + i7);
                    }
                    if (this.f16968c == 7) {
                        if ("MakerNote".equals(dVar.f16937b)) {
                            this.f16974i = i7;
                        } else if (i5 != 6) {
                        }
                    }
                    fVar.b(i7);
                } else {
                    hashSet = hashSet;
                    unsignedShort2 = unsignedShort2;
                    i8 = i8;
                }
                num = (Integer) K.get(Integer.valueOf(unsignedShort2));
                if (z5) {
                    Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j3);
                }
                if (num != null) {
                    if (unsignedShort3 != 3) {
                        if (unsignedShort3 == 4) {
                            j5 = ((long) fVar.readInt()) & 4294967295L;
                        } else if (unsignedShort3 == 8) {
                            if (unsignedShort3 != 9) {
                            }
                            unsignedShort = fVar.readInt();
                        } else {
                            unsignedShort = fVar.readShort();
                        }
                        if (z5) {
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), dVar.f16937b));
                        }
                        if (j5 > 0) {
                            hashSet = hashSet;
                            if (!hashSet.contains(Integer.valueOf((int) j5))) {
                                fVar.b(j5);
                                s(fVar, num.intValue());
                            } else if (z5) {
                                Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j5 + ")");
                            }
                        } else {
                            hashSet = hashSet;
                            if (z5) {
                                Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j5);
                            }
                        }
                        fVar.b(j6);
                    } else {
                        unsignedShort = fVar.readUnsignedShort();
                    }
                    j5 = unsignedShort;
                    if (z5) {
                        Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j5), dVar.f16937b));
                    }
                    if (j5 > 0) {
                        hashSet = hashSet;
                        if (!hashSet.contains(Integer.valueOf((int) j5))) {
                            fVar.b(j5);
                            s(fVar, num.intValue());
                        } else if (z5) {
                            Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j5 + ")");
                        }
                    } else {
                        hashSet = hashSet;
                        if (z5) {
                            Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j5);
                        }
                    }
                    fVar.b(j6);
                } else {
                    hashSet = hashSet;
                    int i12 = fVar.f16932l + this.f16973h;
                    byte[] bArr3 = new byte[(int) j3];
                    fVar.readFully(bArr3);
                    c cVar3 = new c(i12, bArr3, unsignedShort3, i8);
                    mapArr[i5].put(dVar.f16937b, cVar3);
                    str = dVar.f16937b;
                    if ("DNGVersion".equals(str)) {
                        this.f16968c = 3;
                    }
                    if (!"Make".equals(str)) {
                    }
                    this.f16968c = 8;
                    if (fVar.f16932l != j6) {
                        fVar.b(j6);
                    }
                }
            }
            s5 = (short) (s5 + 1);
            hashSet2 = hashSet;
            s4 = s4;
            z5 = z5;
        }
        HashSet hashSet3 = hashSet2;
        boolean z6 = z5;
        int i13 = fVar.readInt();
        if (z6) {
            Log.d("ExifInterface", String.format("nextIfdOffset: %d", Integer.valueOf(i13)));
        }
        long j7 = i13;
        if (j7 <= 0) {
            if (z6) {
                Log.d("ExifInterface", "Stop reading file since a wrong offset may cause an infinite loop: " + i13);
                return;
            }
            return;
        }
        if (hashSet3.contains(Integer.valueOf(i13))) {
            if (z6) {
                Log.d("ExifInterface", "Stop reading file since re-reading an IFD may cause an infinite loop: " + i13);
                return;
            }
            return;
        }
        fVar.b(j7);
        if (mapArr[4].isEmpty()) {
            s(fVar, 4);
        } else if (mapArr[5].isEmpty()) {
            s(fVar, 5);
        }
    }

    public final void t(int i5, String str, String str2) {
        HashMap[] mapArr = this.f16969d;
        if (mapArr[i5].isEmpty() || mapArr[i5].get(str) == null) {
            return;
        }
        HashMap map = mapArr[i5];
        map.put(str2, map.get(str));
        mapArr[i5].remove(str);
    }

    public final void u(b bVar) throws IOException {
        c cVar;
        int iE;
        HashMap map = this.f16969d[4];
        c cVar2 = (c) map.get("Compression");
        if (cVar2 == null) {
            m(bVar, map);
            return;
        }
        int iE2 = cVar2.e(this.f16971f);
        if (iE2 != 1) {
            if (iE2 == 6) {
                m(bVar, map);
                return;
            } else if (iE2 != 7) {
                return;
            }
        }
        c cVar3 = (c) map.get("BitsPerSample");
        if (cVar3 != null) {
            int[] iArr = (int[]) cVar3.g(this.f16971f);
            int[] iArr2 = f16953m;
            if (Arrays.equals(iArr2, iArr) || (this.f16968c == 3 && (cVar = (c) map.get("PhotometricInterpretation")) != null && (((iE = cVar.e(this.f16971f)) == 1 && Arrays.equals(iArr, f16954n)) || (iE == 6 && Arrays.equals(iArr, iArr2))))) {
                c cVar4 = (c) map.get("StripOffsets");
                c cVar5 = (c) map.get("StripByteCounts");
                if (cVar4 == null || cVar5 == null) {
                    return;
                }
                long[] jArrH = a.h(cVar4.g(this.f16971f));
                long[] jArrH2 = a.h(cVar5.g(this.f16971f));
                if (jArrH == null || jArrH.length == 0) {
                    Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                    return;
                }
                if (jArrH2 == null || jArrH2.length == 0) {
                    Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                    return;
                }
                if (jArrH.length != jArrH2.length) {
                    Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                    return;
                }
                long j3 = 0;
                for (long j5 : jArrH2) {
                    j3 += j5;
                }
                byte[] bArr = new byte[(int) j3];
                this.f16972g = true;
                int i5 = 0;
                int i6 = 0;
                for (int i7 = 0; i7 < jArrH.length; i7++) {
                    int i8 = (int) jArrH[i7];
                    int i9 = (int) jArrH2[i7];
                    if (i7 < jArrH.length - 1 && i8 + i9 != jArrH[i7 + 1]) {
                        this.f16972g = false;
                    }
                    int i10 = i8 - i5;
                    if (i10 < 0) {
                        Log.d("ExifInterface", "Invalid strip offset value");
                        return;
                    }
                    long j6 = i10;
                    if (bVar.skip(j6) != j6) {
                        Log.d("ExifInterface", "Failed to skip " + i10 + " bytes.");
                        return;
                    }
                    int i11 = i5 + i10;
                    byte[] bArr2 = new byte[i9];
                    if (bVar.read(bArr2) != i9) {
                        Log.d("ExifInterface", "Failed to read " + i9 + " bytes.");
                        return;
                    }
                    i5 = i11 + i9;
                    System.arraycopy(bArr2, 0, bArr, i6, i9);
                    i6 += i9;
                }
                if (this.f16972g) {
                    long j7 = jArrH[0];
                    return;
                }
                return;
            }
        }
        if (f16952l) {
            Log.d("ExifInterface", "Unsupported data type value");
        }
    }

    public final void v(int i5, int i6) {
        HashMap[] mapArr = this.f16969d;
        boolean zIsEmpty = mapArr[i5].isEmpty();
        boolean z4 = f16952l;
        if (zIsEmpty || mapArr[i6].isEmpty()) {
            if (z4) {
                Log.d("ExifInterface", "Cannot perform swap since only one image data exists");
                return;
            }
            return;
        }
        c cVar = (c) mapArr[i5].get("ImageLength");
        c cVar2 = (c) mapArr[i5].get("ImageWidth");
        c cVar3 = (c) mapArr[i6].get("ImageLength");
        c cVar4 = (c) mapArr[i6].get("ImageWidth");
        if (cVar == null || cVar2 == null) {
            if (z4) {
                Log.d("ExifInterface", "First image does not contain valid size information");
                return;
            }
            return;
        }
        if (cVar3 == null || cVar4 == null) {
            if (z4) {
                Log.d("ExifInterface", "Second image does not contain valid size information");
                return;
            }
            return;
        }
        int iE = cVar.e(this.f16971f);
        int iE2 = cVar2.e(this.f16971f);
        int iE3 = cVar3.e(this.f16971f);
        int iE4 = cVar4.e(this.f16971f);
        if (iE >= iE3 || iE2 >= iE4) {
            return;
        }
        HashMap map = mapArr[i5];
        mapArr[i5] = mapArr[i6];
        mapArr[i6] = map;
    }

    public final void w(f fVar, int i5) throws IOException {
        c cVarC;
        c cVarC2;
        HashMap[] mapArr = this.f16969d;
        c cVar = (c) mapArr[i5].get("DefaultCropSize");
        c cVar2 = (c) mapArr[i5].get("SensorTopBorder");
        c cVar3 = (c) mapArr[i5].get("SensorLeftBorder");
        c cVar4 = (c) mapArr[i5].get("SensorBottomBorder");
        c cVar5 = (c) mapArr[i5].get("SensorRightBorder");
        if (cVar != null) {
            if (cVar.a == 5) {
                e[] eVarArr = (e[]) cVar.g(this.f16971f);
                if (eVarArr == null || eVarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(eVarArr));
                    return;
                }
                cVarC = c.b(eVarArr[0], this.f16971f);
                cVarC2 = c.b(eVarArr[1], this.f16971f);
            } else {
                int[] iArr = (int[]) cVar.g(this.f16971f);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                cVarC = c.c(iArr[0], this.f16971f);
                cVarC2 = c.c(iArr[1], this.f16971f);
            }
            mapArr[i5].put("ImageWidth", cVarC);
            mapArr[i5].put("ImageLength", cVarC2);
            return;
        }
        if (cVar2 != null && cVar3 != null && cVar4 != null && cVar5 != null) {
            int iE = cVar2.e(this.f16971f);
            int iE2 = cVar4.e(this.f16971f);
            int iE3 = cVar5.e(this.f16971f);
            int iE4 = cVar3.e(this.f16971f);
            if (iE2 <= iE || iE3 <= iE4) {
                return;
            }
            c cVarC3 = c.c(iE2 - iE, this.f16971f);
            c cVarC4 = c.c(iE3 - iE4, this.f16971f);
            mapArr[i5].put("ImageLength", cVarC3);
            mapArr[i5].put("ImageWidth", cVarC4);
            return;
        }
        c cVar6 = (c) mapArr[i5].get("ImageLength");
        c cVar7 = (c) mapArr[i5].get("ImageWidth");
        if (cVar6 == null || cVar7 == null) {
            c cVar8 = (c) mapArr[i5].get("JPEGInterchangeFormat");
            c cVar9 = (c) mapArr[i5].get("JPEGInterchangeFormatLength");
            if (cVar8 == null || cVar9 == null) {
                return;
            }
            int iE5 = cVar8.e(this.f16971f);
            int iE6 = cVar8.e(this.f16971f);
            fVar.b(iE5);
            byte[] bArr = new byte[iE6];
            fVar.read(bArr);
            e(new b(bArr), iE5, i5);
        }
    }

    public final void x() {
        v(0, 5);
        v(0, 4);
        v(5, 4);
        HashMap[] mapArr = this.f16969d;
        c cVar = (c) mapArr[1].get("PixelXDimension");
        c cVar2 = (c) mapArr[1].get("PixelYDimension");
        if (cVar != null && cVar2 != null) {
            mapArr[0].put("ImageWidth", cVar);
            mapArr[0].put("ImageLength", cVar2);
        }
        if (mapArr[4].isEmpty() && n(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap();
        }
        if (!n(mapArr[4])) {
            Log.d("ExifInterface", "No image meets the size requirements of a thumbnail image.");
        }
        t(0, "ThumbnailOrientation", "Orientation");
        t(0, "ThumbnailImageLength", "ImageLength");
        t(0, "ThumbnailImageWidth", "ImageWidth");
        t(5, "ThumbnailOrientation", "Orientation");
        t(5, "ThumbnailImageLength", "ImageLength");
        t(5, "ThumbnailImageWidth", "ImageWidth");
        t(4, "Orientation", "ThumbnailOrientation");
        t(4, "ImageLength", "ThumbnailImageLength");
        t(4, "ImageWidth", "ThumbnailImageWidth");
    }
}
