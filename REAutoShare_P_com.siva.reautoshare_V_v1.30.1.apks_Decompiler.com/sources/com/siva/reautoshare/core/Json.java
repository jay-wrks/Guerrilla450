package com.siva.reautoshare.core;

import B0.K;
import F3.o;
import F3.v;
import U3.l;
import d4.r;
import d4.s;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class Json {
    public static final Json INSTANCE = new Json();

    public static final class Bad extends IllegalArgumentException {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Bad(String str) {
            super(str);
            l.e(str, "message");
        }
    }

    public static final class Reader {
        private int at;
        private final String text;

        public Reader(String str) {
            l.e(str, "text");
            this.text = str;
        }

        private final void expect(char c5) {
            if (!getDone() && this.text.charAt(this.at) == c5) {
                this.at++;
                return;
            }
            throw new Bad("'" + c5 + "' expected at " + this.at);
        }

        private final List<Object> list(int i5) {
            this.at++;
            ArrayList arrayList = new ArrayList();
            space();
            if (next(']')) {
                return arrayList;
            }
            do {
                arrayList.add(value(i5 + 1));
                space();
            } while (next(','));
            expect(']');
            return arrayList;
        }

        private final Map<String, Object> map(int i5) {
            this.at++;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            space();
            if (next('}')) {
                return linkedHashMap;
            }
            do {
                space();
                if (getDone() || this.text.charAt(this.at) != '\"') {
                    throw new Bad(K.g("A name expected at ", this.at));
                }
                String strString = string();
                space();
                expect(':');
                linkedHashMap.put(strString, value(i5 + 1));
                space();
            } while (next(','));
            expect('}');
            return linkedHashMap;
        }

        private final boolean next(char c5) {
            if (getDone() || this.text.charAt(this.at) != c5) {
                return false;
            }
            this.at++;
            return true;
        }

        private final double number() {
            char cCharAt;
            int i5 = this.at;
            while (this.at < this.text.length() && (('0' <= (cCharAt = this.text.charAt(this.at)) && cCharAt < ':') || cCharAt == '-' || cCharAt == '+' || cCharAt == '.' || cCharAt == 'e' || cCharAt == 'E')) {
                this.at++;
            }
            String strSubstring = this.text.substring(i5, this.at);
            l.d(strSubstring, "substring(...)");
            Double dP = r.P(strSubstring);
            if (dP != null) {
                return dP.doubleValue();
            }
            throw new Bad(K.g("A bad number at ", i5));
        }

        private final String string() {
            this.at++;
            StringBuilder sb = new StringBuilder();
            while (!getDone()) {
                String str = this.text;
                int i5 = this.at;
                this.at = i5 + 1;
                char cCharAt = str.charAt(i5);
                if (cCharAt == '\"') {
                    String string = sb.toString();
                    l.d(string, "toString(...)");
                    return string;
                }
                if (cCharAt != '\\') {
                    sb.append(cCharAt);
                } else {
                    if (getDone()) {
                        throw new Bad("A string doesn't end");
                    }
                    String str2 = this.text;
                    int i6 = this.at;
                    this.at = i6 + 1;
                    char cCharAt2 = str2.charAt(i6);
                    if (cCharAt2 == '\"' || cCharAt2 == '/' || cCharAt2 == '\\') {
                        sb.append(cCharAt2);
                    } else if (cCharAt2 == 'b') {
                        sb.append('\b');
                    } else if (cCharAt2 == 'f') {
                        sb.append('\f');
                    } else if (cCharAt2 == 'n') {
                        sb.append('\n');
                    } else if (cCharAt2 == 'r') {
                        sb.append('\r');
                    } else if (cCharAt2 == 't') {
                        sb.append('\t');
                    } else {
                        if (cCharAt2 != 'u') {
                            throw new Bad(K.g("A bad escape at ", this.at));
                        }
                        if (this.at + 4 > this.text.length()) {
                            throw new Bad(K.g("A short \\u at ", this.at));
                        }
                        String str3 = this.text;
                        int i7 = this.at;
                        String strSubstring = str3.substring(i7, i7 + 4);
                        l.d(strSubstring, "substring(...)");
                        Integer numX = s.X(16, strSubstring);
                        if (numX == null) {
                            throw new Bad(K.g("A bad \\u at ", this.at));
                        }
                        sb.append((char) numX.intValue());
                        this.at += 4;
                    }
                }
            }
            throw new Bad("A string doesn't end");
        }

        private final Object word(String str, Object obj) {
            String str2 = this.text;
            int i5 = this.at;
            l.e(str2, "<this>");
            l.e(str, "prefix");
            if (!str2.startsWith(str, i5)) {
                throw new Bad(K.g("Unexpected word at ", this.at));
            }
            this.at = str.length() + this.at;
            return obj;
        }

        public final int getAt() {
            return this.at;
        }

        public final boolean getDone() {
            return this.at >= this.text.length();
        }

        public final void space() {
            while (this.at < this.text.length()) {
                char cCharAt = this.text.charAt(this.at);
                if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                    return;
                } else {
                    this.at++;
                }
            }
        }

        public final Object value(int i5) {
            if (i5 > 64) {
                throw new Bad(K.g("Too deep at ", this.at));
            }
            space();
            if (getDone()) {
                throw new Bad("Ends too soon");
            }
            char cCharAt = this.text.charAt(this.at);
            if (cCharAt == '\"') {
                return string();
            }
            if (cCharAt == '[') {
                return list(i5);
            }
            if (cCharAt == 'f') {
                return word("false", Boolean.FALSE);
            }
            if (cCharAt == 'n') {
                return word("null", null);
            }
            if (cCharAt == 't') {
                return word("true", Boolean.TRUE);
            }
            if (cCharAt == '{') {
                return map(i5);
            }
            if (cCharAt == '-' || ('0' <= cCharAt && cCharAt < ':')) {
                return Double.valueOf(number());
            }
            throw new Bad("Unexpected '" + cCharAt + "' at " + this.at);
        }
    }

    private Json() {
    }

    private final void quote(String str, StringBuilder sb) {
        sb.append('\"');
        int length = str.length();
        for (int i5 = 0; i5 < length; i5++) {
            char cCharAt = str.charAt(i5);
            if (cCharAt == '\"') {
                sb.append("\\\"");
            } else if (cCharAt == '\\') {
                sb.append("\\\\");
            } else if (cCharAt == '\n') {
                sb.append("\\n");
            } else if (cCharAt == '\r') {
                sb.append("\\r");
            } else if (cCharAt == '\t') {
                sb.append("\\t");
            } else if (l.f(cCharAt, 32) < 0) {
                sb.append(String.format("\\u%04x", Arrays.copyOf(new Object[]{Integer.valueOf(cCharAt)}, 1)));
            } else {
                sb.append(cCharAt);
            }
        }
        sb.append('\"');
    }

    public final Object read(String str) {
        l.e(str, "text");
        Reader reader = new Reader(str);
        Object objValue = reader.value(0);
        reader.space();
        if (reader.getDone()) {
            return objValue;
        }
        throw new Bad(K.g("Something after the end at ", reader.getAt()));
    }

    public final Object readOrNull(String str) {
        if (str != null) {
            try {
                return read(str);
            } catch (Bad unused) {
            }
        }
        return null;
    }

    public final String write(Object obj) {
        StringBuilder sb = new StringBuilder();
        INSTANCE.write(obj, sb);
        String string = sb.toString();
        l.d(string, "toString(...)");
        return string;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v6, types: [F3.v] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.util.List] */
    private final void write(Object obj, StringBuilder sb) {
        Object objW;
        if (obj == null) {
            sb.append("null");
            return;
        }
        if (obj instanceof Boolean) {
            sb.append(((Boolean) obj).booleanValue());
            return;
        }
        if ((obj instanceof Integer) || (obj instanceof Long)) {
            sb.append(obj);
            return;
        }
        if (obj instanceof Number) {
            double dDoubleValue = ((Number) obj).doubleValue();
            if (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue)) {
                sb.append("null");
                return;
            } else if (dDoubleValue != Math.rint(dDoubleValue) || Math.abs(dDoubleValue) >= 1.0E15d) {
                sb.append(dDoubleValue);
                return;
            } else {
                sb.append((long) dDoubleValue);
                return;
            }
        }
        if (obj instanceof String) {
            quote((String) obj, sb);
            return;
        }
        int i5 = 0;
        if (obj instanceof Map) {
            sb.append('{');
            for (Object obj2 : ((Map) obj).entrySet()) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    o.d0();
                    throw null;
                }
                Map.Entry entry = (Map.Entry) obj2;
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (i5 > 0) {
                    sb.append(',');
                }
                Json json = INSTANCE;
                json.quote(String.valueOf(key), sb);
                sb.append(':');
                json.write(value, sb);
                i5 = i6;
            }
            sb.append('}');
            return;
        }
        if (obj instanceof Iterable) {
            sb.append('[');
            for (Object obj3 : (Iterable) obj) {
                int i7 = i5 + 1;
                if (i5 < 0) {
                    o.d0();
                    throw null;
                }
                if (i5 > 0) {
                    sb.append(',');
                }
                INSTANCE.write(obj3, sb);
                i5 = i7;
            }
            sb.append(']');
            return;
        }
        if (!(obj instanceof double[])) {
            quote(obj.toString(), sb);
            return;
        }
        double[] dArr = (double[]) obj;
        int length = dArr.length;
        if (length == 0) {
            objW = v.f3613j;
        } else if (length != 1) {
            objW = new ArrayList(dArr.length);
            int length2 = dArr.length;
            while (i5 < length2) {
                objW.add(Double.valueOf(dArr[i5]));
                i5++;
            }
        } else {
            objW = o.W(Double.valueOf(dArr[0]));
        }
        write(objW, sb);
    }
}
