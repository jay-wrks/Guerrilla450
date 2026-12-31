package com.siva.reautoshare.core.profile;

import U3.f;
import U3.l;
import d4.s;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class PaperPicture {
    public static final Companion Companion = new Companion(null);
    private final long id;
    private final PaperKind kind;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final PaperPicture from(String str) {
            PaperKind paperKindFrom;
            Long lZ;
            l.e(str, "name");
            if (!str.endsWith(".sealed")) {
                return null;
            }
            List listU0 = d4.l.u0(d4.l.r0(str, ".sealed"), new char[]{'-'}, 6);
            if (listU0.size() != 2 || (paperKindFrom = PaperKind.Companion.from((String) listU0.get(0))) == null || (lZ = s.Z((String) listU0.get(1))) == null) {
                return null;
            }
            return new PaperPicture(paperKindFrom, lZ.longValue());
        }

        private Companion() {
        }
    }

    public PaperPicture(PaperKind paperKind, long j3) {
        l.e(paperKind, "kind");
        this.kind = paperKind;
        this.id = j3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaperPicture)) {
            return false;
        }
        PaperPicture paperPicture = (PaperPicture) obj;
        return this.kind == paperPicture.kind && this.id == paperPicture.id;
    }

    public final String getFileName() {
        return this.kind.getSaved() + "-" + this.id + ".sealed";
    }

    public final long getId() {
        return this.id;
    }

    public final PaperKind getKind() {
        return this.kind;
    }

    public int hashCode() {
        return Long.hashCode(this.id) + (this.kind.hashCode() * 31);
    }

    public String toString() {
        return "PaperPicture(kind=" + this.kind + ", id=" + this.id + ")";
    }
}
