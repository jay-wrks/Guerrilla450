package com.siva.reautoshare.core.group;

import L.e;
import U3.l;
import java.util.Base64;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class RouteGather {
    private final HashMap<String, Pieces> byRider = new HashMap<>();

    public static final class Pieces {
        private final int count;
        private final String[] parts;
        private final String route;

        public Pieces(String str, int i5) {
            l.e(str, "route");
            this.route = str;
            this.count = i5;
            this.parts = new String[i5];
        }

        public final int getCount() {
            return this.count;
        }

        public final String[] getParts() {
            return this.parts;
        }

        public final String getRoute() {
            return this.route;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0034  */
    public final byte[] add(GroupMessage.RoutePart routePart) {
        l.e(routePart, "part");
        Pieces pieces = this.byRider.get(routePart.getWho().getId());
        if (pieces == null) {
            pieces = new Pieces(routePart.getRoute(), routePart.getCount());
            this.byRider.put(routePart.getWho().getId(), pieces);
        } else {
            if (!l.a(pieces.getRoute(), routePart.getRoute()) || pieces.getCount() != routePart.getCount()) {
                pieces = null;
            }
            if (pieces == null) {
                pieces = new Pieces(routePart.getRoute(), routePart.getCount());
                this.byRider.put(routePart.getWho().getId(), pieces);
            }
        }
        pieces.getParts()[routePart.getIndex()] = routePart.getData();
        try {
            for (String str : pieces.getParts()) {
                if (str == null) {
                    return null;
                }
            }
            Base64.Decoder urlDecoder = Base64.getUrlDecoder();
            String[] parts = pieces.getParts();
            l.e(parts, "<this>");
            StringBuilder sb = new StringBuilder();
            sb.append((CharSequence) "");
            int i5 = 0;
            for (String str2 : parts) {
                i5++;
                if (i5 > 1) {
                    sb.append((CharSequence) "");
                }
                e.e(sb, str2, null);
            }
            sb.append((CharSequence) "");
            byte[] bArrDecode = urlDecoder.decode(sb.toString());
            RouteWire routeWire = RouteWire.INSTANCE;
            l.b(bArrDecode);
            if (l.a(routeWire.id(bArrDecode), routePart.getRoute())) {
                return bArrDecode;
            }
            return null;
        } catch (IllegalArgumentException unused) {
        }
        this.byRider.remove(routePart.getWho().getId());
    }

    public final void clear() {
        this.byRider.clear();
    }
}
