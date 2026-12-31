package com.siva.reautoshare.core.map;

import B0.K;
import F3.AbstractC0329a;
import F3.n;
import F3.o;
import M3.a;
import M3.b;
import U3.f;
import U3.l;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class VectorTile {
    private final Map<String, Layer> layers;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class BadTile extends Exception {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public BadTile(String str) {
            super(str);
            l.e(str, "message");
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private final Feature feature(byte[] bArr, int i5, int i6, List<String> list, List<? extends Object> list2) throws BadTile {
            Kind kind = Kind.UNKNOWN;
            Proto proto = new Proto(bArr, i5, i6);
            int[] iArrPacked = new int[0];
            int[] iArrPacked2 = new int[0];
            Kind kind2 = kind;
            while (proto.more()) {
                E3.f fVarKey = proto.key();
                int iIntValue = ((Number) fVarKey.f3090j).intValue();
                int iIntValue2 = ((Number) fVarKey.f3091k).intValue();
                if (iIntValue == 2 && iIntValue2 == 2) {
                    iArrPacked2 = proto.packed();
                } else if (iIntValue == 3 && iIntValue2 == 0) {
                    Collection entries = Kind.getEntries();
                    int iVarint = (int) proto.varint();
                    kind2 = (Kind) ((iVarint < 0 || iVarint >= ((AbstractC0329a) entries).a()) ? Kind.UNKNOWN : ((b) entries).get(iVarint));
                } else if (iIntValue == 4 && iIntValue2 == 2) {
                    iArrPacked = proto.packed();
                } else {
                    proto.skip(iIntValue2);
                }
            }
            return new Feature(kind2, iArrPacked2, iArrPacked, list, list2);
        }

        private final String layerName(byte[] bArr, int i5, int i6) throws BadTile {
            Proto proto = new Proto(bArr, i5, i6);
            while (proto.more()) {
                E3.f fVarKey = proto.key();
                int iIntValue = ((Number) fVarKey.f3090j).intValue();
                int iIntValue2 = ((Number) fVarKey.f3091k).intValue();
                if (iIntValue == 1 && iIntValue2 == 2) {
                    return proto.string();
                }
                proto.skip(iIntValue2);
            }
            return null;
        }

        private final Layer readLayer(byte[] bArr, int i5, int i6, String str) throws BadTile {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            Proto proto = new Proto(bArr, i5, i6);
            int iVarint = 4096;
            int iVarint2 = 1;
            while (proto.more()) {
                E3.f fVarKey = proto.key();
                int iIntValue = ((Number) fVarKey.f3090j).intValue();
                int iIntValue2 = ((Number) fVarKey.f3091k).intValue();
                if (iIntValue == 2 && iIntValue2 == 2) {
                    E3.f fVarSpan = proto.span();
                    arrayList3.add(Long.valueOf((((long) ((Number) fVarSpan.f3090j).intValue()) << 32) | ((long) ((Number) fVarSpan.f3091k).intValue())));
                } else if (iIntValue == 3 && iIntValue2 == 2) {
                    arrayList.add(proto.string());
                } else if (iIntValue == 4 && iIntValue2 == 2) {
                    E3.f fVarSpan2 = proto.span();
                    arrayList2.add(value(bArr, ((Number) fVarSpan2.f3090j).intValue(), ((Number) fVarSpan2.f3091k).intValue()));
                } else if (iIntValue == 5 && iIntValue2 == 0) {
                    iVarint = (int) proto.varint();
                } else if (iIntValue == 15 && iIntValue2 == 0) {
                    iVarint2 = (int) proto.varint();
                } else {
                    proto.skip(iIntValue2);
                }
            }
            if (iVarint2 > 2 || iVarint <= 0) {
                return null;
            }
            ArrayList arrayList4 = new ArrayList(o.q(arrayList3, 10));
            int size = arrayList3.size();
            int i7 = 0;
            while (i7 < size) {
                int i8 = i7 + 1;
                long jLongValue = ((Number) arrayList3.get(i7)).longValue();
                byte[] bArr2 = bArr;
                arrayList4.add(VectorTile.Companion.feature(bArr2, (int) (jLongValue >>> 32), (int) jLongValue, arrayList, arrayList2));
                bArr = bArr2;
                i7 = i8;
            }
            return new Layer(str, iVarint, arrayList4);
        }

        private final Object value(byte[] bArr, int i5, int i6) throws BadTile {
            Proto proto = new Proto(bArr, i5, i6);
            Object objValueOf = null;
            while (proto.more()) {
                E3.f fVarKey = proto.key();
                int iIntValue = ((Number) fVarKey.f3090j).intValue();
                int iIntValue2 = ((Number) fVarKey.f3091k).intValue();
                if (iIntValue == 1 && iIntValue2 == 2) {
                    objValueOf = proto.string();
                } else if (iIntValue == 2 && iIntValue2 == 5) {
                    objValueOf = Float.valueOf(Float.intBitsToFloat(proto.fixed32()));
                } else if (iIntValue == 3 && iIntValue2 == 1) {
                    objValueOf = Double.valueOf(Double.longBitsToDouble(proto.fixed64()));
                } else if (iIntValue == 4 && iIntValue2 == 0) {
                    objValueOf = Long.valueOf(proto.varint());
                } else if (iIntValue == 5 && iIntValue2 == 0) {
                    objValueOf = Long.valueOf(proto.varint());
                } else if (iIntValue == 6 && iIntValue2 == 0) {
                    long jVarint = proto.varint();
                    objValueOf = Long.valueOf((-(jVarint & 1)) ^ (jVarint >>> 1));
                } else if (iIntValue == 7 && iIntValue2 == 0) {
                    objValueOf = Boolean.valueOf(proto.varint() != 0);
                } else {
                    proto.skip(iIntValue2);
                }
            }
            return objValueOf;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final int zigzag(int i5) {
            return (i5 >>> 1) ^ (-(i5 & 1));
        }

        public final VectorTile read(byte[] bArr, Set<String> set) throws BadTile {
            Layer layer;
            l.e(bArr, "bytes");
            l.e(set, "wanted");
            HashMap map = new HashMap();
            Proto proto = new Proto(bArr, 0, bArr.length);
            while (proto.more()) {
                E3.f fVarKey = proto.key();
                int iIntValue = ((Number) fVarKey.f3090j).intValue();
                int iIntValue2 = ((Number) fVarKey.f3091k).intValue();
                if (iIntValue == 3 && iIntValue2 == 2) {
                    E3.f fVarSpan = proto.span();
                    int iIntValue3 = ((Number) fVarSpan.f3090j).intValue();
                    int iIntValue4 = ((Number) fVarSpan.f3091k).intValue();
                    String strLayerName = layerName(bArr, iIntValue3, iIntValue4);
                    if (strLayerName != null && set.contains(strLayerName) && (layer = readLayer(bArr, iIntValue3, iIntValue4, strLayerName)) != null) {
                        map.put(strLayerName, layer);
                    }
                } else {
                    proto.skip(iIntValue2);
                }
            }
            return new VectorTile(map, null);
        }

        private Companion() {
        }
    }

    public static final class Feature {
        private final int[] geometry;
        private final List<String> keys;
        private final Kind kind;
        private final int[] tags;
        private final List<Object> values;

        public Feature(Kind kind, int[] iArr, int[] iArr2, List<String> list, List<? extends Object> list2) {
            l.e(kind, "kind");
            l.e(iArr, "tags");
            l.e(iArr2, "geometry");
            l.e(list, "keys");
            l.e(list2, "values");
            this.kind = kind;
            this.tags = iArr;
            this.geometry = iArr2;
            this.keys = list;
            this.values = list2;
        }

        private final List<int[]> finish(ArrayList<int[]> arrayList, IntBuilder intBuilder) {
            if (intBuilder.getSize() >= 4) {
                arrayList.add(intBuilder.toArray());
            }
            intBuilder.clear();
            return arrayList;
        }

        public final Kind getKind() {
            return this.kind;
        }

        public final Long number(String str) {
            l.e(str, "key");
            Object objTag = tag(str);
            Number number = objTag instanceof Number ? (Number) objTag : null;
            if (number != null) {
                return Long.valueOf(number.longValue());
            }
            return null;
        }

        public final List<int[]> parts() {
            ArrayList<int[]> arrayList = new ArrayList<>();
            IntBuilder intBuilder = new IntBuilder();
            int i5 = 0;
            int iZigzag = 0;
            int iZigzag2 = 0;
            while (true) {
                int[] iArr = this.geometry;
                if (i5 >= iArr.length) {
                    return finish(arrayList, intBuilder);
                }
                int i6 = iArr[i5];
                int i7 = i6 & 7;
                int i8 = i6 >>> 3;
                i5++;
                if (i7 == 1) {
                    for (int i9 = 0; i9 < i8; i9++) {
                        int i10 = i5 + 1;
                        int[] iArr2 = this.geometry;
                        if (i10 >= iArr2.length) {
                            return finish(arrayList, intBuilder);
                        }
                        Companion companion = VectorTile.Companion;
                        iZigzag += companion.zigzag(iArr2[i5]);
                        iZigzag2 += companion.zigzag(this.geometry[i10]);
                        i5 += 2;
                        if (this.kind == Kind.POINT) {
                            arrayList.add(new int[]{iZigzag, iZigzag2});
                        } else {
                            finish(arrayList, intBuilder);
                            intBuilder = new IntBuilder();
                            intBuilder.add(iZigzag, iZigzag2);
                        }
                    }
                } else if (i7 == 2) {
                    for (int i11 = 0; i11 < i8; i11++) {
                        int i12 = i5 + 1;
                        int[] iArr3 = this.geometry;
                        if (i12 >= iArr3.length) {
                            return finish(arrayList, intBuilder);
                        }
                        Companion companion2 = VectorTile.Companion;
                        iZigzag += companion2.zigzag(iArr3[i5]);
                        iZigzag2 += companion2.zigzag(this.geometry[i12]);
                        i5 += 2;
                        intBuilder.add(iZigzag, iZigzag2);
                    }
                } else if (i7 != 7) {
                    return finish(arrayList, intBuilder);
                }
            }
        }

        public final Object tag(String str) {
            l.e(str, "key");
            int i5 = 0;
            while (true) {
                int i6 = i5 + 1;
                int[] iArr = this.tags;
                if (i6 >= iArr.length) {
                    return null;
                }
                if (l.a(n.t0(this.keys, iArr[i5]), str)) {
                    return n.t0(this.values, this.tags[i6]);
                }
                i5 += 2;
            }
        }

        public final String text(String str) {
            l.e(str, "key");
            Object objTag = tag(str);
            if (objTag instanceof String) {
                return (String) objTag;
            }
            return null;
        }
    }

    public static final class IntBuilder {
        private int[] data = new int[16];
        private int size;

        public final void add(int i5, int i6) {
            int i7 = this.size + 2;
            int[] iArr = this.data;
            if (i7 > iArr.length) {
                int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length * 2);
                l.d(iArrCopyOf, "copyOf(...)");
                this.data = iArrCopyOf;
            }
            int[] iArr2 = this.data;
            int i8 = this.size;
            int i9 = i8 + 1;
            this.size = i9;
            iArr2[i8] = i5;
            this.size = i8 + 2;
            iArr2[i9] = i6;
        }

        public final void clear() {
            this.size = 0;
        }

        public final int getSize() {
            return this.size;
        }

        public final int[] toArray() {
            int[] iArrCopyOf = Arrays.copyOf(this.data, this.size);
            l.d(iArrCopyOf, "copyOf(...)");
            return iArrCopyOf;
        }
    }

    public enum Kind {
        UNKNOWN,
        POINT,
        LINE,
        SHAPE;

        private static final /* synthetic */ a $ENTRIES = L.f.y(values());

        public static a getEntries() {
            return $ENTRIES;
        }
    }

    public static final class Layer {
        private final int extent;
        private final List<Feature> features;
        private final String name;

        public Layer(String str, int i5, List<Feature> list) {
            l.e(str, "name");
            l.e(list, "features");
            this.name = str;
            this.extent = i5;
            this.features = list;
        }

        public final int getExtent() {
            return this.extent;
        }

        public final List<Feature> getFeatures() {
            return this.features;
        }
    }

    public static final class Proto {
        public static final Companion Companion = new Companion(null);
        private int at;
        private final byte[] bytes;
        private final int end;

        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            private Companion() {
            }
        }

        public Proto(byte[] bArr, int i5, int i6) {
            l.e(bArr, "bytes");
            this.bytes = bArr;
            this.at = i5;
            this.end = i6;
        }

        public final int fixed32() throws BadTile {
            if (this.at + 4 > this.end) {
                throw new BadTile("cut short");
            }
            int i5 = 0;
            for (int i6 = 0; i6 < 4; i6++) {
                i5 |= (this.bytes[this.at + i6] & 255) << (i6 * 8);
            }
            this.at += 4;
            return i5;
        }

        public final long fixed64() throws BadTile {
            if (this.at + 8 > this.end) {
                throw new BadTile("cut short");
            }
            long j3 = 0;
            for (int i5 = 0; i5 < 8; i5++) {
                j3 |= (((long) this.bytes[this.at + i5]) & 255) << (i5 * 8);
            }
            this.at += 8;
            return j3;
        }

        public final E3.f key() throws BadTile {
            long jVarint = varint();
            return new E3.f(Integer.valueOf((int) (jVarint >>> 3)), Integer.valueOf((int) (jVarint & 7)));
        }

        public final boolean more() {
            return this.at < this.end;
        }

        public final int[] packed() throws BadTile {
            int i5;
            int iVarint;
            E3.f fVarSpan = span();
            Proto proto = new Proto(this.bytes, ((Number) fVarSpan.f3090j).intValue(), ((Number) fVarSpan.f3091k).intValue());
            IntBuilder intBuilder = new IntBuilder();
            loop0: while (true) {
                i5 = -1;
                while (true) {
                    if (!proto.more()) {
                        break loop0;
                    }
                    iVarint = (int) proto.varint();
                    if (i5 < 0) {
                        i5 = iVarint;
                    }
                }
                intBuilder.add(i5, iVarint);
            }
            int[] array = intBuilder.toArray();
            if (i5 < 0) {
                return array;
            }
            l.e(array, "<this>");
            int length = array.length;
            int[] iArrCopyOf = Arrays.copyOf(array, length + 1);
            iArrCopyOf[length] = i5;
            return iArrCopyOf;
        }

        public final void skip(int i5) throws BadTile {
            if (i5 == 0) {
                varint();
            } else if (i5 == 1) {
                this.at += 8;
            } else if (i5 == 2) {
                span();
            } else {
                if (i5 != 5) {
                    throw new BadTile(K.g("unknown wire type ", i5));
                }
                this.at += 4;
            }
            if (this.at > this.end) {
                throw new BadTile("cut short");
            }
        }

        public final E3.f span() throws BadTile {
            long jVarint = varint();
            if (jVarint >= 0) {
                int i5 = this.at;
                if (((long) i5) + jVarint <= this.end) {
                    this.at = ((int) jVarint) + i5;
                    return new E3.f(Integer.valueOf(i5), Integer.valueOf(this.at));
                }
            }
            throw new BadTile("cut short");
        }

        public final String string() throws BadTile {
            E3.f fVarSpan = span();
            int iIntValue = ((Number) fVarSpan.f3090j).intValue();
            return new String(this.bytes, iIntValue, ((Number) fVarSpan.f3091k).intValue() - iIntValue, d4.a.a);
        }

        public final long varint() throws BadTile {
            long j3 = 0;
            int i5 = 0;
            do {
                int i6 = this.at;
                if (i6 >= this.end) {
                    throw new BadTile("cut short");
                }
                byte[] bArr = this.bytes;
                this.at = i6 + 1;
                byte b5 = bArr[i6];
                j3 |= ((long) (b5 & 127)) << i5;
                if ((b5 & 128) == 0) {
                    return j3;
                }
                i5 += 7;
            } while (i5 <= 63);
            throw new BadTile("number too long");
        }
    }

    public /* synthetic */ VectorTile(Map map, f fVar) {
        this(map);
    }

    public final Map<String, Layer> getLayers() {
        return this.layers;
    }

    private VectorTile(Map<String, Layer> map) {
        this.layers = map;
    }
}
