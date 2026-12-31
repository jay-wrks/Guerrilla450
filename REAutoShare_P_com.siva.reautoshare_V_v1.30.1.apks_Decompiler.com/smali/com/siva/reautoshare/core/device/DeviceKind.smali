###### Class com.siva.reautoshare.core.device.DeviceKind (com.siva.reautoshare.core.device.DeviceKind)
.class public final enum Lcom/siva/reautoshare/core/device/DeviceKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/device/DeviceKind$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/device/DeviceKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/device/DeviceKind;

.field public static final enum CAMERA:Lcom/siva/reautoshare/core/device/DeviceKind;

.field private static final CAMERAS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/siva/reautoshare/core/device/DeviceKind$Companion;

.field public static final enum HEADSET:Lcom/siva/reautoshare/core/device/DeviceKind;

.field public static final enum INTERCOM:Lcom/siva/reautoshare/core/device/DeviceKind;

.field private static final INTERCOM_NAMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum OTHER:Lcom/siva/reautoshare/core/device/DeviceKind;

.field public static final enum PHONE:Lcom/siva/reautoshare/core/device/DeviceKind;

.field public static final enum REMOTE:Lcom/siva/reautoshare/core/device/DeviceKind;

.field public static final enum STRAP:Lcom/siva/reautoshare/core/device/DeviceKind;

.field public static final enum WATCH:Lcom/siva/reautoshare/core/device/DeviceKind;

