package androidx.lifecycle;

import kotlin.NoWhenBranchMatchedException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: androidx.lifecycle.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0821o {
    private static final /* synthetic */ M3.a $ENTRIES;
    private static final /* synthetic */ EnumC0821o[] $VALUES;
    public static final C0819m Companion;
    public static final EnumC0821o ON_ANY;
    public static final EnumC0821o ON_CREATE;
    public static final EnumC0821o ON_DESTROY;
    public static final EnumC0821o ON_PAUSE;
    public static final EnumC0821o ON_RESUME;
    public static final EnumC0821o ON_START;
    public static final EnumC0821o ON_STOP;

    static {
        EnumC0821o enumC0821o = new EnumC0821o("ON_CREATE", 0);
        ON_CREATE = enumC0821o;
        EnumC0821o enumC0821o2 = new EnumC0821o("ON_START", 1);
        ON_START = enumC0821o2;
        EnumC0821o enumC0821o3 = new EnumC0821o("ON_RESUME", 2);
        ON_RESUME = enumC0821o3;
        EnumC0821o enumC0821o4 = new EnumC0821o("ON_PAUSE", 3);
        ON_PAUSE = enumC0821o4;
        EnumC0821o enumC0821o5 = new EnumC0821o("ON_STOP", 4);
        ON_STOP = enumC0821o5;
        EnumC0821o enumC0821o6 = new EnumC0821o("ON_DESTROY", 5);
        ON_DESTROY = enumC0821o6;
        EnumC0821o enumC0821o7 = new EnumC0821o("ON_ANY", 6);
        ON_ANY = enumC0821o7;
        EnumC0821o[] enumC0821oArr = {enumC0821o, enumC0821o2, enumC0821o3, enumC0821o4, enumC0821o5, enumC0821o6, enumC0821o7};
        $VALUES = enumC0821oArr;
        $ENTRIES = L.f.y(enumC0821oArr);
        Companion = new C0819m();
    }

    public static EnumC0821o valueOf(String str) {
        return (EnumC0821o) Enum.valueOf(EnumC0821o.class, str);
    }

    public static EnumC0821o[] values() {
        return (EnumC0821o[]) $VALUES.clone();
    }

    public final EnumC0822p a() {
        switch (AbstractC0820n.a[ordinal()]) {
            case 1:
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return EnumC0822p.f11189l;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return EnumC0822p.f11190m;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return EnumC0822p.f11191n;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return EnumC0822p.f11187j;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}
