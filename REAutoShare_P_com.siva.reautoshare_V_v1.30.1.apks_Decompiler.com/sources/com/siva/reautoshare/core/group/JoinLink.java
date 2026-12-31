package com.siva.reautoshare.core.group;

import B0.K;
import E3.f;
import E3.h;
import F3.C;
import F3.o;
import U3.l;
import d4.j;
import d4.k;
import d4.s;
import java.io.UnsupportedEncodingException;
import java.net.URI;
import java.net.URLDecoder;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class JoinLink {
    public static final JoinLink INSTANCE = new JoinLink();
    private static final j FOUND = new j("(https?://[^\\s#]+/j/?#[^\\s]+|reautoshare://join[^\\s]*)", k.f12403k);
    public static final int $stable = 8;

    private JoinLink() {
    }

    private final String decode(String str) {
        Object objU;
        try {
            objU = URLDecoder.decode(str, "UTF-8");
        } catch (Throwable th) {
            objU = o.u(th);
        }
        if (objU instanceof h) {
            objU = null;
        }
        return (String) objU;
    }

    private final String encode(String str) throws UnsupportedEncodingException {
        String strEncode = URLEncoder.encode(str, "UTF-8");
        l.d(strEncode, "encode(...)");
        return s.V(strEncode, "+", "%20");
    }

    private final String pageOf(String str) {
        Object objU;
        String host;
        String scheme;
        try {
            objU = new URI(d4.l.z0(str, '#', str));
        } catch (Throwable th) {
            objU = o.u(th);
        }
        if (objU instanceof h) {
            objU = null;
        }
        URI uri = (URI) objU;
        if (uri == null || (host = uri.getHost()) == null || (scheme = uri.getScheme()) == null) {
            return null;
        }
        String lowerCase = scheme.toLowerCase(Locale.ROOT);
        l.d(lowerCase, "toLowerCase(...)");
        return K.x(lowerCase, "://", host, uri.getPort() > 0 ? K.g(":", uri.getPort()) : "");
    }

    public final String page(String str) {
        Object objU;
        String lowerCase;
        String str2;
        l.e(str, "relay");
        try {
            objU = new URI(d4.l.C0(str).toString());
        } catch (Throwable th) {
            objU = o.u(th);
        }
        if (objU instanceof h) {
            objU = null;
        }
        URI uri = (URI) objU;
        if (uri != null) {
            String scheme = uri.getScheme();
            if (scheme != null) {
                lowerCase = scheme.toLowerCase(Locale.ROOT);
                l.d(lowerCase, "toLowerCase(...)");
            } else {
                lowerCase = null;
            }
            if (!l.a(lowerCase, "wss")) {
                str2 = l.a(lowerCase, "ws") ? "http" : "https";
            }
            String host = uri.getHost();
            if (host != null) {
                return K.x(str2, "://", host, uri.getPort() > 0 ? K.g(":", uri.getPort()) : "");
            }
        }
        return null;
    }

    public final Invite read(String str) {
        String strGroup;
        String strF0;
        String str2;
        byte[] bArrKeyOf;
        String strClean;
        String strCleanRide;
        String strDecode;
        String strDecode2;
        if (str != null) {
            d4.h hVarA = FOUND.a(str);
            if (hVarA != null) {
                strGroup = hVarA.a.group();
                l.d(strGroup, "group(...)");
            } else {
                strGroup = null;
            }
            if (strGroup != null && (strF0 = d4.l.F0(strGroup, '.', ',', ')', '!', '?', '\"', '\'')) != null) {
                boolean zW = s.W(strF0, "reautoshare:", true);
                List<String> listU0 = d4.l.u0(d4.l.w0(strF0, zW ? '?' : '#', ""), new char[]{'&'}, 6);
                ArrayList arrayList = new ArrayList();
                for (String str3 : listU0) {
                    String strZ0 = d4.l.z0(str3, '=', "");
                    f fVar = strZ0.length() == 0 ? null : new f(strZ0, d4.l.w0(str3, '=', str3));
                    if (fVar != null) {
                        arrayList.add(fVar);
                    }
                }
                Map mapN = C.N(arrayList);
                String str4 = (String) mapN.get("r");
                if (str4 != null) {
                    String upperCase = str4.toUpperCase(Locale.ROOT);
                    l.d(upperCase, "toUpperCase(...)");
                    GroupKey.Companion companion = GroupKey.Companion;
                    if (!companion.isRide(upperCase)) {
                        upperCase = null;
                    }
                    if (upperCase != null && (str2 = (String) mapN.get("k")) != null && (bArrKeyOf = companion.keyOf(str2)) != null) {
                        String str5 = (String) mapN.get("n");
                        if (str5 == null || (strDecode2 = decode(str5)) == null || (strClean = Names.INSTANCE.clean(strDecode2)) == null || strClean.length() <= 0) {
                            strClean = null;
                        }
                        String str6 = (String) mapN.get("t");
                        if (str6 == null || (strDecode = decode(str6)) == null || (strCleanRide = Names.INSTANCE.cleanRide(strDecode)) == null || strCleanRide.length() <= 0) {
                            strCleanRide = null;
                        }
                        return new Invite(new GroupKey(upperCase, bArrKeyOf), zW ? null : pageOf(strF0), strClean, strCleanRide);
                    }
                }
            }
        }
        return null;
    }

    public final String relay(String str) {
        Object objU;
        String lowerCase;
        String str2;
        l.e(str, "page");
        try {
            objU = new URI(d4.l.C0(str).toString());
        } catch (Throwable th) {
            objU = o.u(th);
        }
        if (objU instanceof h) {
            objU = null;
        }
        URI uri = (URI) objU;
        if (uri != null) {
            String scheme = uri.getScheme();
            if (scheme != null) {
                lowerCase = scheme.toLowerCase(Locale.ROOT);
                l.d(lowerCase, "toLowerCase(...)");
            } else {
                lowerCase = null;
            }
            if (!l.a(lowerCase, "https")) {
                str2 = l.a(lowerCase, "http") ? "ws" : "wss";
            }
            String host = uri.getHost();
            if (host != null) {
                return K.x(str2, "://", host, uri.getPort() > 0 ? K.g(":", uri.getPort()) : "");
            }
        }
        return null;
    }

    public final String relayFor(Invite invite, String str, boolean z4) {
        l.e(invite, "invite");
        l.e(str, "own");
        String page = invite.getPage();
        String strRelay = page != null ? relay(page) : null;
        if (z4 && strRelay != null) {
            return strRelay;
        }
        if (d4.l.l0(str)) {
            return null;
        }
        if (strRelay == null || l.a(page(str), invite.getPage())) {
            return str;
        }
        return null;
    }

    public final String room(String str, String str2) {
        l.e(str, "relay");
        l.e(str2, "ride");
        return K.h(d4.l.F0(str, '/'), "/r/", str2);
    }

    public final String write(String str, GroupKey groupKey, String str2, String str3) {
        String strClean;
        String strCleanRide;
        l.e(str, "page");
        l.e(groupKey, "key");
        String str4 = null;
        if (str2 == null || (strClean = Names.INSTANCE.clean(str2)) == null || strClean.length() <= 0) {
            strClean = null;
        }
        if (str3 != null && (strCleanRide = Names.INSTANCE.cleanRide(str3)) != null && strCleanRide.length() > 0) {
            str4 = strCleanRide;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(d4.l.F0(str, '/'));
        sb.append("/j#r=");
        sb.append(groupKey.getRide());
        sb.append("&k=");
        sb.append(groupKey.getKeyText());
        if (strClean != null) {
            sb.append("&n=");
            sb.append(INSTANCE.encode(strClean));
        }
        if (str4 != null) {
            sb.append("&t=");
            sb.append(INSTANCE.encode(str4));
        }
        return sb.toString();
    }
}
