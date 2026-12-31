###### Class com.siva.reautoshare.core.share.ShareBackground (com.siva.reautoshare.core.share.ShareBackground)
.class public final enum Lcom/siva/reautoshare/core/share/ShareBackground;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/share/ShareBackground$Companion;,
        Lcom/siva/reautoshare/core/share/ShareBackground$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/share/ShareBackground;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/share/ShareBackground;

.field public static final enum CLEAR:Lcom/siva/reautoshare/core/share/ShareBackground;

.field public static final Companion:Lcom/siva/reautoshare/core/share/ShareBackground$Companion;

.field public static final enum GLOW:Lcom/siva/reautoshare/core/share/ShareBackground;

.field public static final enum MAP_DARK:Lcom/siva/reautoshare/core/share/ShareBackground;

.field public static final enum MAP_LIGHT:Lcom/siva/reautoshare/core/share/ShareBackground;

.field public static final enum SATELLITE:Lcom/siva/reautoshare/core/share/ShareBackground;

.field public static final enum TERRAIN:Lcom/siva/reautoshare/core/share/ShareBackground;


# instance fields
.field private final label:Ljava/lang/String;

.field private final line:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/share/ShareBackground;
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->GLOW:Lcom/siva/reautoshare/core/share/ShareBackground;

    sget-object v1, Lcom/siva/reautoshare/core/share/ShareBackground;->CLEAR:Lcom/siva/reautoshare/core/share/ShareBackground;

    sget-object v2, Lcom/siva/reautoshare/core/share/ShareBackground;->MAP_DARK:Lcom/siva/reautoshare/core/share/ShareBackground;

    sget-object v3, Lcom/siva/reautoshare/core/share/ShareBackground;->MAP_LIGHT:Lcom/siva/reautoshare/core/share/ShareBackground;

    sget-object v4, Lcom/siva/reautoshare/core/share/ShareBackground;->TERRAIN:Lcom/siva/reautoshare/core/share/ShareBackground;

    sget-object v5, Lcom/siva/reautoshare/core/share/ShareBackground;->SATELLITE:Lcom/siva/reautoshare/core/share/ShareBackground;

    filled-new-array/range {v0 .. v5}, [Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareBackground;

    const-string v1, "GLOW"

    const/4 v2, 0x0

    const-string v3, "Glow"

    const-string v4, "As today"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/share/ShareBackground;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->GLOW:Lcom/siva/reautoshare/core/share/ShareBackground;

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareBackground;

    const-string v1, "CLEAR"

    const/4 v2, 0x1

    const-string v3, "See-through"

    const-string v4, "Picture only"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/share/ShareBackground;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->CLEAR:Lcom/siva/reautoshare/core/share/ShareBackground;

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareBackground;

    const-string v1, "MAP_DARK"

    const/4 v2, 0x2

    const-string v3, "Map, dark"

    const-string v4, "Like the dash"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/share/ShareBackground;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->MAP_DARK:Lcom/siva/reautoshare/core/share/ShareBackground;

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareBackground;

    const-string v1, "MAP_LIGHT"

    const/4 v2, 0x3

    const-string v3, "Map, light"

    const-string v4, "For daytime"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/share/ShareBackground;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->MAP_LIGHT:Lcom/siva/reautoshare/core/share/ShareBackground;

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareBackground;

    const-string v1, "TERRAIN"

    const/4 v2, 0x4

    const-string v3, "Terrain"

    const-string v4, "Hills shaded"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/share/ShareBackground;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->TERRAIN:Lcom/siva/reautoshare/core/share/ShareBackground;

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareBackground;

    const-string v1, "SATELLITE"

    const/4 v2, 0x5

    const-string v3, "Satellite"

    const-string v4, "From space"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/share/ShareBackground;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->SATELLITE:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareBackground;->$values()[Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->$VALUES:[Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->$ENTRIES:LM3/a;

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareBackground$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/share/ShareBackground$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->Companion:Lcom/siva/reautoshare/core/share/ShareBackground$Companion;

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

    iput-object p3, p0, Lcom/siva/reautoshare/core/share/ShareBackground;->label:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/share/ShareBackground;->line:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LM3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/a;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/share/ShareBackground;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/share/ShareBackground;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/share/ShareBackground;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->$VALUES:[Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/share/ShareBackground;

    return-object v0
.end method


# virtual methods
.method public final getCredit()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareBackground$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_1c

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_11
    const-string p0, "EOxCloudless https://cloudless.eox.at by EOX IT Services GmbH (Contains modified Copernicus Sentinel data 2016 & 2017)"

    return-object p0

    :pswitch_14
    const-string p0, "Terrain Tiles: Mapzen, AWS Open Data \u00b7 \u00a9 OpenStreetMap contributors \u00b7 OpenFreeMap"

    return-object p0

    :pswitch_17
    const-string p0, "\u00a9 OpenStreetMap contributors \u00b7 OpenFreeMap"

    return-object p0

    :pswitch_1a
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_1a
        :pswitch_17
        :pswitch_17
        :pswitch_14
        :pswitch_11
    .end packed-switch
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareBackground;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getLine()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareBackground;->line:Ljava/lang/String;

    return-object p0
.end method

.method public final getMap()Z
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->MAP_DARK:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt p0, v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final getRaster()Z
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->TERRAIN:Lcom/siva/reautoshare/core/share/ShareBackground;

    if-eq p0, v0, :cond_b

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->SATELLITE:Lcom/siva/reautoshare/core/share/ShareBackground;

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public final getSource()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareBackground$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_1c

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_11
    const-string p0, "EOX\'s EOxCloudless"

    return-object p0

    :pswitch_14
    const-string p0, "Terrain Tiles on AWS, with OpenFreeMap\'s water and roads"

    return-object p0

    :pswitch_17
    const-string p0, "OpenFreeMap, the dash map\'s own source"

    return-object p0

    :pswitch_1a
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_1a
        :pswitch_17
        :pswitch_17
        :pswitch_14
        :pswitch_11
    .end packed-switch
.end method

.method public final getVector()Z
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->MAP_DARK:Lcom/siva/reautoshare/core/share/ShareBackground;

    if-eq p0, v0, :cond_f

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->MAP_LIGHT:Lcom/siva/reautoshare/core/share/ShareBackground;

    if-eq p0, v0, :cond_f

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareBackground;->TERRAIN:Lcom/siva/reautoshare/core/share/ShareBackground;

    if-ne p0, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

###### Class com.siva.reautoshare.core.share.ShareBackground.Companion (com.siva.reautoshare.core.share.ShareBackground$Companion)
.class public final Lcom/siva/reautoshare/core/share/ShareBackground$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/ShareBackground;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/share/ShareBackground$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.core.share.ShareBackground.WhenMappings (com.siva.reautoshare.core.share.ShareBackground$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/share/ShareBackground$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/ShareBackground;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareBackground;->values()[Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareBackground;->GLOW:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareBackground;->CLEAR:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareBackground;->MAP_DARK:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareBackground;->MAP_LIGHT:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareBackground;->TERRAIN:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareBackground;->SATELLITE:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    sput-object v0, Lcom/siva/reautoshare/core/share/ShareBackground$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
