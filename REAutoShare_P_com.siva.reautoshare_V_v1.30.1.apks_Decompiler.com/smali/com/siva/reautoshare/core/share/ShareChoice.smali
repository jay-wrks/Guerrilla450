###### Class com.siva.reautoshare.core.share.ShareChoice (com.siva.reautoshare.core.share.ShareChoice)
.class public final Lcom/siva/reautoshare/core/share/ShareChoice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/share/ShareChoice$Companion;,
        Lcom/siva/reautoshare/core/share/ShareChoice$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/core/share/ShareChoice$Companion;

.field private static final GIF_SECONDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final PICTURE_SHAPES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/ShareShape;",
            ">;"
        }
    .end annotation
.end field

.field private static final VIDEO_SECONDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final VIDEO_SHAPES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/ShareShape;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final background:Lcom/siva/reautoshare/core/share/ShareBackground;

.field private final gifSeconds:I

.field private final hideEnds:Z

.field private final kind:Lcom/siva/reautoshare/core/share/ShareKind;

.field private final names:Lcom/siva/reautoshare/core/share/ShareNames;

.field private final pictureShape:Lcom/siva/reautoshare/core/share/ShareShape;

.field private final showStops:Z

.field private final videoSeconds:I

.field private final videoShape:Lcom/siva/reautoshare/core/share/ShareShape;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareChoice$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/share/ShareChoice$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareChoice;->Companion:Lcom/siva/reautoshare/core/share/ShareChoice$Companion;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/siva/reautoshare/core/share/ShareChoice;->VIDEO_SECONDS:Ljava/util/List;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareChoice;->GIF_SECONDS:Ljava/util/List;

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareShape;->SQUARE:Lcom/siva/reautoshare/core/share/ShareShape;

    sget-object v1, Lcom/siva/reautoshare/core/share/ShareShape;->TALL:Lcom/siva/reautoshare/core/share/ShareShape;

    sget-object v2, Lcom/siva/reautoshare/core/share/ShareShape;->WIDE:Lcom/siva/reautoshare/core/share/ShareShape;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareChoice;->PICTURE_SHAPES:Ljava/util/List;

    filled-new-array {v1, v2}, [Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareChoice;->VIDEO_SHAPES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;)V
    .registers 11

    const-string v0, "kind"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictureShape"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoShape"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "background"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "names"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->kind:Lcom/siva/reautoshare/core/share/ShareKind;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->pictureShape:Lcom/siva/reautoshare/core/share/ShareShape;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->videoShape:Lcom/siva/reautoshare/core/share/ShareShape;

    .line 5
    iput p4, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->videoSeconds:I

    .line 6
    iput p5, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->gifSeconds:I

    .line 7
    iput-boolean p6, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->hideEnds:Z

    .line 8
    iput-boolean p7, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->showStops:Z

    .line 9
    iput-object p8, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    .line 10
    iput-object p9, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->names:Lcom/siva/reautoshare/core/share/ShareNames;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;ILU3/f;)V
    .registers 13

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_6

    .line 11
    sget-object p1, Lcom/siva/reautoshare/core/share/ShareKind;->VIDEO:Lcom/siva/reautoshare/core/share/ShareKind;

    :cond_6
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_c

    .line 12
    sget-object p2, Lcom/siva/reautoshare/core/share/ShareShape;->SQUARE:Lcom/siva/reautoshare/core/share/ShareShape;

    :cond_c
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_12

    .line 13
    sget-object p3, Lcom/siva/reautoshare/core/share/ShareShape;->TALL:Lcom/siva/reautoshare/core/share/ShareShape;

    :cond_12
    and-int/lit8 p11, p10, 0x8

    const/4 v0, 0x0

    if-eqz p11, :cond_18

    move p4, v0

    :cond_18
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1d

    move p5, v0

    :cond_1d
    and-int/lit8 p11, p10, 0x20

    const/4 v0, 0x1

    if-eqz p11, :cond_23

    move p6, v0

    :cond_23
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_28

    move p7, v0

    :cond_28
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_2e

    .line 14
    sget-object p8, Lcom/siva/reautoshare/core/share/ShareBackground;->GLOW:Lcom/siva/reautoshare/core/share/ShareBackground;

    :cond_2e
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_34

    .line 15
    sget-object p9, Lcom/siva/reautoshare/core/share/ShareNames;->MAIN:Lcom/siva/reautoshare/core/share/ShareNames;

    :cond_34
    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 16
    invoke-direct/range {p2 .. p11}, Lcom/siva/reautoshare/core/share/ShareChoice;-><init>(Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;)V

    return-void
.end method