.field private static final choices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceKind;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final short:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/device/DeviceKind;
    .registers 8

    sget-object v0, Lcom/siva/reautoshare/core/device/DeviceKind;->INTERCOM:Lcom/siva/reautoshare/core/device/DeviceKind;

    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->HEADSET:Lcom/siva/reautoshare/core/device/DeviceKind;

    sget-object v2, Lcom/siva/reautoshare/core/device/DeviceKind;->WATCH:Lcom/siva/reautoshare/core/device/DeviceKind;

    sget-object v3, Lcom/siva/reautoshare/core/device/DeviceKind;->REMOTE:Lcom/siva/reautoshare/core/device/DeviceKind;

    sget-object v4, Lcom/siva/reautoshare/core/device/DeviceKind;->CAMERA:Lcom/siva/reautoshare/core/device/DeviceKind;

    sget-object v5, Lcom/siva/reautoshare/core/device/DeviceKind;->STRAP:Lcom/siva/reautoshare/core/device/DeviceKind;

    sget-object v6, Lcom/siva/reautoshare/core/device/DeviceKind;->OTHER:Lcom/siva/reautoshare/core/device/DeviceKind;

    sget-object v7, Lcom/siva/reautoshare/core/device/DeviceKind;->PHONE:Lcom/siva/reautoshare/core/device/DeviceKind;

    filled-new-array/range {v0 .. v7}, [Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Lcom/siva/reautoshare/core/device/DeviceKind;

    const-string v1, "INTERCOM"

    const/4 v2, 0x0

    const-string v3, "Helmet intercom"

    const-string v4, "Intercom"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/device/DeviceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/device/DeviceKind;->INTERCOM:Lcom/siva/reautoshare/core/device/DeviceKind;

    new-instance v0, Lcom/siva/reautoshare/core/device/DeviceKind;

    const-string v1, "HEADSET"

    const/4 v2, 0x1

    const-string v3, "Earbuds or headset"

    const-string v4, "Headset"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/device/DeviceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/device/DeviceKind;->HEADSET:Lcom/siva/reautoshare/core/device/DeviceKind;

    new-instance v0, Lcom/siva/reautoshare/core/device/DeviceKind;

    const-string v1, "Watch"

    const-string v2, "WATCH"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1, v1}, Lcom/siva/reautoshare/core/device/DeviceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/device/DeviceKind;->WATCH:Lcom/siva/reautoshare/core/device/DeviceKind;

    new-instance v0, Lcom/siva/reautoshare/core/device/DeviceKind;

    const-string v1, "REMOTE"

    const/4 v2, 0x3

    const-string v3, "Remote or keys"

    const-string v4, "Remote"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/device/DeviceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/device/DeviceKind;->REMOTE:Lcom/siva/reautoshare/core/device/DeviceKind;

    new-instance v0, Lcom/siva/reautoshare/core/device/DeviceKind;

    const-string v1, "Camera"

    const-string v2, "CAMERA"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1, v1}, Lcom/siva/reautoshare/core/device/DeviceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/device/DeviceKind;->CAMERA:Lcom/siva/reautoshare/core/device/DeviceKind;

    new-instance v0, Lcom/siva/reautoshare/core/device/DeviceKind;

    const-string v1, "STRAP"

    const/4 v2, 0x5

    const-string v3, "Heart rate strap"

    const-string v4, "Strap"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/device/DeviceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/device/DeviceKind;->STRAP:Lcom/siva/reautoshare/core/device/DeviceKind;

    new-instance v0, Lcom/siva/reautoshare/core/device/DeviceKind;

    const-string v1, "OTHER"

    const/4 v2, 0x6

    const-string v3, "Something else"

    const-string v4, "Device"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/device/DeviceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/device/DeviceKind;->OTHER:Lcom/siva/reautoshare/core/device/DeviceKind;

    new-instance v0, Lcom/siva/reautoshare/core/device/DeviceKind;

    const-string v1, "Phone"

    const-string v2, "PHONE"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1, v1}, Lcom/siva/reautoshare/core/device/DeviceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/device/DeviceKind;->PHONE:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-static {}, Lcom/siva/reautoshare/core/device/DeviceKind;->$values()[Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v1

    sput-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->$VALUES:[Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-static {v1}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v1

    sput-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->$ENTRIES:LM3/a;

    new-instance v1, Lcom/siva/reautoshare/core/device/DeviceKind$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/core/device/DeviceKind$Companion;-><init>(LU3/f;)V

    sput-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->Companion:Lcom/siva/reautoshare/core/device/DeviceKind$Companion;

    invoke-static {}, Lcom/siva/reautoshare/core/device/DeviceKind;->getEntries()LM3/a;

    move-result-object v1

    invoke-static {v1, v0}, LF3/n;->H0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/device/DeviceKind;->choices:Ljava/util/List;

    const/16 v0, 0x430

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x434

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x620

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/device/DeviceKind;->CAMERAS:Ljava/util/Set;

    const-string v10, "fodsports"

    const-string v11, "freedconn"

    const-string v1, "intercom"

    const-string v2, "helmet"

    const-string v3, "cardo"

    const-string v4, "packtalk"

    const-string v5, "freecom"

    const-string v6, "spirit"

    const-string v7, "sena"

    const-string v8, "ejeas"

    const-string v9, "lexin"

    const-string v12, "interphone"

    const-string v13, "parani"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/device/DeviceKind;->INTERCOM_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/device/DeviceKind;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/device/DeviceKind;->short:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getCAMERAS$cp()Ljava/util/Set;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/device/DeviceKind;->CAMERAS:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getChoices$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/device/DeviceKind;->choices:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getINTERCOM_NAMES$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/device/DeviceKind;->INTERCOM_NAMES:Ljava/util/List;

    return-object v0
.end method

.method public static getEntries()LM3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/a;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/device/DeviceKind;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/device/DeviceKind;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/device/DeviceKind;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/device/DeviceKind;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/device/DeviceKind;->$VALUES:[Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/device/DeviceKind;

    return-object v0
.end method


# virtual methods
.method public final getShort()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceKind;->short:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceKind;->title:Ljava/lang/String;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.device.DeviceKind.Companion (com.siva.reautoshare.core.device.DeviceKind$Companion)
.class public final Lcom/siva/reautoshare/core/device/DeviceKind$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/device/DeviceKind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/core/device/DeviceKind$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getChoices()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceKind;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/core/device/DeviceKind;->access$getChoices$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final guess(Ljava/lang/String;I)Lcom/siva/reautoshare/core/device/DeviceKind;
    .registers 8

    const-string p0, "name"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "ROOT"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toLowerCase(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x4

    new-array p1, p1, [C

    fill-array-data p1, :array_c8

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p1

    const/16 v0, 0x710

    if-eq p2, v0, :cond_c5

    invoke-static {}, Lcom/siva/reautoshare/core/device/DeviceKind;->access$getINTERCOM_NAMES$cp()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_60

    :cond_32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_49

    goto :goto_36

    :cond_49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2, v1}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4d

    goto :goto_c5

    :cond_60
    :goto_60
    and-int/lit16 p1, p2, 0x1f00

    const-string v0, "watch"

    invoke-static {p0, v0, v1}, Ld4/l;->a0(Ljava/lang/String;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_c2

    const/16 v0, 0x704

    if-ne p2, v0, :cond_6f

    goto :goto_c2

    :cond_6f
    invoke-static {}, Lcom/siva/reautoshare/core/device/DeviceKind;->access$getCAMERAS$cp()Ljava/util/Set;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_bf

    const-string p2, "gopro"

    invoke-static {p0, p2, v1}, Ld4/l;->a0(Ljava/lang/String;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_bf

    const-string p2, "insta360"

    invoke-static {p0, p2, v1}, Ld4/l;->a0(Ljava/lang/String;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_bf

    const-string p2, "camera"

    invoke-static {p0, p2, v1}, Ld4/l;->a0(Ljava/lang/String;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_96

    goto :goto_bf

    :cond_96
    const/16 p2, 0x400

    if-ne p1, p2, :cond_9d

    sget-object p0, Lcom/siva/reautoshare/core/device/DeviceKind;->HEADSET:Lcom/siva/reautoshare/core/device/DeviceKind;

    return-object p0

    :cond_9d
    const/16 p2, 0x900

    if-eq p1, p2, :cond_bc

    const-string p2, "hrm"

    invoke-static {p0, p2, v1}, Ld4/l;->a0(Ljava/lang/String;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_bc

    const-string p2, "heart rate"

    invoke-static {p0, p2, v1}, Ld4/l;->a0(Ljava/lang/String;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_b2

    goto :goto_bc

    :cond_b2
    const/16 p0, 0x500

    if-ne p1, p0, :cond_b9

    sget-object p0, Lcom/siva/reautoshare/core/device/DeviceKind;->REMOTE:Lcom/siva/reautoshare/core/device/DeviceKind;

    return-object p0

    :cond_b9
    sget-object p0, Lcom/siva/reautoshare/core/device/DeviceKind;->OTHER:Lcom/siva/reautoshare/core/device/DeviceKind;

    return-object p0

    :cond_bc
    :goto_bc
    sget-object p0, Lcom/siva/reautoshare/core/device/DeviceKind;->STRAP:Lcom/siva/reautoshare/core/device/DeviceKind;

    return-object p0

    :cond_bf
    :goto_bf
    sget-object p0, Lcom/siva/reautoshare/core/device/DeviceKind;->CAMERA:Lcom/siva/reautoshare/core/device/DeviceKind;

    return-object p0

    :cond_c2
    :goto_c2
    sget-object p0, Lcom/siva/reautoshare/core/device/DeviceKind;->WATCH:Lcom/siva/reautoshare/core/device/DeviceKind;

    return-object p0

    :cond_c5
    :goto_c5
    sget-object p0, Lcom/siva/reautoshare/core/device/DeviceKind;->INTERCOM:Lcom/siva/reautoshare/core/device/DeviceKind;

    return-object p0

    :array_c8
    .array-data 2
        0x20s
        0x2ds
        0x5fs
        0x2es
    .end array-data
.end method
