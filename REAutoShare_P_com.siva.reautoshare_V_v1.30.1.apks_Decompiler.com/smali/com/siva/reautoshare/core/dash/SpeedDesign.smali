###### Class com.siva.reautoshare.core.dash.SpeedDesign (com.siva.reautoshare.core.dash.SpeedDesign)
.class public final Lcom/siva/reautoshare/core/dash/SpeedDesign;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;

.field private static final SETS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final alert:Z

.field private final alertKmh:I

.field private final colour:Lcom/siva/reautoshare/core/dash/SpeedColour;

.field private final darkAtNight:Z

.field private final heading:Z

.field private final look:Lcom/siva/reautoshare/core/dash/SpeedLook;

.field private final ownGround:Z

.field private final sets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;>;"
        }
    .end annotation
.end field

.field private final sky:Lcom/siva/reautoshare/core/dash/SpeedSky;

.field private final top:Lcom/siva/reautoshare/core/dash/SpeedTop;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->Companion:Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->$stable:I

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->DISTANCE:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedRead;->TIME:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v2, Lcom/siva/reautoshare/core/dash/SpeedRead;->AVERAGE:Lcom/siva/reautoshare/core/dash/SpeedRead;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/dash/SpeedRead;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedRead;->TOP:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v3, Lcom/siva/reautoshare/core/dash/SpeedRead;->MOVING:Lcom/siva/reautoshare/core/dash/SpeedRead;

    filled-new-array {v2, v1, v3}, [Lcom/siva/reautoshare/core/dash/SpeedRead;

    move-result-object v1

    invoke-static {v1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/dash/SpeedRead;->HEIGHT:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v3, Lcom/siva/reautoshare/core/dash/SpeedRead;->CLIMBED:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v4, Lcom/siva/reautoshare/core/dash/SpeedRead;->CLOCK:Lcom/siva/reautoshare/core/dash/SpeedRead;

    filled-new-array {v2, v3, v4}, [Lcom/siva/reautoshare/core/dash/SpeedRead;

    move-result-object v2

    invoke-static {v2}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/util/List;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->SETS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedLook;",
            "Lcom/siva/reautoshare/core/dash/SpeedColour;",
            "ZZI",
            "Lcom/siva/reautoshare/core/dash/SpeedTop;",
            "Z",
            "Lcom/siva/reautoshare/core/dash/SpeedSky;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "look"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colour"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "top"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sky"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sets"

    invoke-static {p10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->look:Lcom/siva/reautoshare/core/dash/SpeedLook;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->colour:Lcom/siva/reautoshare/core/dash/SpeedColour;

    .line 4
    iput-boolean p3, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->ownGround:Z

    .line 5
    iput-boolean p4, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alert:Z

    .line 6
    iput p5, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alertKmh:I

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->top:Lcom/siva/reautoshare/core/dash/SpeedTop;

    .line 8
    iput-boolean p7, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->heading:Z

    .line 9
    iput-object p8, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->sky:Lcom/siva/reautoshare/core/dash/SpeedSky;

    .line 10
    iput-boolean p9, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->darkAtNight:Z

    .line 11
    iput-object p10, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->sets:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILU3/f;)V
    .registers 14

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_6

    .line 12
    sget-object p1, Lcom/siva/reautoshare/core/dash/SpeedLook;->EDGE:Lcom/siva/reautoshare/core/dash/SpeedLook;

    :cond_6
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_c

    .line 13
    sget-object p2, Lcom/siva/reautoshare/core/dash/SpeedColour;->NEON:Lcom/siva/reautoshare/core/dash/SpeedColour;

    :cond_c
    and-int/lit8 p12, p11, 0x4

    const/4 v0, 0x1

    if-eqz p12, :cond_12

    move p3, v0

    :cond_12
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_17

    move p4, v0

    :cond_17
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_1d

    const/16 p5, 0x50

    :cond_1d
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_23

    .line 14
    sget-object p6, Lcom/siva/reautoshare/core/dash/SpeedTop;->USUAL:Lcom/siva/reautoshare/core/dash/SpeedTop;

    :cond_23
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_28

    move p7, v0

    :cond_28
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_2e

    .line 15
    sget-object p8, Lcom/siva/reautoshare/core/dash/SpeedSky;->AUTO:Lcom/siva/reautoshare/core/dash/SpeedSky;

    :cond_2e
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_33

    move p9, v0

    :cond_33
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_39

    .line 16
    sget-object p10, Lcom/siva/reautoshare/core/dash/SpeedDesign;->SETS:Ljava/util/List;

    :cond_39
    move p11, p9

    move-object p12, p10

    move p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 17
    invoke-direct/range {p2 .. p12}, Lcom/siva/reautoshare/core/dash/SpeedDesign;-><init>(Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getSETS$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->SETS:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedDesign;
    .registers 13

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->look:Lcom/siva/reautoshare/core/dash/SpeedLook;

    :cond_6
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->colour:Lcom/siva/reautoshare/core/dash/SpeedColour;

    :cond_c
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_12

    iget-boolean p3, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->ownGround:Z

    :cond_12
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_18

    iget-boolean p4, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alert:Z

    :cond_18
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_1e

    iget p5, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alertKmh:I

    :cond_1e
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_24

    iget-object p6, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->top:Lcom/siva/reautoshare/core/dash/SpeedTop;

    :cond_24
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_2a

    iget-boolean p7, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->heading:Z

    :cond_2a
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_30

    iget-object p8, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->sky:Lcom/siva/reautoshare/core/dash/SpeedSky;

    :cond_30
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_36

    iget-boolean p9, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->darkAtNight:Z

    :cond_36
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_3c

    iget-object p10, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->sets:Ljava/util/List;

    :cond_3c
    move p11, p9

    move-object p12, p10

    move p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->copy(Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final alertIn(Lcom/siva/reautoshare/core/ride/Units;)I
    .registers 3

    const-string v0, "units"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alertKmh:I

    int-to-float p0, p0

    const v0, 0x40666666    # 3.6f

    div-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result p0

    return p0
.end method

.method public final alertMoved(ILcom/siva/reautoshare/core/ride/Units;)Lcom/siva/reautoshare/core/dash/SpeedDesign;
    .registers 18

    move-object/from16 v0, p2

    const-string v1, "units"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alertIn(Lcom/siva/reautoshare/core/ride/Units;)I

    move-result v1

    if-lez p1, :cond_14

    :goto_d
    div-int/lit8 v1, v1, 0x5

    add-int v1, v1, p1

    mul-int/lit8 v1, v1, 0x5

    goto :goto_17

    :cond_14
    add-int/lit8 v1, v1, 0x4

    goto :goto_d

    :goto_17
    sget-object v3, Lcom/siva/reautoshare/core/ride/Units;->KILOMETRES:Lcom/siva/reautoshare/core/ride/Units;

    if-ne v0, v3, :cond_1d

    int-to-double v0, v1

    goto :goto_24

    :cond_1d
    int-to-double v0, v1

    const-wide v3, 0x3ff9bfdf7e8038a0L    # 1.609344

    mul-double/2addr v0, v3

    :goto_24
    invoke-static {v0, v1}, LF3/C;->H(D)I

    move-result v0

    const/16 v1, 0x1e

    const/16 v3, 0xa0

    invoke-static {v0, v1, v3}, LL/f;->q(III)I

    move-result v7

    const/16 v13, 0x3ef

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->copy$default(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v0

    return-object v0
.end method

.method public final copy(Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;)Lcom/siva/reautoshare/core/dash/SpeedDesign;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedLook;",
            "Lcom/siva/reautoshare/core/dash/SpeedColour;",
            "ZZI",
            "Lcom/siva/reautoshare/core/dash/SpeedTop;",
            "Z",
            "Lcom/siva/reautoshare/core/dash/SpeedSky;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;>;)",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;"
        }
    .end annotation

    const-string p0, "look"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "colour"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "top"

    move-object/from16 v6, p6

    invoke-static {v6, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sky"

    move-object/from16 v8, p8

    invoke-static {v8, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sets"

    move-object/from16 v10, p10

    invoke-static {v10, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v7, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/core/dash/SpeedDesign;-><init>(Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/SpeedDesign;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->look:Lcom/siva/reautoshare/core/dash/SpeedLook;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpeedDesign;->look:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->colour:Lcom/siva/reautoshare/core/dash/SpeedColour;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpeedDesign;->colour:Lcom/siva/reautoshare/core/dash/SpeedColour;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->ownGround:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/dash/SpeedDesign;->ownGround:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alert:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alert:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget v1, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alertKmh:I

    iget v3, p1, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alertKmh:I

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->top:Lcom/siva/reautoshare/core/dash/SpeedTop;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpeedDesign;->top:Lcom/siva/reautoshare/core/dash/SpeedTop;

    if-eq v1, v3, :cond_36

    return v2

    :cond_36
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->heading:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/dash/SpeedDesign;->heading:Z

    if-eq v1, v3, :cond_3d

    return v2

    :cond_3d
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->sky:Lcom/siva/reautoshare/core/dash/SpeedSky;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpeedDesign;->sky:Lcom/siva/reautoshare/core/dash/SpeedSky;

    if-eq v1, v3, :cond_44

    return v2

    :cond_44
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->darkAtNight:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/dash/SpeedDesign;->darkAtNight:Z

    if-eq v1, v3, :cond_4b

    return v2

    :cond_4b
    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->sets:Ljava/util/List;

    iget-object p1, p1, Lcom/siva/reautoshare/core/dash/SpeedDesign;->sets:Ljava/util/List;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_56

    return v2

    :cond_56
    return v0
.end method

.method public final getAlert()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alert:Z

    return p0
.end method

.method public final getAlertKmh()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alertKmh:I

    return p0
.end method

.method public final getColour()Lcom/siva/reautoshare/core/dash/SpeedColour;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->colour:Lcom/siva/reautoshare/core/dash/SpeedColour;

    return-object p0
.end method

.method public final getDarkAtNight()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->darkAtNight:Z

    return p0
.end method

.method public final getHeading()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->heading:Z

    return p0
.end method

.method public final getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->look:Lcom/siva/reautoshare/core/dash/SpeedLook;

    return-object p0
.end method

.method public final getOwnGround()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->ownGround:Z

    return p0
.end method

.method public final getSets()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->sets:Ljava/util/List;

    return-object p0
.end method

.method public final getSky()Lcom/siva/reautoshare/core/dash/SpeedSky;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->sky:Lcom/siva/reautoshare/core/dash/SpeedSky;

    return-object p0
.end method

.method public final getTop()Lcom/siva/reautoshare/core/dash/SpeedTop;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->top:Lcom/siva/reautoshare/core/dash/SpeedTop;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->look:Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->colour:Lcom/siva/reautoshare/core/dash/SpeedColour;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->ownGround:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alert:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alertKmh:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->top:Lcom/siva/reautoshare/core/dash/SpeedTop;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->heading:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->sky:Lcom/siva/reautoshare/core/dash/SpeedSky;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->darkAtNight:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->sets:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final set(I)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->sets:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    xor-int v1, p1, v0

    neg-int v2, p1

    or-int/2addr v2, p1

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v0, v1

    add-int/2addr p1, v0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->look:Lcom/siva/reautoshare/core/dash/SpeedLook;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->colour:Lcom/siva/reautoshare/core/dash/SpeedColour;

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->ownGround:Z

    iget-boolean v3, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alert:Z

    iget v4, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alertKmh:I

    iget-object v5, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->top:Lcom/siva/reautoshare/core/dash/SpeedTop;

    iget-boolean v6, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->heading:Z

    iget-object v7, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->sky:Lcom/siva/reautoshare/core/dash/SpeedSky;

    iget-boolean v8, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->darkAtNight:Z

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->sets:Ljava/util/List;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "SpeedDesign(look="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", colour="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ownGround="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alert="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alertKmh="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", heading="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sky="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", darkAtNight="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sets="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final with(IILcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedDesign;
    .registers 17

    move-object/from16 v3, p3

    const-string v4, "read"

    invoke-static {v3, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->sets:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, LF3/n;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_20

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v4, p2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->sets:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_50

    check-cast v5, Ljava/util/List;

    if-ne v3, p1, :cond_4b

    invoke-static {v4}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_4b
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_35

    :cond_50
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_55
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->copy$default(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v0

    return-object v0
.end method

###### Class com.siva.reautoshare.core.dash.SpeedDesign.Companion (com.siva.reautoshare.core.dash.SpeedDesign$Companion)
.class public final Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/SpeedDesign;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;->setsText$lambda$1(Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/dash/SpeedRead;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;->setsText$lambda$1$lambda$0(Lcom/siva/reautoshare/core/dash/SpeedRead;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final setsText$lambda$1(Ljava/util/List;)Ljava/lang/CharSequence;
    .registers 8

    const-string v0, "set"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LB3/j;

    const/16 v0, 0x10

    invoke-direct {v5, v0}, LB3/j;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, ","

    const/16 v6, 0x1e

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final setsText$lambda$1$lambda$0(Lcom/siva/reautoshare/core/dash/SpeedRead;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getSETS()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->access$getSETS$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final setsFrom(Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;>;"
        }
    .end annotation

    if-eqz p1, :cond_b5

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ld4/l;->v0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_74

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ld4/l;->v0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedRead;->getEntries()LM3/a;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_67

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4f

    goto :goto_68

    :cond_67
    move-object v6, v2

    :goto_68
    check-cast v6, Lcom/siva/reautoshare/core/dash/SpeedRead;

    if-eqz v6, :cond_3b

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedDesign;->Companion:Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;->getSETS()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne p1, v1, :cond_ac

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8b

    goto :goto_ad

    :cond_8b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_90
    if-ge v1, p1, :cond_ad

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_ac

    invoke-static {v3}, LF3/n;->o0(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v5, :cond_ac

    goto :goto_90

    :cond_ac
    move-object v0, v2

    :cond_ad
    :goto_ad
    if-nez v0, :cond_b4

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;->getSETS()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_b4
    return-object v0

    :cond_b5
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;->getSETS()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final setsText(Ljava/util/List;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "sets"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LB3/j;

    const/16 p0, 0xf

    invoke-direct {v4, p0}, LB3/j;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, ";"

    const/16 v5, 0x1e

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