.method public static final synthetic access$getGIF_SECONDS$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareChoice;->GIF_SECONDS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getPICTURE_SHAPES$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareChoice;->PICTURE_SHAPES:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getVIDEO_SECONDS$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareChoice;->VIDEO_SECONDS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getVIDEO_SHAPES$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareChoice;->VIDEO_SHAPES:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/share/ShareChoice;Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;ILjava/lang/Object;)Lcom/siva/reautoshare/core/share/ShareChoice;
    .registers 12

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->kind:Lcom/siva/reautoshare/core/share/ShareKind;

    :cond_6
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->pictureShape:Lcom/siva/reautoshare/core/share/ShareShape;

    :cond_c
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->videoShape:Lcom/siva/reautoshare/core/share/ShareShape;

    :cond_12
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_18

    iget p4, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->videoSeconds:I

    :cond_18
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1e

    iget p5, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->gifSeconds:I

    :cond_1e
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_24

    iget-boolean p6, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->hideEnds:Z

    :cond_24
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_2a

    iget-boolean p7, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->showStops:Z

    :cond_2a
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_30

    iget-object p8, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    :cond_30
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_36

    iget-object p9, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->names:Lcom/siva/reautoshare/core/share/ShareNames;

    :cond_36
    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/siva/reautoshare/core/share/ShareChoice;->copy(Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;)Lcom/siva/reautoshare/core/share/ShareChoice;
    .registers 20

    const-string p0, "kind"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pictureShape"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "videoShape"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "background"

    move-object/from16 v8, p8

    invoke-static {v8, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "names"

    move-object/from16 v9, p9

    invoke-static {v9, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareChoice;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/core/share/ShareChoice;-><init>(Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/share/ShareChoice;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/share/ShareChoice;

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->kind:Lcom/siva/reautoshare/core/share/ShareKind;

    iget-object v3, p1, Lcom/siva/reautoshare/core/share/ShareChoice;->kind:Lcom/siva/reautoshare/core/share/ShareKind;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->pictureShape:Lcom/siva/reautoshare/core/share/ShareShape;

    iget-object v3, p1, Lcom/siva/reautoshare/core/share/ShareChoice;->pictureShape:Lcom/siva/reautoshare/core/share/ShareShape;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->videoShape:Lcom/siva/reautoshare/core/share/ShareShape;

    iget-object v3, p1, Lcom/siva/reautoshare/core/share/ShareChoice;->videoShape:Lcom/siva/reautoshare/core/share/ShareShape;

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->videoSeconds:I

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareChoice;->videoSeconds:I

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->gifSeconds:I

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareChoice;->gifSeconds:I

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->hideEnds:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/share/ShareChoice;->hideEnds:Z

    if-eq v1, v3, :cond_36

    return v2

    :cond_36
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->showStops:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/share/ShareChoice;->showStops:Z

    if-eq v1, v3, :cond_3d

    return v2

    :cond_3d
    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    iget-object v3, p1, Lcom/siva/reautoshare/core/share/ShareChoice;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    if-eq v1, v3, :cond_44

    return v2

    :cond_44
    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->names:Lcom/siva/reautoshare/core/share/ShareNames;

    iget-object p1, p1, Lcom/siva/reautoshare/core/share/ShareChoice;->names:Lcom/siva/reautoshare/core/share/ShareNames;

    if-eq p0, p1, :cond_4b

    return v2

    :cond_4b
    return v0
.end method

.method public final getBackground()Lcom/siva/reautoshare/core/share/ShareBackground;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    return-object p0
.end method

.method public final getGifSeconds()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->gifSeconds:I

    return p0
.end method

.method public final getHideEnds()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->hideEnds:Z

    return p0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/share/ShareKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->kind:Lcom/siva/reautoshare/core/share/ShareKind;

    return-object p0
.end method

.method public final getNames()Lcom/siva/reautoshare/core/share/ShareNames;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->names:Lcom/siva/reautoshare/core/share/ShareNames;

    return-object p0
.end method

.method public final getPictureShape()Lcom/siva/reautoshare/core/share/ShareShape;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->pictureShape:Lcom/siva/reautoshare/core/share/ShareShape;

    return-object p0
.end method

.method public final getShape()Lcom/siva/reautoshare/core/share/ShareShape;
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->kind:Lcom/siva/reautoshare/core/share/ShareKind;

    sget-object v1, Lcom/siva/reautoshare/core/share/ShareChoice$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1c

    const/4 v1, 0x3

    if-ne v0, v1, :cond_16

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->videoShape:Lcom/siva/reautoshare/core/share/ShareShape;

    return-object p0

    :cond_16
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1c
    sget-object p0, Lcom/siva/reautoshare/core/share/ShareShape;->SQUARE:Lcom/siva/reautoshare/core/share/ShareShape;

    return-object p0

    :cond_1f
    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->pictureShape:Lcom/siva/reautoshare/core/share/ShareShape;

    return-object p0
.end method

.method public final getShowStops()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->showStops:Z

    return p0
.end method

.method public final getShownBackground()Lcom/siva/reautoshare/core/share/ShareBackground;
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    sget-object v1, Lcom/siva/reautoshare/core/share/ShareBackground;->CLEAR:Lcom/siva/reautoshare/core/share/ShareBackground;

    if-ne v0, v1, :cond_f

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->kind:Lcom/siva/reautoshare/core/share/ShareKind;

    sget-object v1, Lcom/siva/reautoshare/core/share/ShareKind;->PICTURE:Lcom/siva/reautoshare/core/share/ShareKind;

    if-eq p0, v1, :cond_f

    sget-object p0, Lcom/siva/reautoshare/core/share/ShareBackground;->GLOW:Lcom/siva/reautoshare/core/share/ShareBackground;

    return-object p0

    :cond_f
    return-object v0
.end method

.method public final getVideoSeconds()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->videoSeconds:I

    return p0
.end method

.method public final getVideoShape()Lcom/siva/reautoshare/core/share/ShareShape;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->videoShape:Lcom/siva/reautoshare/core/share/ShareShape;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->kind:Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->pictureShape:Lcom/siva/reautoshare/core/share/ShareShape;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->videoShape:Lcom/siva/reautoshare/core/share/ShareShape;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->videoSeconds:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->gifSeconds:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->hideEnds:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->showStops:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->names:Lcom/siva/reautoshare/core/share/ShareNames;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final seconds(F)I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->kind:Lcom/siva/reautoshare/core/share/ShareKind;

    sget-object v1, Lcom/siva/reautoshare/core/share/ShareChoice$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_64

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3f

    const/4 v1, 0x3

    if-ne v0, v1, :cond_39

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->videoSeconds:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lcom/siva/reautoshare/core/share/ShareChoice;->VIDEO_SECONDS:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v2, p0

    :cond_2b
    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_32
    sget-object p0, Lcom/siva/reautoshare/core/share/ShareChoice;->Companion:Lcom/siva/reautoshare/core/share/ShareChoice$Companion;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/share/ShareChoice$Companion;->autoVideo(F)I

    move-result p0

    return p0

    :cond_39
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3f
    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->gifSeconds:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lcom/siva/reautoshare/core/share/ShareChoice;->GIF_SECONDS:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    move-object v2, p0

    :cond_56
    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_5d
    sget-object p0, Lcom/siva/reautoshare/core/share/ShareChoice;->Companion:Lcom/siva/reautoshare/core/share/ShareChoice$Companion;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/share/ShareChoice$Companion;->autoGif(F)I

    move-result p0

    return p0

    :cond_64
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->kind:Lcom/siva/reautoshare/core/share/ShareKind;

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->pictureShape:Lcom/siva/reautoshare/core/share/ShareShape;

    iget-object v2, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->videoShape:Lcom/siva/reautoshare/core/share/ShareShape;

    iget v3, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->videoSeconds:I

    iget v4, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->gifSeconds:I

    iget-boolean v5, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->hideEnds:Z

    iget-boolean v6, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->showStops:Z

    iget-object v7, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareChoice;->names:Lcom/siva/reautoshare/core/share/ShareNames;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ShareChoice(kind="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pictureShape="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoShape="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoSeconds="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gifSeconds="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hideEnds="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showStops="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", names="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.share.ShareChoice.Companion (com.siva.reautoshare.core.share.ShareChoice$Companion)
.class public final Lcom/siva/reautoshare/core/share/ShareChoice$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/ShareChoice;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/share/ShareChoice$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final autoGif(F)I
    .registers 2

    const p0, 0x469c4000    # 20000.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_9

    const/4 p0, 0x5

    return p0

    :cond_9
    const p0, 0x479c4000    # 80000.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_12

    const/4 p0, 0x7

    return p0

    :cond_12
    const/16 p0, 0xa

    return p0
.end method

.method public final autoVideo(F)I
    .registers 2

    const p0, 0x461c4000    # 10000.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_a

    const/16 p0, 0xa

    return p0

    :cond_a
    const p0, 0x471c4000    # 40000.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_14

    const/16 p0, 0xf

    return p0

    :cond_14
    const p0, 0x47c35000    # 100000.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_1e

    const/16 p0, 0x14

    return p0

    :cond_1e
    const/16 p0, 0x1e

    return p0
.end method

.method public final getGIF_SECONDS()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareChoice;->access$getGIF_SECONDS$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getPICTURE_SHAPES()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/ShareShape;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareChoice;->access$getPICTURE_SHAPES$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getVIDEO_SECONDS()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareChoice;->access$getVIDEO_SECONDS$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getVIDEO_SHAPES()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/ShareShape;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareChoice;->access$getVIDEO_SHAPES$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.share.ShareChoice.WhenMappings (com.siva.reautoshare.core.share.ShareChoice$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/share/ShareChoice$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/ShareChoice;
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

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareKind;->values()[Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareKind;->PICTURE:Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareKind;->GIF:Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareKind;->VIDEO:Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/core/share/ShareChoice$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
