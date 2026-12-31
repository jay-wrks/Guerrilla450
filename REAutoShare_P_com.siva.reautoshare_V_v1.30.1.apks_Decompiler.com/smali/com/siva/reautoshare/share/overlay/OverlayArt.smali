###### Class com.siva.reautoshare.share.overlay.OverlayArt (com.siva.reautoshare.share.overlay.OverlayArt)
.class public final Lcom/siva/reautoshare/share/overlay/OverlayArt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/share/overlay/OverlayArt$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/share/overlay/OverlayArt;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/share/overlay/OverlayArt;

    invoke-direct {v0}, Lcom/siva/reautoshare/share/overlay/OverlayArt;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayArt;->INSTANCE:Lcom/siva/reautoshare/share/overlay/OverlayArt;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final art(Lcom/siva/reautoshare/core/overlay/OverlayPart;Ljava/lang/String;)Lcom/siva/reautoshare/share/overlay/DesignArt;
    .registers 5

    const-string v0, "part"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayArt;->designs(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/share/overlay/DesignArt;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/DesignArt;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_2b

    :cond_2a
    const/4 v0, 0x0

    :goto_2b
    check-cast v0, Lcom/siva/reautoshare/share/overlay/DesignArt;

    if-nez v0, :cond_36

    invoke-static {p0}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/overlay/DesignArt;

    return-object p0

    :cond_36
    return-object v0
.end method

.method public final designs(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation

    const-string p0, "part"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/share/overlay/OverlayArt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_34

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_16
    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->numberArt(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->getTITLE_ART()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->getLINE_ART()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->getTRAIL_ART()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->getHEADING_ART()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2f
    invoke-static {}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->getSPEED_ART()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
    .end packed-switch
.end method

###### Class com.siva.reautoshare.share.overlay.OverlayArt.WhenMappings (com.siva.reautoshare.share.overlay.OverlayArt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/share/overlay/OverlayArt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/overlay/OverlayArt;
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

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayPart;->values()[Lcom/siva/reautoshare/core/overlay/OverlayPart;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->SPEED:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEADING:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TRAIL:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->LINE:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TITLE:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->DIST:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TIME:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    :try_start_46
    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->CLOCK:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_50} :catch_50

    :catch_50
    :try_start_50
    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEIGHT:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_5a} :catch_5a

    :catch_5a
    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayArt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
