###### Class com.siva.reautoshare.share.overlay.OverlayTrailsKt (com.siva.reautoshare.share.overlay.OverlayTrailsKt)
.class public abstract Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LINE_ART:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation
.end field

.field private static final TITLE_ART:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation
.end field

.field private static final TRAIL_ART:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v1, Lw3/b;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lw3/b;-><init>(I)V

    new-instance v2, Lw3/e;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lw3/e;-><init>(I)V

    const-string v3, "card"

    invoke-direct {v0, v3, v1, v2}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v1, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v2, Lw3/b;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lw3/b;-><init>(I)V

    new-instance v3, Lw3/e;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lw3/e;-><init>(I)V

    const-string v4, "turn"

    invoke-direct {v1, v4, v2, v3}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v2, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v3, Lw3/b;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lw3/b;-><init>(I)V

    new-instance v4, Lw3/e;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, Lw3/e;-><init>(I)V

    const-string v5, "whole"

    invoke-direct {v2, v5, v3, v4}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v3, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v4, Lw3/b;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Lw3/b;-><init>(I)V

    new-instance v5, Lw3/e;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Lw3/e;-><init>(I)V

    const-string v6, "share"

    invoke-direct {v3, v6, v4, v5}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v4, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v5, Lw3/b;

    const/16 v7, 0x18

    invoke-direct {v5, v7}, Lw3/b;-><init>(I)V

    new-instance v7, Lw3/e;

    const/16 v8, 0x10

    invoke-direct {v7, v8}, Lw3/e;-><init>(I)V

    const-string v8, "neon"

    invoke-direct {v4, v8, v5, v7}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v5, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v7, Lw3/b;

    const/16 v8, 0x10

    invoke-direct {v7, v8}, Lw3/b;-><init>(I)V

    new-instance v8, Lw3/e;

    const/16 v9, 0xd

    invoke-direct {v8, v9}, Lw3/e;-><init>(I)V

    const-string v9, "radar"

    invoke-direct {v5, v9, v7, v8}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    filled-new-array/range {v0 .. v5}, [Lcom/siva/reautoshare/share/overlay/DesignArt;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART:Ljava/util/List;

    new-instance v7, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v0, Lw3/b;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lw3/b;-><init>(I)V

    new-instance v1, Lw3/e;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lw3/e;-><init>(I)V

    const-string v2, "strip"

    invoke-direct {v7, v2, v0, v1}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v8, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v0, Lw3/b;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lw3/b;-><init>(I)V

    new-instance v1, Lw3/e;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lw3/e;-><init>(I)V

    const-string v2, "height"

    invoke-direct {v8, v2, v0, v1}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v9, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v0, Lw3/b;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lw3/b;-><init>(I)V

    new-instance v1, Lw3/e;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lw3/e;-><init>(I)V

    const-string v2, "bars"

    invoke-direct {v9, v2, v0, v1}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v10, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v0, Lw3/b;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lw3/b;-><init>(I)V

    new-instance v1, Lw3/e;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lw3/e;-><init>(I)V

    const-string v2, "progress"

    invoke-direct {v10, v2, v0, v1}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v11, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v0, Lw3/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lw3/b;-><init>(I)V

    new-instance v1, Lw3/e;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lw3/e;-><init>(I)V

    const-string v2, "wave"

    invoke-direct {v11, v2, v0, v1}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v12, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v0, Lw3/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lw3/b;-><init>(I)V

    new-instance v1, Lw3/e;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lw3/e;-><init>(I)V

    const-string v2, "duo"

    invoke-direct {v12, v2, v0, v1}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    filled-new-array/range {v7 .. v12}, [Lcom/siva/reautoshare/share/overlay/DesignArt;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART:Ljava/util/List;

    new-instance v7, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v0, Lw3/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lw3/b;-><init>(I)V

    new-instance v1, Lw3/e;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lw3/e;-><init>(I)V

    invoke-direct {v7, v6, v0, v1}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v8, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v0, Lw3/b;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lw3/b;-><init>(I)V

    new-instance v1, Lw3/e;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lw3/e;-><init>(I)V

    const-string v2, "plain"

    invoke-direct {v8, v2, v0, v1}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v9, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v0, Lw3/b;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lw3/b;-><init>(I)V

    new-instance v1, Lw3/e;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lw3/e;-><init>(I)V

    const-string v2, "chip"

    invoke-direct {v9, v2, v0, v1}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v10, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v0, Lw3/b;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lw3/b;-><init>(I)V

    new-instance v1, Lw3/e;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lw3/e;-><init>(I)V

    const-string v2, "lower"

    invoke-direct {v10, v2, v0, v1}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v11, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v0, Lw3/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lw3/b;-><init>(I)V

    new-instance v1, Lw3/e;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lw3/e;-><init>(I)V

    const-string v2, "caps"

    invoke-direct {v11, v2, v0, v1}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v12, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v0, Lw3/b;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lw3/b;-><init>(I)V

    new-instance v1, Lw3/e;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lw3/e;-><init>(I)V

    const-string v2, "stamp"

    invoke-direct {v12, v2, v0, v1}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    filled-new-array/range {v7 .. v12}, [Lcom/siva/reautoshare/share/overlay/DesignArt;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TITLE_ART:Ljava/util/List;

    return-void
.end method

.method public static synthetic A(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TITLE_ART$lambda$47(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(ILcom/siva/reautoshare/core/overlay/OverlayRide;LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;II)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route$lambda$0(ILcom/siva/reautoshare/core/overlay/OverlayRide;LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;II)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$14(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$4(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TITLE_ART$lambda$45(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$22(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TITLE_ART$lambda$48(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$34(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$24(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$7(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$9(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$10(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final LINE_ART$lambda$23(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x44200000    # 640.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final LINE_ART$lambda$24(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 18

    const-string v0, "$this$DesignArt"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xfc0

    const/4 v15, 0x0

    const-string v2, "Speed"

    const/4 v3, 0x0

    const/high16 v4, 0x41d00000    # 26.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/16 v6, 0x1f4

    const v7, -0x4b4326

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getSpeed()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedV(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)F

    move-result v0

    invoke-static {v0}, LF3/C;->I(F)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedUnit(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    invoke-static {v0, v2, v1}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v14, 0xf80

    const/high16 v3, 0x44200000    # 640.0f

    const/16 v6, 0x258

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    const/high16 v6, 0x42b40000    # 90.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v5, 0x44200000    # 640.0f

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareStrip(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FFFFF)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final LINE_ART$lambda$25(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x44200000    # 640.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final LINE_ART$lambda$26(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 27

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v15, p1

    invoke-static {v15, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFrom()I

    move-result v2

    aget v7, v1, v2

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTo()I

    move-result v2

    aget v8, v1, v2

    sub-float v1, v8, v7

    const/4 v9, 0x0

    cmpl-float v2, v1, v9

    const/high16 v17, 0x3f800000    # 1.0f

    if-lez v2, :cond_35

    move v10, v1

    goto :goto_37

    :cond_35
    move/from16 v10, v17

    :goto_37
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAltLo()F

    move-result v1

    const/4 v2, 0x4

    int-to-float v2, v2

    sub-float v18, v1, v2

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAltHi()F

    move-result v1

    add-float v19, v1, v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getAlt()D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->heightW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;

    move-result-object v1

    iget-object v2, v1, LE3/f;->j:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "Height"

    const/4 v2, 0x0

    const/high16 v3, 0x41d00000    # 26.0f

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    const-string v0, " "

    invoke-static {v11, v0, v12}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move v4, v7

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xfb0

    const/4 v14, 0x0

    const/high16 v3, 0x44200000    # 640.0f

    move v2, v3

    const/high16 v3, 0x41e00000    # 28.0f

    move v0, v4

    const/high16 v4, 0x41e00000    # 28.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v11, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move/from16 v20, v10

    const/4 v10, 0x0

    move/from16 v21, v11

    const/4 v11, 0x0

    move/from16 v22, v12

    const/4 v12, 0x0

    move v15, v0

    move/from16 v24, v20

    move/from16 v23, v21

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    move v3, v2

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getS()D

    move-result-wide v0

    double-to-float v0, v0

    move/from16 v11, v23

    invoke-static {v0, v15, v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp(FFF)F

    move-result v0

    move/from16 v5, v24

    invoke-static {v15, v5, v3, v0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$26$lx(FFFF)F

    move-result v9

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getHasAlt()Z

    move-result v0

    const/high16 v6, 0x42300000    # 44.0f

    const/high16 v1, 0x43000000    # 128.0f

    if-eqz v0, :cond_228

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v0

    if-nez v0, :cond_d9

    move-object/from16 v0, p0

    move v4, v15

    move-object/from16 v2, v16

    move/from16 v7, v18

    move/from16 v8, v19

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$26$area(Lcom/siva/reautoshare/share/overlay/Gfx;FLcom/siva/reautoshare/core/overlay/OverlayRide;FFFFFF)V

    const/16 v10, 0x14

    const v11, 0x3eb33333    # 0.35f

    const/4 v12, 0x6

    const/16 v13, 0x8

    invoke-static {v12, v13, v10, v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v10

    invoke-virtual {v0, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    goto :goto_e2

    :cond_d9
    move-object/from16 v0, p0

    move v4, v15

    move-object/from16 v2, v16

    move/from16 v7, v18

    move/from16 v8, v19

    :goto_e2
    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$26$area(Lcom/siva/reautoshare/share/overlay/Gfx;FLcom/siva/reautoshare/core/overlay/OverlayRide;FFFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v10

    invoke-virtual {v10}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v10

    const v11, 0xb0e1e

    if-eqz v10, :cond_106

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v10

    invoke-virtual {v10}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v10

    invoke-static {v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v12

    const v13, 0x3f570a3d    # 0.84f

    invoke-static {v10, v12, v13}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->blend(IIF)I

    move-result v10

    goto :goto_115

    :cond_106
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v10

    invoke-virtual {v10}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v10

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v10, v12}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v10

    :goto_115
    invoke-virtual {v0, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/high16 v10, 0x43160000    # 150.0f

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v12, v9, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->rect(FFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->clip()V

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$26$area(Lcom/siva/reautoshare/share/overlay/Gfx;FLcom/siva/reautoshare/core/overlay/OverlayRide;FFFFFF)V

    move v10, v6

    move-object v6, v2

    move v2, v10

    move v13, v3

    move v15, v4

    move v10, v8

    move v8, v7

    move v7, v5

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v3

    if-eqz v3, :cond_157

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v3

    invoke-static {v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v4

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v3, v4, v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->blend(IIF)I

    move-result v3

    goto :goto_166

    :cond_157
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v3

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v3

    :goto_166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LE3/f;

    invoke-direct {v4, v0, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v3

    if-eqz v3, :cond_190

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v3

    invoke-static {v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v5

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v3, v5, v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->blend(IIF)I

    move-result v3

    goto :goto_19f

    :cond_190
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v3

    const v5, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v3

    :goto_19f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LE3/f;

    invoke-direct {v5, v0, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [LE3/f;

    move-result-object v5

    move v4, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->linear(FFFF[LE3/f;)Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillGradient(Landroid/graphics/Shader;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFew()[I

    move-result-object v1

    array-length v1, v1

    const/4 v3, 0x0

    :goto_1c4
    if-ge v3, v1, :cond_1fc

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFew()[I

    move-result-object v5

    aget v5, v5, v3

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v11

    if-nez v3, :cond_1e6

    aget v11, v11, v5

    invoke-static {v15, v7, v13, v11}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$26$lx(FFFF)F

    move-result v11

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAlt()[F

    move-result-object v14

    aget v5, v14, v5

    invoke-static {v4, v2, v8, v10, v5}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$26$ly(FFFFF)F

    move-result v5

    invoke-virtual {v0, v11, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    goto :goto_1f9

    :cond_1e6
    aget v11, v11, v5

    invoke-static {v15, v7, v13, v11}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$26$lx(FFFF)F

    move-result v11

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAlt()[F

    move-result-object v14

    aget v5, v14, v5

    invoke-static {v4, v2, v8, v10, v5}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$26$ly(FFFFF)F

    move-result v5

    invoke-virtual {v0, v11, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    :goto_1f9
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c4

    :cond_1fc
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v0, v1, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    goto :goto_234

    :cond_228
    move-object/from16 v0, p0

    move v4, v1

    move v13, v3

    move v2, v6

    move-object/from16 v6, v16

    move/from16 v8, v18

    move/from16 v10, v19

    const/4 v12, 0x0

    :goto_234
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v12, v4, v13, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    const v1, -0xa0801

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getHasAlt()Z

    move-result v1

    if-eqz v1, :cond_252

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getAlt()D

    move-result-wide v5

    double-to-float v1, v5

    goto :goto_256

    :cond_252
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAltLo()F

    move-result v1

    :goto_256
    invoke-static {v4, v2, v8, v10, v1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$26$ly(FFFFF)F

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v0, v9, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final LINE_ART$lambda$26$area(Lcom/siva/reautoshare/share/overlay/Gfx;FLcom/siva/reautoshare/core/overlay/OverlayRide;FFFFFF)V
    .registers 15

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFew()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_2b

    aget v3, v0, v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v4

    aget v4, v4, v3

    invoke-static {p4, p5, p3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$26$lx(FFFF)F

    move-result v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAlt()[F

    move-result-object v5

    aget v3, v5, v3

    invoke-static {p1, p6, p7, p8, v3}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$26$ly(FFFFF)F

    move-result v3

    invoke-virtual {p0, v4, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_2b
    invoke-virtual {p0, p3, p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    return-void
.end method

.method private static final LINE_ART$lambda$26$lx(FFFF)F
    .registers 4

    sub-float/2addr p3, p0

    div-float/2addr p3, p1

    mul-float/2addr p3, p2

    return p3
.end method

.method private static final LINE_ART$lambda$26$ly(FFFFF)F
    .registers 5

    sub-float/2addr p4, p2

    sub-float/2addr p3, p2

    div-float/2addr p4, p3

    invoke-static {p0, p1, p4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method private static final LINE_ART$lambda$27(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x440c0000    # 560.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final LINE_ART$lambda$28(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 29

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v15, p1

    invoke-static {v15, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v7

    const/16 v8, 0x1d

    int-to-float v1, v8

    const/high16 v9, 0x40800000    # 4.0f

    mul-float/2addr v1, v9

    const/high16 v10, 0x440c0000    # 560.0f

    sub-float v1, v10, v1

    const/16 v11, 0x1e

    int-to-float v12, v11

    div-float v16, v1, v12

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTop()F

    move-result v1

    const v2, 0x3f8a3d71    # 1.08f

    mul-float v17, v1, v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getReach()D

    move-result-wide v18

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getCalm()Z

    move-result v1

    const/16 v20, 0x0

    if-eqz v1, :cond_45

    move/from16 v21, v20

    goto :goto_51

    :cond_45
    invoke-virtual {v15}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getR()D

    move-result-wide v1

    div-double v1, v1, v18

    invoke-static {v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->frac(D)F

    move-result v1

    move/from16 v21, v1

    :goto_51
    int-to-double v1, v11

    mul-double v1, v1, v18

    invoke-static {v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->spanWords(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Last "

    invoke-static {v2, v1}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getSpeed()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedV(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)F

    move-result v0

    invoke-static {v0}, LF3/C;->I(F)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedUnit(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    invoke-static {v0, v2, v1}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v7

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xfb0

    const/4 v14, 0x0

    const/high16 v3, 0x41d00000    # 26.0f

    const/high16 v4, 0x41d00000    # 26.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v2, v8

    const/4 v8, 0x0

    move/from16 v22, v9

    const/4 v9, 0x0

    move/from16 v23, v2

    move v2, v10

    const/4 v10, 0x0

    move/from16 v24, v11

    const/4 v11, 0x0

    move/from16 v25, v12

    const/4 v12, 0x0

    move-object/from16 v26, v0

    move/from16 v15, v24

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/4 v1, 0x4

    int-to-float v1, v1

    add-float/2addr v1, v2

    const/high16 v2, 0x42dc0000    # 110.0f

    const/high16 v3, -0x40000000    # -2.0f

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->rect(FFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->clip()V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getR()D

    move-result-wide v1

    div-double v1, v1, v18

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v6, v1

    const/4 v7, 0x0

    move v8, v7

    :goto_cc
    add-int/lit8 v1, v6, -0x1e

    add-int/2addr v1, v8

    if-ne v8, v15, :cond_d9

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getSpeed()D

    move-result-wide v1

    double-to-float v1, v1

    :goto_d6
    move-object/from16 v9, v26

    goto :goto_106

    :cond_d9
    if-ltz v1, :cond_e7

    int-to-double v2, v1

    mul-double v2, v2, v18

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getLast()I

    move-result v4

    int-to-double v4, v4

    cmpl-double v4, v2, v4

    if-lez v4, :cond_ea

    :cond_e7
    move-object/from16 v9, v26

    goto :goto_104

    :cond_ea
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v18, v4

    if-nez v4, :cond_f7

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getKmh()[F

    move-result-object v2

    aget v1, v2, v1

    goto :goto_d6

    :cond_f7
    add-int/lit8 v1, v1, 0x1

    int-to-double v4, v1

    mul-double v4, v4, v18

    move-object/from16 v9, v26

    invoke-virtual {v9, v2, v3, v4, v5}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->speedMean(DD)D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_106

    :goto_104
    move/from16 v1, v20

    :goto_106
    int-to-float v2, v8

    sub-float v3, v2, v21

    add-float v4, v16, v22

    mul-float/2addr v4, v3

    div-float v1, v1, v17

    const/16 v3, 0x5c

    int-to-float v3, v3

    mul-float/2addr v1, v3

    move/from16 v10, v22

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/16 v11, 0x1d

    if-lt v8, v11, :cond_11f

    const/4 v3, 0x1

    move v12, v3

    goto :goto_120

    :cond_11f
    move v12, v7

    :goto_120
    div-float v13, v2, v25

    const/high16 v2, 0x43040000    # 132.0f

    sub-float/2addr v2, v1

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v3, v16, v3

    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    move v3, v4

    move v4, v1

    move v1, v3

    move/from16 v3, v16

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    if-eqz v12, :cond_140

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    goto :goto_15b

    :cond_140
    const v1, 0xb0e1e

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v2

    const v4, 0x3f0ccccd    # 0.55f

    mul-float/2addr v4, v13

    const v5, 0x3eb33333    # 0.35f

    add-float/2addr v4, v5

    invoke-static {v1, v2, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->blend(IIF)I

    move-result v1

    :goto_15b
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v2

    if-eqz v2, :cond_166

    goto :goto_17a

    :cond_166
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const v2, 0x3f3851ec    # 0.72f

    mul-float/2addr v13, v2

    const v2, 0x3e3851ec    # 0.18f

    add-float/2addr v13, v2

    invoke-static {v1, v13}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v1

    :goto_17a
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    if-eqz v12, :cond_18c

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    :cond_18c
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    if-eq v8, v15, :cond_19e

    add-int/lit8 v8, v8, 0x1

    move/from16 v16, v3

    move-object/from16 v26, v9

    move/from16 v22, v10

    goto/16 :goto_cc

    :cond_19e
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final LINE_ART$lambda$29(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x44200000    # 640.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x42d00000    # 104.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final LINE_ART$lambda$30(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 26

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v15

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTotal()F

    move-result v1

    const/4 v9, 0x0

    cmpl-float v1, v1, v9

    if-lez v1, :cond_2e

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getDist()D

    move-result-wide v3

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTotal()F

    move-result v1

    float-to-double v5, v1

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(D)F

    move-result v1

    goto :goto_2f

    :cond_2e
    move v1, v9

    :goto_2f
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getDist()D

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->distW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;

    move-result-object v2

    iget-object v3, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTotal()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v4, v5, v6}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->distW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;

    move-result-object v4

    iget-object v5, v4, LE3/f;->j:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    iget-object v4, v4, LE3/f;->k:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    const/high16 v16, 0x44200000    # 640.0f

    mul-float v12, v1, v16

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v1, v4

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " "

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/high16 v2, 0x41b00000    # 22.0f

    const/16 v3, 0x28a

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v2

    move-object v6, v1

    const/16 v0, 0x1c

    int-to-float v0, v0

    add-float v3, v2, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v7, v3, v0

    sub-float v0, v12, v7

    sub-float v1, v16, v3

    invoke-static {v0, v9, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp(FFF)F

    move-result v1

    const/high16 v4, 0x42100000    # 36.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->panel()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    add-float v2, v1, v7

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    move-object v1, v13

    const/16 v13, 0xfa0

    const/4 v14, 0x0

    const/high16 v3, 0x41c80000    # 25.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/16 v5, 0x28a

    move-object v8, v1

    move-object v1, v6

    const/4 v6, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v23, v17

    move-object/from16 v22, v20

    move-object/from16 v17, v15

    move/from16 v15, v21

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    const/4 v0, 0x4

    int-to-float v0, v0

    const/high16 v6, 0x42800000    # 64.0f

    sub-float v2, v6, v0

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move/from16 v3, v16

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->track()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v0, v1, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTotal()F

    move-result v1

    cmpl-float v1, v1, v18

    if-lez v1, :cond_172

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getStops()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_172

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/overlay/OverlayStop;

    const/16 v3, -0x4ab9

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayStop;->getS()F

    move-result v2

    mul-float v2, v2, v16

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTotal()F

    move-result v3

    div-float/2addr v2, v3

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2, v6, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    goto :goto_14d

    :cond_172
    const v1, -0xa0801

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v15, v6, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    const/16 v1, 0x24

    int-to-float v1, v1

    add-float v3, v6, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xfc0

    const/4 v14, 0x0

    const-string v1, "Start"

    const/4 v2, 0x0

    const/high16 v4, 0x41a00000    # 20.0f

    const/16 v5, 0x258

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    move-object/from16 v5, v19

    move-object/from16 v4, v22

    move-object/from16 v1, v23

    invoke-static {v5, v1, v4}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xf80

    const/high16 v4, 0x41a00000    # 20.0f

    const/16 v5, 0x258

    move-object/from16 v0, p0

    move/from16 v2, v16

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final LINE_ART$lambda$31(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x440c0000    # 560.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final LINE_ART$lambda$34(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 27

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v10

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getReach()D

    move-result-wide v1

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    mul-double v8, v1, v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getReach()D

    move-result-wide v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double v11, v1, v3

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTop()F

    move-result v1

    const v2, 0x3f8a3d71    # 1.08f

    mul-float v13, v1, v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "Speed"

    const/4 v2, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getSpeed()D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedV(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)F

    move-result v1

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedUnit(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v2, 0x42dc0000    # 110.0f

    const/4 v3, 0x0

    move-wide v4, v8

    const/high16 v8, 0x440c0000    # 560.0f

    invoke-virtual {v0, v3, v1, v8, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->rect(FFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->clip()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/4 v9, 0x0

    const/16 v2, 0x29

    move v1, v3

    move-object v3, v7

    move-wide v6, v11

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$34$ptX$32(ILcom/siva/reautoshare/core/overlay/OverlayMoment;DDFI)F

    move-result v9

    const/high16 v11, 0x43040000    # 132.0f

    invoke-virtual {v0, v9, v11}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const/16 v16, 0x0

    move/from16 v9, v16

    :goto_89
    move-object/from16 v3, p1

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$34$ptX$32(ILcom/siva/reautoshare/core/overlay/OverlayMoment;DDFI)F

    move-result v12

    move/from16 v17, v8

    move v3, v12

    move v12, v9

    move v9, v11

    const/high16 v11, 0x42300000    # 44.0f

    move/from16 v18, v13

    move v13, v3

    move-wide/from16 v22, v4

    move-object v5, v10

    move-wide v3, v6

    move/from16 v10, v18

    move-wide/from16 v7, v22

    move-object/from16 v6, p1

    move/from16 v18, v1

    invoke-static/range {v2 .. v12}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$34$ptY$33(IDLcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/overlay/OverlayMoment;DFFFI)F

    move-result v1

    move/from16 v19, v11

    move v11, v10

    move-object v10, v5

    move/from16 v22, v12

    move v12, v9

    move-wide/from16 v23, v3

    move/from16 v3, v22

    move-wide v4, v7

    move-wide/from16 v6, v23

    invoke-virtual {v0, v13, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    if-eq v3, v2, :cond_c5

    add-int/lit8 v9, v3, 0x1

    move v13, v11

    move v11, v12

    move/from16 v8, v17

    move/from16 v1, v18

    goto :goto_89

    :cond_c5
    move v9, v2

    move-object/from16 v3, p1

    move/from16 v8, v17

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$34$ptX$32(ILcom/siva/reautoshare/core/overlay/OverlayMoment;DDFI)F

    move-result v1

    move-wide/from16 v20, v6

    move v6, v2

    move-wide v7, v4

    invoke-virtual {v0, v1, v12}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v2

    const v3, 0xb0e1e

    if-eqz v2, :cond_fc

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v2

    invoke-static {v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v2, v4, v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->blend(IIF)I

    move-result v2

    goto :goto_10b

    :cond_fc
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v2

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v2, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v2

    :goto_10b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LE3/f;

    invoke-direct {v4, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v2

    if-eqz v2, :cond_129

    invoke-static {v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v2

    goto :goto_137

    :cond_129
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v2

    move/from16 v3, v18

    invoke-static {v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v2

    :goto_137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LE3/f;

    invoke-direct {v3, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [LE3/f;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v4, v12

    move/from16 v2, v19

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->linear(FFFF[LE3/f;)Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillGradient(Landroid/graphics/Shader;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    move/from16 v9, v16

    :goto_158
    move-object/from16 v3, p1

    move v2, v6

    move-wide v4, v7

    move/from16 v8, v17

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$34$ptX$32(ILcom/siva/reautoshare/core/overlay/OverlayMoment;DDFI)F

    move-result v1

    move/from16 v17, v12

    move v12, v9

    if-nez v9, :cond_18d

    move/from16 v9, v17

    move/from16 v17, v8

    move-wide/from16 v22, v6

    move-object v6, v3

    move-wide v7, v4

    move-wide/from16 v3, v22

    move-object v5, v10

    move v10, v11

    move/from16 v11, v19

    invoke-static/range {v2 .. v12}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$34$ptY$33(IDLcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/overlay/OverlayMoment;DFFFI)F

    move-result v13

    move/from16 v19, v12

    move v12, v9

    move/from16 v9, v19

    move/from16 v19, v11

    move v11, v10

    move-object v10, v5

    move-wide/from16 v22, v7

    move-wide v6, v3

    move-wide/from16 v4, v22

    invoke-virtual {v0, v1, v13}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    goto :goto_1b0

    :cond_18d
    move/from16 v9, v17

    move/from16 v17, v8

    move-wide/from16 v22, v6

    move-object v6, v3

    move-wide v7, v4

    move-wide/from16 v3, v22

    move-object v5, v10

    move v10, v11

    move/from16 v11, v19

    invoke-static/range {v2 .. v12}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$34$ptY$33(IDLcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/overlay/OverlayMoment;DFFFI)F

    move-result v13

    move/from16 v19, v12

    move v12, v9

    move/from16 v9, v19

    move/from16 v19, v11

    move v11, v10

    move-object v10, v5

    move-wide/from16 v22, v7

    move-wide v6, v3

    move-wide/from16 v4, v22

    invoke-virtual {v0, v1, v13}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    :goto_1b0
    if-eq v9, v2, :cond_1b9

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v20, v6

    move v6, v2

    move-wide v7, v4

    goto :goto_158

    :cond_1b9
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_1d1

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    const v1, -0xfaf9f3

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    :cond_1d1
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v0, v1, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    move v9, v2

    move-object/from16 v3, p1

    move/from16 v8, v17

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$34$ptX$32(ILcom/siva/reautoshare/core/overlay/OverlayMoment;DDFI)F

    move-result v1

    move v9, v12

    move v12, v2

    move-wide/from16 v22, v6

    move-wide v7, v4

    move-wide/from16 v3, v22

    move-object/from16 v6, p1

    move-object v5, v10

    move v10, v11

    move/from16 v11, v19

    invoke-static/range {v2 .. v12}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$34$ptY$33(IDLcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/overlay/OverlayMoment;DFFFI)F

    move-result v2

    const v3, -0xa0801

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/4 v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v0, v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xfb0

    const/4 v14, 0x0

    const/high16 v3, 0x41d00000    # 26.0f

    const/high16 v4, 0x41d00000    # 26.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v2, v17

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final LINE_ART$lambda$34$at(Lcom/siva/reautoshare/core/overlay/OverlayMoment;DDI)D
    .registers 8

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getR()D

    move-result-wide v0

    sub-double/2addr v0, p1

    int-to-double p0, p5

    mul-double/2addr p0, p3

    add-double/2addr p0, v0

    return-wide p0
.end method

.method private static final LINE_ART$lambda$34$ptX$32(ILcom/siva/reautoshare/core/overlay/OverlayMoment;DDFI)F
    .registers 8

    if-ge p7, p0, :cond_12

    move-object p0, p1

    move-wide p1, p2

    move-wide p3, p4

    move p5, p7

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$34$at(Lcom/siva/reautoshare/core/overlay/OverlayMoment;DDI)D

    move-result-wide p4

    move-wide p2, p1

    move-object p1, p0

    move p0, p6

    :goto_d
    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$34$wx(FLcom/siva/reautoshare/core/overlay/OverlayMoment;DD)F

    move-result p0

    return p0

    :cond_12
    move p0, p6

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getR()D

    move-result-wide p4

    goto :goto_d
.end method

.method private static final LINE_ART$lambda$34$ptY$33(IDLcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/overlay/OverlayMoment;DFFFI)F
    .registers 25

    move-object/from16 v0, p3

    move/from16 v1, p7

    move/from16 v2, p8

    move/from16 v3, p9

    move/from16 v9, p10

    if-ge v9, p0, :cond_3d

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, p1, v4

    move-wide v7, p1

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    if-gtz p0, :cond_20

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$34$at(Lcom/siva/reautoshare/core/overlay/OverlayMoment;DDI)D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->speedAt(D)D

    move-result-wide v4

    goto :goto_38

    :cond_20
    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$34$at(Lcom/siva/reautoshare/core/overlay/OverlayMoment;DDI)D

    move-result-wide v10

    const/4 p0, 0x2

    int-to-double v4, p0

    div-double v12, p1, v4

    sub-double/2addr v10, v12

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move/from16 v9, p10

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$34$at(Lcom/siva/reautoshare/core/overlay/OverlayMoment;DDI)D

    move-result-wide v4

    add-double/2addr v4, v12

    invoke-virtual {v0, v10, v11, v4, v5}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->speedMean(DD)D

    move-result-wide v4

    :goto_38
    invoke-static {v1, v2, v3, v4, v5}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$34$wy(FFFD)F

    move-result p0

    return p0

    :cond_3d
    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getSpeed()D

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$34$wy(FFFD)F

    move-result p0

    return p0
.end method

.method private static final LINE_ART$lambda$34$wx(FLcom/siva/reautoshare/core/overlay/OverlayMoment;DD)F
    .registers 8

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getR()D

    move-result-wide v0

    sub-double/2addr v0, p4

    div-double/2addr v0, p2

    double-to-float p1, v0

    const/16 p2, 0x10

    int-to-float p2, p2

    sub-float p2, p0, p2

    mul-float/2addr p2, p1

    sub-float/2addr p0, p2

    return p0
.end method

.method private static final LINE_ART$lambda$34$wy(FFFD)F
    .registers 7

    float-to-double v0, p1

    div-double/2addr p3, v0

    double-to-float p1, p3

    sub-float p2, p0, p2

    mul-float/2addr p2, p1

    sub-float/2addr p0, p2

    return p0
.end method

.method private static final LINE_ART$lambda$35(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x44200000    # 640.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final LINE_ART$lambda$37(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 22

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v15, p1

    invoke-static {v15, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v1

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFrom()I

    move-result v2

    aget v8, v1, v2

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v1

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTo()I

    move-result v2

    aget v9, v1, v2

    sub-float v1, v9, v8

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_33

    :goto_31
    move v10, v1

    goto :goto_36

    :cond_33
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_31

    :goto_36
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAltLo()F

    move-result v1

    const/4 v2, 0x4

    int-to-float v2, v2

    sub-float v11, v1, v2

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAltHi()F

    move-result v1

    add-float v12, v1, v2

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTop()F

    move-result v1

    const v2, 0x3f8a3d71    # 1.08f

    mul-float v13, v1, v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v14, 0x41900000    # 18.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v0, v1, v14, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "Speed"

    move v3, v2

    const/high16 v2, 0x41b00000    # 22.0f

    move v4, v3

    const/high16 v3, 0x41d00000    # 26.0f

    move/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v17, v7

    move/from16 v7, v16

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    const/16 v1, 0x16

    int-to-float v1, v1

    const-string v2, "Speed"

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->labelW(Ljava/lang/String;)F

    move-result v2

    add-float/2addr v2, v1

    const/16 v1, 0x1a

    int-to-float v1, v1

    add-float/2addr v2, v1

    const v1, -0xa0801

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0, v2, v14, v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/16 v3, 0xe

    int-to-float v3, v3

    add-float/2addr v2, v3

    move v3, v1

    const-string v1, "Height"

    move v4, v3

    const/high16 v3, 0x41d00000    # 26.0f

    move v14, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v0

    const/4 v6, 0x6

    const/high16 v16, 0x42bc0000    # 94.0f

    const/high16 v18, 0x44200000    # 640.0f

    const/high16 v19, 0x42380000    # 46.0f

    if-nez v0, :cond_dc

    const/16 v0, 0x8

    int-to-float v1, v0

    sub-float v2, v19, v1

    const/16 v1, 0x18

    int-to-float v1, v1

    add-float v3, v1, v18

    const/16 v1, 0x10

    int-to-float v1, v1

    add-float v4, v16, v1

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v1, -0x3ec00000    # -12.0f

    move v7, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    const/16 v1, 0x14

    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {v6, v7, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    goto :goto_de

    :cond_dc
    move-object/from16 v0, p0

    :goto_de
    invoke-virtual {v15}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getS()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1, v8, v9}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp(FFF)F

    move-result v2

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getHasAlt()Z

    move-result v1

    const/high16 v7, 0x430c0000    # 140.0f

    if-eqz v1, :cond_10a

    move v1, v13

    const v13, -0xa0801

    move v3, v14

    const/high16 v14, 0x40400000    # 3.0f

    move v5, v10

    move v10, v12

    const/4 v12, 0x1

    move v3, v1

    move-object v1, v0

    move v0, v9

    move v9, v11

    move v11, v3

    move v15, v6

    move v4, v8

    move-object/from16 v3, v17

    move/from16 v6, v18

    move/from16 v8, v19

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$37$series(FLcom/siva/reautoshare/share/overlay/Gfx;FLcom/siva/reautoshare/core/overlay/OverlayRide;FFFFFFFFZIF)V

    goto :goto_117

    :cond_10a
    move v15, v6

    move v4, v8

    move v0, v9

    move v5, v10

    move v9, v11

    move v10, v12

    move v11, v13

    move-object/from16 v3, v17

    move/from16 v6, v18

    move/from16 v8, v19

    :goto_117
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v13

    const/high16 v14, 0x40800000    # 4.0f

    const/4 v12, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$37$series(FLcom/siva/reautoshare/share/overlay/Gfx;FLcom/siva/reautoshare/core/overlay/OverlayRide;FFFFFFFFZIF)V

    move-object v0, v1

    invoke-static {v4, v5, v6, v2}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$37$lx$36(FFFF)F

    move-result v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v2

    if-eqz v2, :cond_13e

    const v2, 0x6a729c

    invoke-static {v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v2

    goto :goto_147

    :cond_13e
    const v2, 0x3ee66666    # 0.45f

    const/16 v4, 0xff

    invoke-static {v4, v4, v4, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v2

    :goto_147
    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float v2, v1, v2

    int-to-float v4, v15

    sub-float v5, v8, v4

    const/high16 v6, 0x40000000    # 2.0f

    add-float v4, v16, v4

    invoke-virtual {v0, v2, v5, v6, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getSpeed()D

    move-result-wide v4

    double-to-float v2, v4

    invoke-static {v7, v8, v11, v2}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$37$speedY(FFFF)F

    move-result v2

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v0, v1, v2, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getHasAlt()Z

    move-result v2

    if-eqz v2, :cond_18f

    const v14, -0xa0801

    invoke-virtual {v0, v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getAlt()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v7, v8, v9, v10, v2}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$37$heightY(FFFFF)F

    move-result v2

    invoke-virtual {v0, v1, v2, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    :cond_18f
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final LINE_ART$lambda$37$heightY(FFFFF)F
    .registers 6

    const/16 v0, 0x14

    int-to-float v0, v0

    add-float/2addr p1, v0

    sub-float/2addr p4, p2

    sub-float/2addr p3, p2

    div-float/2addr p4, p3

    invoke-static {p0, p1, p4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method private static final LINE_ART$lambda$37$line(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayRide;FFFFFFFFZF)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFew()[I

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v7, v6

    :goto_11
    if-ge v7, v4, :cond_5f

    aget v8, v3, v7

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v9

    aget v9, v9, v8

    cmpl-float v9, v9, p11

    if-gtz v9, :cond_5f

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v9

    aget v9, v9, v8

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-static {v10, v11, v12, v9}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$37$lx$36(FFFF)F

    move-result v9

    if-eqz p10, :cond_42

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAlt()[F

    move-result-object v13

    aget v8, v13, v8

    move/from16 v13, p7

    move/from16 v14, p8

    invoke-static {v1, v2, v13, v14, v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$37$heightY(FFFFF)F

    move-result v8

    move/from16 v15, p9

    goto :goto_52

    :cond_42
    move/from16 v13, p7

    move/from16 v14, p8

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getKmh()[F

    move-result-object v15

    aget v8, v15, v8

    move/from16 v15, p9

    invoke-static {v1, v2, v15, v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$37$speedY(FFFF)F

    move-result v8

    :goto_52
    if-eqz v5, :cond_58

    invoke-virtual {v0, v9, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    goto :goto_5b

    :cond_58
    invoke-virtual {v0, v9, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    :goto_5b
    add-int/lit8 v7, v7, 0x1

    move v5, v6

    goto :goto_11

    :cond_5f
    return-void
.end method

.method private static final LINE_ART$lambda$37$lx$36(FFFF)F
    .registers 4

    sub-float/2addr p3, p0

    div-float/2addr p3, p1

    mul-float/2addr p3, p2

    return p3
.end method

.method private static final LINE_ART$lambda$37$series(FLcom/siva/reautoshare/share/overlay/Gfx;FLcom/siva/reautoshare/core/overlay/OverlayRide;FFFFFFFFZIF)V
    .registers 29

    move/from16 v0, p13

    move v12, p0

    move-object v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    move/from16 v13, p14

    invoke-static/range {v1 .. v12}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$37$line(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayRide;FFFFFFFFZF)V

    const p0, 0x3f333333    # 0.7f

    mul-float/2addr p0, v13

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result p0

    if-eqz p0, :cond_3b

    const p0, 0x3a4068

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result p0

    goto :goto_44

    :cond_3b
    const p0, 0x3e4ccccd    # 0.2f

    const/16 v2, 0xff

    invoke-static {v2, v2, v2, p0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result p0

    :goto_44
    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    move-object v1, p1

    move/from16 v12, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    invoke-static/range {v1 .. v12}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$37$line(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayRide;FFFFFFFFZF)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result p0

    if-eqz p0, :cond_7d

    const/4 p0, 0x5

    int-to-float p0, p0

    add-float/2addr p0, v13

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    const p0, -0xfaf9f3

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    :cond_7d
    const/high16 p0, 0x41200000    # 10.0f

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    invoke-virtual {p1, v13}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {p1, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    return-void
.end method

.method private static final LINE_ART$lambda$37$speedY(FFFF)F
    .registers 4

    div-float/2addr p3, p2

    invoke-static {p0, p1, p3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method public static synthetic M(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$6(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TITLE_ART$lambda$43(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$15(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$30(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final TITLE_ART$lambda$38(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->titleShareSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final TITLE_ART$lambda$39(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 18

    const-string v0, "$this$DesignArt"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getDay()Ljava/lang/String;

    move-result-object v2

    const/16 v14, 0xdc0

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x41d00000    # 26.0f

    const/high16 v5, 0x41d00000    # 26.0f

    const/16 v6, 0x258

    const v7, -0xd31a01

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getTitle()Ljava/lang/String;

    move-result-object v2

    const/16 v14, 0xae0

    const/high16 v4, 0x42d40000    # 106.0f

    const/high16 v5, 0x42900000    # 72.0f

    const/16 v6, 0x2bc

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v1 .. v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final TITLE_ART$lambda$40(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->titlePlainSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final TITLE_ART$lambda$41(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 19

    move-object/from16 v0, p1

    const-string v1, "$this$DesignArt"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getTitle()Ljava/lang/String;

    move-result-object v3

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x42480000    # 50.0f

    const/high16 v6, 0x42580000    # 54.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getDayLong()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clockAt(Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, " \u00b7 "

    invoke-static {v1, v2, v0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v8

    const/16 v15, 0xfc0

    const/high16 v5, 0x42b00000    # 88.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/16 v7, 0x1f4

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v16}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final TITLE_ART$lambda$42(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->titleChipSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final TITLE_ART$lambda$43(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 17

    const-string v1, "$this$DesignArt"

    invoke-static {p0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<unused var>"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->titleChipSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object v1

    iget-object v1, v1, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x428c0000    # 70.0f

    const/high16 v5, 0x420c0000    # 35.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getCalm()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_51

    :cond_37
    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAnim()F

    move-result v1

    const/4 v2, 0x3

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    const v2, 0x3f19999a    # 0.6f

    add-float/2addr v1, v2

    goto :goto_53

    :cond_51
    :goto_51
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_53
    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v2

    const/16 v3, 0x10

    int-to-float v3, v3

    mul-float/2addr v3, v1

    invoke-virtual {p0, v2, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v1, 0x420c0000    # 35.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x42100000    # 36.0f

    invoke-virtual {p0, v3, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const/high16 v2, 0x42780000    # 62.0f

    const/high16 v3, 0x42380000    # 46.0f

    const/high16 v4, 0x42000000    # 32.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getShort()Ljava/lang/String;

    move-result-object v0

    const-string v1, "  \u00b7  "

    invoke-static {v1, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x3e

    int-to-float v10, v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x3c

    const/high16 v2, 0x42000000    # 32.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    add-float v2, v10, v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xfc0

    const/high16 v3, 0x42380000    # 46.0f

    const/high16 v4, 0x41d00000    # 26.0f

    const/16 v5, 0x1f4

    const/4 v7, 0x0

    move-object v1, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final TITLE_ART$lambda$44(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->titleLowerSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final TITLE_ART$lambda$45(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    invoke-static {v15, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getDist()D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->distW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;

    move-result-object v1

    iget-object v2, v1, LE3/f;->j:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    const/high16 v4, 0x42c00000    # 96.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_72

    const/high16 v4, 0x42c00000    # 96.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    const v1, -0xfaf9f3

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    :cond_72
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/16 v13, 0xfe0

    const/4 v14, 0x0

    const/high16 v2, 0x41e00000    # 28.0f

    const/high16 v3, 0x42600000    # 56.0f

    const/high16 v4, 0x42500000    # 52.0f

    const/16 v5, 0x2bc

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v19, v16

    move-object/from16 v18, v17

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getUpper()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v15, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clockAt(Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v9, v19

    invoke-virtual {v9, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toUpperCase(...)"

    invoke-static {v2, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v18

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xdc0

    const/high16 v2, 0x41e00000    # 28.0f

    const/high16 v3, 0x42bc0000    # 94.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/16 v5, 0x258

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x40200000    # 2.5f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final TITLE_ART$lambda$46(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->titleCapsSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final TITLE_ART$lambda$47(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 18

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<unused var>"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getTitle()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toUpperCase(...)"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/high16 v2, 0x41d00000    # 26.0f

    const/16 v3, 0x258

    const/4 v4, 0x0

    const/high16 v5, 0x40e00000    # 7.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v15

    const/16 v13, 0xde0

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x41e00000    # 28.0f

    const/high16 v4, 0x41d00000    # 26.0f

    const/16 v5, 0x258

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x40e00000    # 7.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_55

    const v1, -0xa0801

    goto :goto_61

    :cond_55
    const/16 v1, 0xff

    const/high16 v2, 0x3f000000    # 0.5f

    const/16 v3, 0xf5

    const/16 v4, 0xf7

    invoke-static {v3, v4, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    :goto_61
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/4 v1, 0x7

    int-to-float v1, v1

    sub-float/2addr v15, v1

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    const/high16 v3, 0x42300000    # 44.0f

    invoke-virtual {v0, v2, v3, v15, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getCalm()Z

    move-result v1

    if-nez v1, :cond_93

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_84

    goto :goto_93

    :cond_84
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAnim()F

    move-result v1

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    rem-float/2addr v1, v3

    goto :goto_96

    :cond_93
    :goto_93
    const v1, 0x3e99999a    # 0.3f

    :goto_96
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v0, v3, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v3, 0x42280000    # 42.0f

    const/high16 v4, 0x42700000    # 60.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    mul-float/2addr v15, v1

    const/high16 v1, 0x42340000    # 45.0f

    invoke-virtual {v0, v15, v1, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final TITLE_ART$lambda$48(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->titleStampSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final TITLE_ART$lambda$49(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 11

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getStamp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clockAt(Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "  "

    invoke-static {v0, v1, p1}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const p1, 0xff8a3d

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v7

    const/4 v8, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x42300000    # 44.0f

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->seg7(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIZ)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TRAIL_ART$lambda$10(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x43a00000    # 320.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final TRAIL_ART$lambda$13(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 16

    const-string v1, "$this$DesignArt"

    invoke-static {p0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getX1()F

    move-result v1

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getX0()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getY1()F

    move-result v2

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getY0()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez v3, :cond_30

    goto :goto_31

    :cond_30
    move v1, v4

    :goto_31
    const/4 v3, 0x2

    int-to-float v5, v3

    const/high16 v7, 0x41d00000    # 26.0f

    mul-float/2addr v7, v5

    const/high16 v8, 0x43a00000    # 320.0f

    sub-float v7, v8, v7

    div-float/2addr v7, v1

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getX0()F

    move-result v1

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getX1()F

    move-result v10

    add-float/2addr v10, v1

    div-float/2addr v10, v5

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getY0()F

    move-result v1

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getY1()F

    move-result v11

    add-float/2addr v11, v1

    div-float/2addr v11, v5

    new-instance v6, Lw3/h;

    invoke-direct {v6, v10, v7, v11}, Lw3/h;-><init>(FFF)V

    new-array v10, v3, [F

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_6b

    const/high16 v5, 0x42080000    # 34.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v8

    move-object v0, p0

    move v3, v8

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    goto :goto_af

    :cond_6b
    move v7, v8

    div-float v1, v7, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x5

    const/4 v5, 0x6

    const/16 v8, 0xd

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v3, v5, v8, v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, LE3/f;

    invoke-direct {v12, v0, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v5, v8, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LE3/f;

    invoke-direct {v3, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v3}, [LE3/f;

    move-result-object v5

    const/4 v3, 0x0

    const/high16 v4, 0x43600000    # 224.0f

    move v2, v1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->radial(FFFF[LE3/f;)Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillGradient(Landroid/graphics/Shader;)V

    const/16 v1, 0x50

    int-to-float v1, v1

    add-float/2addr v1, v7

    const/high16 v2, -0x3de00000    # -40.0f

    invoke-virtual {p0, v2, v2, v1, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    :goto_af
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFew()[I

    move-result-object v1

    array-length v1, v1

    const/4 v11, 0x0

    move v2, v11

    :goto_c3
    const/4 v12, 0x1

    if-ge v2, v1, :cond_f7

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFew()[I

    move-result-object v3

    aget v3, v3, v2

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getXs()[F

    move-result-object v4

    aget v4, v4, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object v5

    aget v3, v5, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v6, v4, v3, v10}, Lw3/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_ed

    aget v3, v10, v11

    aget v4, v10, v12

    invoke-virtual {p0, v3, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    goto :goto_f4

    :cond_ed
    aget v3, v10, v11

    aget v4, v10, v12

    invoke-virtual {p0, v3, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    :goto_f4
    add-int/lit8 v2, v2, 0x1

    goto :goto_c3

    :cond_f7
    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->faint()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v2, 0x41100000    # 9.0f

    const/4 v3, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route$default(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FZZLjava/lang/Float;LT3/f;ILjava/lang/Object;)V

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getXs()[F

    move-result-object v2

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFrom()I

    move-result v3

    aget v2, v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object v3

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFrom()I

    move-result v4

    aget v3, v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v6, v2, v3, v10}, Lw3/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget v2, v10, v11

    aget v3, v10, v12

    invoke-static {v9, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->trailWholeX(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v9, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->trailWholeY(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6, v4, v1, v10}, Lw3/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget v7, v10, v11

    aget v8, v10, v12

    const v1, -0xfaf9f3

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {p0, v2, v3, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {p0, v13}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {p0, v2, v3, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getXs()[F

    move-result-object v1

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTo()I

    move-result v2

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object v2

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTo()I

    move-result v3

    aget v2, v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v1, v2, v10}, Lw3/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget v1, v10, v11

    const/4 v2, 0x4

    int-to-float v2, v2

    sub-float v2, v1, v2

    aget v1, v10, v12

    const/16 v3, 0x1e

    int-to-float v3, v3

    sub-float v3, v1, v3

    const v5, -0xa0801

    const-string v1, "flag"

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->icon(Ljava/lang/String;FFFI)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0, v7, v8, v1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->pulseRing(Lcom/siva/reautoshare/share/overlay/Gfx;FFF)V

    const v1, -0xa0801

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {p0, v7, v8, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {p0, v13}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final TRAIL_ART$lambda$13$lambda$12(FFFFFF[F)LE3/m;
    .registers 8

    const-string v0, "out"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p0, v0

    invoke-static {p4, p1, p2, p0}, LU1/H;->B(FFFF)F

    move-result p1

    const/4 p4, 0x0

    aput p1, p6, p4

    sub-float/2addr p5, p3

    mul-float/2addr p5, p2

    sub-float/2addr p0, p5

    const/4 p1, 0x1

    aput p0, p6, p1

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TRAIL_ART$lambda$14(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x43a00000    # 320.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final TRAIL_ART$lambda$15(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 10

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayBox;

    const v1, -0x39e3c000    # -10000.0f

    const v2, 0x461c4000    # 10000.0f

    const/4 v3, 0x0

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/siva/reautoshare/core/overlay/OverlayBox;-><init>(FFFF)V

    new-instance v4, Lcom/siva/reautoshare/core/overlay/OverlayBox;

    const/high16 v5, 0x43a00000    # 320.0f

    invoke-direct {v4, v1, v5, v2, v2}, Lcom/siva/reautoshare/core/overlay/OverlayBox;-><init>(FFFF)V

    new-instance v6, Lcom/siva/reautoshare/core/overlay/OverlayBox;

    invoke-direct {v6, v1, v1, v3, v2}, Lcom/siva/reautoshare/core/overlay/OverlayBox;-><init>(FFFF)V

    new-instance v3, Lcom/siva/reautoshare/core/overlay/OverlayBox;

    invoke-direct {v3, v5, v1, v2, v2}, Lcom/siva/reautoshare/core/overlay/OverlayBox;-><init>(FFFF)V

    filled-new-array {v0, v4, v6, v3}, [Lcom/siva/reautoshare/core/overlay/OverlayBox;

    move-result-object v0

    invoke-static {v0}, LF3/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FFFLjava/util/List;F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TRAIL_ART$lambda$16(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x43a00000    # 320.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final TRAIL_ART$lambda$19(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$DesignArt"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "d"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v5

    const/4 v2, 0x2

    int-to-float v2, v2

    const/high16 v3, 0x43a00000    # 320.0f

    div-float v4, v3, v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getX()D

    move-result-wide v2

    double-to-float v8, v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getY()D

    move-result-wide v2

    double-to-float v2, v2

    const/16 v3, 0x5a

    int-to-double v6, v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getPace()D

    move-result-wide v9

    const/16 v3, 0xc

    int-to-double v11, v3

    div-double/2addr v9, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    mul-double v11, v9, v6

    const/16 v3, 0x384

    int-to-double v6, v3

    div-double v6, v11, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v3, v6

    const/4 v13, 0x1

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getR()D

    move-result-wide v9

    sub-double/2addr v9, v11

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    int-to-double v14, v7

    div-double/2addr v9, v14

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v3, v9

    mul-int v6, v3, v7

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getR()D

    move-result-wide v9

    invoke-static {v5, v9, v10}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->trailSecond(Lcom/siva/reautoshare/core/overlay/OverlayRide;D)I

    move-result v3

    sub-int/2addr v3, v6

    div-int/2addr v3, v7

    add-int/2addr v3, v13

    const/4 v9, 0x0

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v13

    sget-object v10, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineCap(Landroid/graphics/Paint$Cap;)V

    sget-object v10, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v10

    invoke-virtual {v10}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v10

    move v14, v9

    const v9, 0x40533333    # 3.3f

    if-eqz v10, :cond_cd

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    move v10, v14

    :goto_8d
    if-ge v10, v3, :cond_bb

    if-nez v10, :cond_a5

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$19$ptX$17(IFLcom/siva/reautoshare/core/overlay/OverlayRide;IIFFI)F

    move-result v14

    move/from16 v21, v8

    move v8, v2

    move/from16 v2, v21

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$19$ptY$18(IFLcom/siva/reautoshare/core/overlay/OverlayRide;IIFFI)F

    move-result v15

    move/from16 v16, v8

    invoke-virtual {v0, v14, v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    move v14, v2

    goto :goto_b5

    :cond_a5
    move/from16 v16, v2

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$19$ptX$17(IFLcom/siva/reautoshare/core/overlay/OverlayRide;IIFFI)F

    move-result v2

    move v14, v8

    move/from16 v8, v16

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$19$ptY$18(IFLcom/siva/reautoshare/core/overlay/OverlayRide;IIFFI)F

    move-result v15

    invoke-virtual {v0, v2, v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    :goto_b5
    add-int/lit8 v10, v10, 0x1

    move v8, v14

    move/from16 v2, v16

    goto :goto_8d

    :cond_bb
    move/from16 v16, v2

    move v14, v8

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    const v2, -0xfaf9f3

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    goto :goto_d0

    :cond_cd
    move/from16 v16, v2

    move v14, v8

    :goto_d0
    move v2, v13

    :goto_d1
    if-ge v2, v3, :cond_17d

    int-to-double v9, v13

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getR()D

    move-result-wide v17

    invoke-static {v3, v6, v7, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$19$ptT(IIILcom/siva/reautoshare/core/overlay/OverlayMoment;I)D

    move-result-wide v19

    sub-double v17, v17, v19

    div-double v17, v17, v11

    sub-double v9, v9, v17

    invoke-static {v9, v10}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(D)F

    move-result v15

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    add-int/lit8 v10, v2, -0x1

    move v8, v14

    const v9, 0x40533333    # 3.3f

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$19$ptX$17(IFLcom/siva/reautoshare/core/overlay/OverlayRide;IIFFI)F

    move-result v14

    move/from16 v21, v16

    move/from16 v16, v8

    move/from16 v8, v21

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$19$ptY$18(IFLcom/siva/reautoshare/core/overlay/OverlayRide;IIFFI)F

    move-result v10

    move/from16 v17, v8

    invoke-virtual {v0, v14, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    move v10, v2

    move/from16 v8, v16

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$19$ptX$17(IFLcom/siva/reautoshare/core/overlay/OverlayRide;IIFFI)F

    move-result v2

    move v14, v8

    move/from16 v8, v17

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$19$ptY$18(IFLcom/siva/reautoshare/core/overlay/OverlayRide;IIFFI)F

    move-result v13

    invoke-virtual {v0, v2, v13}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const/4 v2, 0x4

    int-to-float v2, v2

    const/16 v13, 0x8

    int-to-float v13, v13

    mul-float/2addr v13, v15

    add-float/2addr v13, v2

    invoke-virtual {v0, v13}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v2

    if-eqz v2, :cond_146

    const v2, 0xb0e1e

    invoke-static {v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v13

    invoke-virtual {v13}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v13

    const/high16 v17, 0x3f400000    # 0.75f

    mul-float v15, v15, v17

    const/high16 v17, 0x3e800000    # 0.25f

    add-float v15, v15, v17

    invoke-static {v2, v13, v15}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->blend(IIF)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    goto :goto_170

    :cond_146
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v2

    const v13, 0x3f6147ae    # 0.88f

    mul-float/2addr v13, v15

    const v17, 0x3df5c28f    # 0.12f

    add-float v13, v13, v17

    invoke-static {v2, v13}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setShadowColor(I)V

    const/16 v2, 0x12

    int-to-float v2, v2

    mul-float/2addr v2, v15

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setShadowBlur(F)V

    :goto_170
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    add-int/lit8 v2, v10, 0x1

    move/from16 v16, v8

    const/4 v13, 0x1

    goto/16 :goto_d1

    :cond_17d
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v4, v4, v2}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->pulseRing(Lcom/siva/reautoshare/share/overlay/Gfx;FFF)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rad(D)F

    move-result v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v0, v4, v4, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->bikeArrow(Lcom/siva/reautoshare/share/overlay/Gfx;FFFF)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final TRAIL_ART$lambda$19$ptT(IIILcom/siva/reautoshare/core/overlay/OverlayMoment;I)D
    .registers 5

    add-int/lit8 p0, p0, -0x1

    if-ge p4, p0, :cond_8

    mul-int/2addr p4, p2

    add-int/2addr p4, p1

    int-to-double p0, p4

    return-wide p0

    :cond_8
    invoke-virtual {p3}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getR()D

    move-result-wide p0

    return-wide p0
.end method

.method private static final TRAIL_ART$lambda$19$ptX$17(IFLcom/siva/reautoshare/core/overlay/OverlayRide;IIFFI)F
    .registers 8

    add-int/lit8 p0, p0, -0x1

    if-ge p7, p0, :cond_10

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getXs()[F

    move-result-object p0

    mul-int/2addr p7, p4

    add-int/2addr p7, p3

    aget p0, p0, p7

    sub-float/2addr p0, p5

    div-float/2addr p0, p6

    add-float/2addr p0, p1

    return p0

    :cond_10
    return p1
.end method

.method private static final TRAIL_ART$lambda$19$ptY$18(IFLcom/siva/reautoshare/core/overlay/OverlayRide;IIFFI)F
    .registers 8

    add-int/lit8 p0, p0, -0x1

    if-ge p7, p0, :cond_f

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object p0

    mul-int/2addr p7, p4

    add-int/2addr p7, p3

    aget p0, p0, p7

    sub-float/2addr p0, p5

    div-float/2addr p0, p6

    sub-float/2addr p1, p0

    :cond_f
    return p1
.end method

.method private static final TRAIL_ART$lambda$20(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x439b0000    # 310.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final TRAIL_ART$lambda$22(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 19

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    int-to-float v1, v1

    const/high16 v3, 0x439b0000    # 310.0f

    div-float v5, v3, v1

    const/4 v3, 0x6

    int-to-float v3, v3

    sub-float v10, v5, v3

    const/high16 v3, 0x44610000    # 900.0f

    div-float v7, v3, v10

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getX()D

    move-result-wide v3

    double-to-float v6, v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getY()D

    move-result-wide v3

    double-to-float v9, v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v3

    if-eqz v3, :cond_38

    const v3, 0xb0e1e

    invoke-static {v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v3

    goto :goto_44

    :cond_38
    const/4 v3, 0x4

    const/16 v4, 0xc

    const/16 v8, 0x10

    const v11, 0x3f1eb852    # 0.62f

    invoke-static {v3, v4, v8, v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v3

    :goto_44
    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0, v5, v5, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    sub-float v3, v10, v1

    invoke-virtual {v0, v5, v5, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->clip()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v3

    const v11, 0x2b3156

    if-eqz v3, :cond_6a

    invoke-static {v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v3

    goto :goto_79

    :cond_6a
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v3

    const v4, 0x3e6147ae    # 0.22f

    invoke-static {v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v3

    :goto_79
    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    const/4 v3, 0x3

    int-to-float v3, v3

    div-float v12, v10, v3

    invoke-virtual {v0, v5, v5, v12}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    mul-float/2addr v1, v10

    div-float/2addr v1, v3

    invoke-virtual {v0, v5, v5, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    sub-float v15, v5, v10

    invoke-virtual {v0, v15, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    add-float v1, v5, v10

    invoke-virtual {v0, v1, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0, v5, v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    invoke-virtual {v0, v5, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-nez v1, :cond_12e

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getCalm()Z

    move-result v1

    if-nez v1, :cond_12e

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAnim()F

    move-result v1

    const v3, 0x3fcccccd    # 1.6f

    mul-float/2addr v1, v3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v8

    const v13, 0x3ea3d70a    # 0.32f

    invoke-static {v8, v13}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v13, LE3/f;

    invoke-direct {v13, v4, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v8

    invoke-static {v8, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v14, LE3/f;

    invoke-direct {v14, v4, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v8

    invoke-static {v8, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, LE3/f;

    invoke-direct {v8, v4, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14, v8}, [LE3/f;

    move-result-object v3

    invoke-virtual {v0, v1, v5, v5, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->conic(FFF[LE3/f;)Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillGradient(Landroid/graphics/Shader;)V

    invoke-virtual {v0, v5, v5, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    :cond_12e
    const/high16 v1, 0x44870000    # 1080.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lw3/g;

    move v8, v5

    invoke-direct/range {v4 .. v9}, Lw3/g;-><init>(FFFFF)V

    move v9, v5

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    const/high16 v2, 0x40c00000    # 6.0f

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v5, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route$default(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FZZLjava/lang/Float;LT3/f;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_160

    invoke-static {v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_16f

    :cond_160
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v1

    :goto_16f
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0, v9, v9, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rad(D)F

    move-result v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v0, v9, v9, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->bikeArrow(Lcom/siva/reautoshare/share/overlay/Gfx;FFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMph()Z

    move-result v1

    if-eqz v1, :cond_192

    const-string v1, "0.2 mi"

    goto :goto_194

    :cond_192
    const-string v1, "300 m"

    :goto_194
    const/16 v2, 0x8

    int-to-float v2, v2

    add-float v5, v9, v2

    sub-float v3, v9, v12

    sub-float/2addr v3, v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v4, 0x41900000    # 18.0f

    move v2, v5

    const/16 v5, 0x258

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move v14, v13

    const/16 v13, 0xfc0

    move/from16 v16, v14

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    const/16 v0, 0x1a

    int-to-float v0, v0

    add-float v3, v15, v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v6

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const-string v1, "N"

    const/high16 v4, 0x41a00000    # 20.0f

    const/16 v5, 0x2bc

    const/16 v13, 0xf80

    move-object/from16 v0, p0

    move/from16 v2, v16

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final TRAIL_ART$lambda$22$lambda$21(FFFFFFF[F)LE3/m;
    .registers 9

    const-string v0, "out"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sub-float/2addr p5, p1

    div-float/2addr p5, p2

    add-float/2addr p5, p0

    const/4 p0, 0x0

    aput p5, p7, p0

    sub-float/2addr p6, p4

    div-float/2addr p6, p2

    sub-float/2addr p3, p6

    const/4 p0, 0x1

    aput p3, p7, p0

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TRAIL_ART$lambda$4(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x43aa0000    # 340.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final TRAIL_ART$lambda$6(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 17

    const-string v1, "$this$DesignArt"

    invoke-static {p0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    int-to-float v1, v1

    const/high16 v3, 0x43aa0000    # 340.0f

    div-float v8, v3, v1

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getX()D

    move-result-wide v1

    double-to-float v9, v1

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getY()D

    move-result-wide v1

    double-to-float v11, v1

    const/high16 v5, 0x42200000    # 40.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v3

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    move v13, v3

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    const/4 v0, 0x4

    int-to-float v0, v0

    sub-float v3, v13, v0

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v5, 0x42180000    # 38.0f

    move v4, v3

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->clip()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_4d

    const v1, 0x171c38

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_56

    :cond_4d
    const v1, 0x3d8f5c29    # 0.07f

    const/16 v2, 0xff

    invoke-static {v2, v2, v2, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    :goto_56
    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/16 v1, 0x258

    int-to-float v1, v1

    sub-float v2, v9, v1

    const/16 v3, 0x64

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v2, v4

    mul-float/2addr v2, v3

    :goto_71
    add-float v4, v9, v1

    cmpg-float v4, v2, v4

    const/high16 v5, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const v14, 0x40466666    # 3.1f

    if-gtz v4, :cond_89

    sub-float v4, v2, v9

    div-float/2addr v4, v14

    add-float/2addr v4, v8

    invoke-virtual {p0, v4, v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    invoke-virtual {p0, v4, v13}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    add-float/2addr v2, v5

    goto :goto_71

    :cond_89
    sub-float v2, v11, v1

    div-float/2addr v2, v3

    move v4, v5

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v2, v5

    mul-float/2addr v2, v3

    :goto_94
    add-float v3, v11, v1

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_a7

    sub-float v3, v2, v11

    div-float/2addr v3, v14

    sub-float v3, v8, v3

    invoke-virtual {p0, v7, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    invoke-virtual {p0, v13, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    add-float/2addr v2, v4

    goto :goto_94

    :cond_a7
    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    mul-float v1, v8, v14

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lw3/c;

    const/4 v12, 0x1

    move v10, v8

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lw3/c;-><init>(FFFFI)V

    move v9, v8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route$default(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FZZLjava/lang/Float;LT3/f;ILjava/lang/Object;)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0, v9, v9, v1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->pulseRing(Lcom/siva/reautoshare/share/overlay/Gfx;FFF)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rad(D)F

    move-result v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {p0, v9, v9, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->bikeArrow(Lcom/siva/reautoshare/share/overlay/Gfx;FFFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {p0, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->northMark(Lcom/siva/reautoshare/share/overlay/Gfx;FF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMph()Z

    move-result v1

    if-eqz v1, :cond_f3

    const v1, 0x4320ef1b

    goto :goto_f5

    :cond_f3
    const/high16 v1, 0x43480000    # 200.0f

    :goto_f5
    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/16 v3, 0x1e

    int-to-float v3, v3

    sub-float v3, v13, v3

    div-float/2addr v1, v14

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {p0, v2, v3, v1, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMph()Z

    move-result v1

    if-eqz v1, :cond_114

    const-string v1, "0.1 mi"

    goto :goto_116

    :cond_114
    const-string v1, "200 m"

    :goto_116
    const/16 v2, 0x2a

    int-to-float v2, v2

    sub-float v3, v13, v2

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v2, 0x41d00000    # 26.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/16 v5, 0x258

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xfc0

    const/4 v14, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final TRAIL_ART$lambda$6$lambda$5(FFFFFFF[F)LE3/m;
    .registers 9

    const-string v0, "out"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sub-float/2addr p5, p1

    div-float/2addr p5, p2

    add-float/2addr p5, p0

    const/4 p0, 0x0

    aput p5, p7, p0

    sub-float/2addr p6, p4

    div-float/2addr p6, p2

    sub-float/2addr p3, p6

    const/4 p0, 0x1

    aput p3, p7, p0

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TRAIL_ART$lambda$7(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x439b0000    # 310.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final TRAIL_ART$lambda$9(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 17

    const-string v1, "$this$DesignArt"

    invoke-static {p0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    int-to-float v1, v1

    const/high16 v3, 0x439b0000    # 310.0f

    div-float v7, v3, v1

    const/4 v11, 0x6

    int-to-float v3, v11

    sub-float v12, v7, v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rad(D)F

    move-result v3

    neg-float v13, v3

    float-to-double v3, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v8, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v9, v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getX()D

    move-result-wide v3

    double-to-float v5, v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getY()D

    move-result-wide v3

    double-to-float v6, v3

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->panel()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {p0, v7, v7, v12}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    sub-float v1, v12, v1

    invoke-virtual {p0, v7, v7, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->clip()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_5e

    const v1, 0x171c38

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_67

    :cond_5e
    const v1, 0x3d8f5c29    # 0.07f

    const/16 v3, 0xff

    invoke-static {v3, v3, v3, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    :goto_67
    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v12

    invoke-virtual {p0, v7, v7, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v12

    invoke-virtual {p0, v7, v7, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    const v1, 0x40333333    # 2.8f

    mul-float/2addr v1, v12

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lw3/f;

    move v10, v7

    invoke-direct/range {v4 .. v10}, Lw3/f;-><init>(FFFFFF)V

    move v9, v7

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v0, p0

    move-object v5, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route$default(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FZZLjava/lang/Float;LT3/f;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_be

    const v1, 0x2b3156

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_cc

    :cond_be
    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v1

    :goto_cc
    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {p0, v9, v9, v12}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0, v9, v9, v1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->pulseRing(Lcom/siva/reautoshare/share/overlay/Gfx;FFF)V

    const/4 v1, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {p0, v9, v9, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->bikeArrow(Lcom/siva/reautoshare/share/overlay/Gfx;FFFF)V

    const v1, 0x3fc90fdb

    sub-float/2addr v13, v1

    float-to-double v1, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v12

    add-float/2addr v3, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v12

    add-float/2addr v1, v9

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v2

    if-eqz v2, :cond_105

    const v2, 0xb0e1e

    invoke-static {v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v2

    goto :goto_110

    :cond_105
    const v2, 0x3f6b851f    # 0.92f

    const/16 v4, 0x8

    const/16 v5, 0x14

    invoke-static {v11, v4, v5, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v2

    :goto_110
    invoke-virtual {p0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {p0, v3, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {p0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    const/4 v2, 0x1

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v6

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    sget-object v8, Lcom/siva/reautoshare/share/overlay/Base;->MIDDLE:Lcom/siva/reautoshare/share/overlay/Base;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v2, v3

    move v3, v1

    const-string v1, "N"

    const/high16 v4, 0x41a00000    # 20.0f

    const/16 v5, 0x2bc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xf00

    const/4 v14, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final TRAIL_ART$lambda$9$lambda$8(FFFFFFFFF[F)LE3/m;
    .registers 11

    const-string v0, "out"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sub-float/2addr p7, p0

    div-float/2addr p7, p1

    sub-float/2addr p8, p2

    neg-float p0, p8

    div-float/2addr p0, p1

    mul-float p1, p7, p4

    add-float/2addr p1, p3

    mul-float p2, p0, p5

    sub-float/2addr p1, p2

    const/4 p2, 0x0

    aput p1, p9, p2

    mul-float/2addr p7, p5

    add-float/2addr p7, p6

    mul-float/2addr p0, p4

    add-float/2addr p0, p7

    const/4 p1, 0x1

    aput p0, p9, p1

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$20(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$29(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static final bikeArrow(Lcom/siva/reautoshare/share/overlay/Gfx;FFFF)V
    .registers 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    invoke-virtual {p0, p3}, Lcom/siva/reautoshare/share/overlay/Gfx;->rotate(F)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    neg-float p1, p4

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const p3, 0x3f3851ec    # 0.72f

    mul-float v0, p4, p3

    invoke-virtual {p0, v0, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const v1, 0x3eb851ec    # 0.36f

    mul-float/2addr v1, p4

    invoke-virtual {p0, p2, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    mul-float/2addr p1, p3

    invoke-virtual {p0, p1, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    const p1, 0x3e4ccccd    # 0.2f

    mul-float/2addr p4, p1

    invoke-virtual {p0, p4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineJoin(Landroid/graphics/Paint$Join;)V

    const p1, -0xfaf9f3

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    const p1, -0xa0801

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    return-void
.end method

.method public static synthetic c(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$19(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$26(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$27(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(FFFFFFF[F)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$22$lambda$21(FFFFFFF[F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TITLE_ART$lambda$40(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static final getLINE_ART()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART:Ljava/util/List;

    return-object v0
.end method

.method public static final getTITLE_ART()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TITLE_ART:Ljava/util/List;

    return-object v0
.end method

.method public static final getTRAIL_ART()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic h(FFFFFF[F)LE3/m;
    .registers 15

    const v2, 0x40466666    # 3.1f

    move v0, p0

    move v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$6$lambda$5(FFFFFFF[F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$16(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$13(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$35(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TITLE_ART$lambda$38(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TITLE_ART$lambda$49(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$37(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final northMark(Lcom/siva/reautoshare/share/overlay/Gfx;FF)V
    .registers 18

    move/from16 v2, p1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/16 v0, 0xc

    int-to-float v0, v0

    sub-float v0, p2, v0

    invoke-virtual {p0, v2, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const/16 v0, 0x8

    int-to-float v0, v0

    sub-float v1, v2, v0

    const/4 v3, 0x2

    int-to-float v3, v3

    add-float v3, p2, v3

    invoke-virtual {p0, v1, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    add-float/2addr v0, v2

    invoke-virtual {p0, v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/16 v0, 0x1c

    int-to-float v0, v0

    add-float v3, p2, v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v6

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xf80

    const/4 v14, 0x0

    const-string v1, "N"

    const/high16 v4, 0x41b00000    # 22.0f

    const/16 v5, 0x2bc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(FFFFFFFF[F)LE3/m;
    .registers 19

    const v1, 0x40333333    # 2.8f

    move v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$9$lambda$8(FFFFFFFFF[F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$31(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static final pulseRing(Lcom/siva/reautoshare/share/overlay/Gfx;FFF)V
    .registers 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getCalm()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_4e

    :cond_1a
    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAnim()F

    move-result v0

    const v1, 0x3fe66666    # 1.8f

    rem-float/2addr v0, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, v0

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    mul-float/2addr v0, p3

    const v1, 0x400ccccd    # 2.2f

    mul-float/2addr v0, v1

    add-float/2addr v0, p3

    invoke-virtual {p0, p1, p2, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    :cond_4e
    :goto_4e
    return-void
.end method

.method public static synthetic q(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TITLE_ART$lambda$44(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TITLE_ART$lambda$39(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final route(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FZZLjava/lang/Float;LT3/f;)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/Gfx;",
            "Lcom/siva/reautoshare/core/overlay/OverlayMoment;",
            "FZZ",
            "Ljava/lang/Float;",
            "LT3/f;",
            ")V"
        }
    .end annotation

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p6

    const-string v1, "<this>"

    invoke-static {v5, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "at"

    invoke-static {v3, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v8

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getR()D

    move-result-wide v1

    invoke-static {v8, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->trailSecond(Lcom/siva/reautoshare/core/overlay/OverlayRide;D)I

    move-result v14

    const/4 v9, 0x2

    new-array v4, v9, [F

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineJoin(Landroid/graphics/Paint$Join;)V

    const v16, 0x3f1eb852    # 0.62f

    const v17, 0x3fa66666    # 1.3f

    const v18, 0x3fb33333    # 1.4f

    if-eqz p5, :cond_f8

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getX()D

    move-result-wide v1

    double-to-float v11, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getY()D

    move-result-wide v1

    double-to-float v12, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getX()D

    move-result-wide v1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v13

    float-to-double v9, v13

    sub-double/2addr v1, v9

    double-to-float v9, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getY()D

    move-result-wide v1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const/16 v19, 0x1

    float-to-double v6, v10

    sub-double/2addr v1, v6

    double-to-float v10, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getX()D

    move-result-wide v1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v6, v6

    add-double/2addr v1, v6

    double-to-float v6, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getY()D

    move-result-wide v0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-wide/from16 v20, v0

    float-to-double v0, v2

    add-double v0, v20, v0

    double-to-float v7, v0

    if-eqz p3, :cond_ba

    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    invoke-static {v3, v4, v5, v11, v12}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route$mv(LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;FF)V

    add-int/lit8 v13, v14, 0x1

    move v1, v14

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getLast()I

    move-result v14

    new-instance v0, LA3/z;

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, LA3/z;-><init>(ILcom/siva/reautoshare/core/overlay/OverlayRide;LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;)V

    move-object v15, v0

    move v0, v11

    move v3, v12

    const/4 v2, 0x2

    move v11, v6

    move v12, v7

    move v7, v1

    const/4 v1, 0x0

    invoke-virtual/range {v8 .. v15}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->runsIn(FFFFIILT3/e;)V

    mul-float v6, p2, v18

    mul-float v13, p2, v17

    new-array v2, v2, [F

    aput v6, v2, v1

    aput v13, v2, v19

    invoke-virtual {v5, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineDash([F)V

    mul-float v2, p2, v16

    invoke-virtual {v5, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->faint()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    new-array v1, v1, [F

    invoke-virtual {v5, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineDash([F)V

    goto :goto_bf

    :cond_ba
    move v0, v11

    move v3, v12

    move v11, v6

    move v12, v7

    move v7, v14

    :goto_bf
    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    new-instance v2, LU3/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v2, LU3/u;->j:I

    new-instance v15, LA3/h0;

    const/4 v6, 0x1

    move v13, v3

    move-object v1, v8

    move-object/from16 v3, p6

    move v8, v0

    move-object v0, v15

    invoke-direct/range {v0 .. v6}, LA3/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move v0, v13

    const/4 v13, 0x0

    move-object v14, v1

    move v1, v0

    move v0, v8

    move-object v8, v14

    move v14, v7

    invoke-virtual/range {v8 .. v15}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->runsIn(FFFFIILT3/e;)V

    iget v2, v2, LU3/u;->j:I

    if-eq v2, v14, :cond_f3

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getXs()[F

    move-result-object v2

    aget v2, v2, v14

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object v6

    aget v6, v6, v14

    invoke-static {v3, v4, v5, v2, v6}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route$mv(LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;FF)V

    :cond_f3
    invoke-static {v3, v4, v5, v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route$ln(LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;FF)V

    goto/16 :goto_17a

    :cond_f8
    move v2, v9

    const/4 v1, 0x0

    const/16 v19, 0x1

    invoke-static {v8, v0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->trailWholeX(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)F

    move-result v6

    invoke-static {v8, v0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->trailWholeY(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)F

    move-result v0

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFew()[I

    move-result-object v7

    invoke-static {v8, v14}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->trailFewUpTo(Lcom/siva/reautoshare/core/overlay/OverlayRide;I)I

    move-result v9

    if-eqz p3, :cond_14f

    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    invoke-static {v3, v4, v5, v6, v0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route$mv(LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;FF)V

    array-length v10, v7

    move v11, v9

    :goto_116
    if-ge v11, v10, :cond_12e

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getXs()[F

    move-result-object v12

    aget v13, v7, v11

    aget v12, v12, v13

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object v13

    aget v14, v7, v11

    aget v13, v13, v14

    invoke-static {v3, v4, v5, v12, v13}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route$ln(LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;FF)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_116

    :cond_12e
    mul-float v10, p2, v18

    mul-float v11, p2, v17

    new-array v2, v2, [F

    aput v10, v2, v1

    aput v11, v2, v19

    invoke-virtual {v5, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineDash([F)V

    mul-float v2, p2, v16

    invoke-virtual {v5, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->faint()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    new-array v2, v1, [F

    invoke-virtual {v5, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineDash([F)V

    :cond_14f
    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    move v10, v1

    :goto_153
    if-ge v10, v9, :cond_177

    aget v1, v7, v10

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getXs()[F

    move-result-object v2

    if-nez v10, :cond_169

    aget v2, v2, v1

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object v11

    aget v1, v11, v1

    invoke-static {v3, v4, v5, v2, v1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route$mv(LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;FF)V

    goto :goto_174

    :cond_169
    aget v2, v2, v1

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object v11

    aget v1, v11, v1

    invoke-static {v3, v4, v5, v2, v1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route$ln(LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;FF)V

    :goto_174
    add-int/lit8 v10, v10, 0x1

    goto :goto_153

    :cond_177
    invoke-static {v3, v4, v5, v6, v0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route$ln(LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;FF)V

    :goto_17a
    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v0

    if-eqz v0, :cond_197

    const/4 v0, 0x6

    int-to-float v0, v0

    add-float v0, p2, v0

    invoke-virtual {v5, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    const v0, -0xfaf9f3

    invoke-virtual {v5, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    :cond_194
    :goto_194
    move/from16 v7, p2

    goto :goto_1aa

    :cond_197
    if-eqz p4, :cond_194

    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v0

    const v1, 0x3fcccccd    # 1.6f

    mul-float v1, v1, p2

    invoke-virtual {v5, v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    goto :goto_194

    :goto_1aa
    invoke-virtual {v5, v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    return-void
.end method

.method public static synthetic route$default(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FZZLjava/lang/Float;LT3/f;ILjava/lang/Object;)V
    .registers 10

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x1

    if-eqz p8, :cond_6

    move p3, v0

    :cond_6
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_b

    move p4, v0

    :cond_b
    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FZZLjava/lang/Float;LT3/f;)V

    return-void
.end method

.method private static final route$lambda$0(ILcom/siva/reautoshare/core/overlay/OverlayRide;LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;II)LE3/m;
    .registers 8

    add-int/lit8 p0, p0, 0x1

    if-ne p5, p0, :cond_14

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getXs()[F

    move-result-object p0

    aget p0, p0, p5

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object v0

    aget v0, v0, p5

    invoke-static {p2, p3, p4, p0, v0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route$ln(LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;FF)V

    goto :goto_23

    :cond_14
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getXs()[F

    move-result-object p0

    aget p0, p0, p5

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object v0

    aget v0, v0, p5

    invoke-static {p2, p3, p4, p0, v0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route$mv(LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;FF)V

    :goto_23
    add-int/lit8 p5, p5, 0x1

    if-gt p5, p6, :cond_3b

    :goto_27
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getXs()[F

    move-result-object p0

    aget p0, p0, p5

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object v0

    aget v0, v0, p5

    invoke-static {p2, p3, p4, p0, v0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route$ln(LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;FF)V

    if-eq p5, p6, :cond_3b

    add-int/lit8 p5, p5, 0x1

    goto :goto_27

    :cond_3b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final route$lambda$1(Lcom/siva/reautoshare/core/overlay/OverlayRide;LU3/u;LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;II)LE3/m;
    .registers 9

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getXs()[F

    move-result-object v0

    aget v0, v0, p5

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object v1

    aget v1, v1, p5

    invoke-static {p2, p3, p4, v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route$mv(LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;FF)V

    add-int/lit8 p5, p5, 0x1

    if-gt p5, p6, :cond_27

    :goto_13
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getXs()[F

    move-result-object v0

    aget v0, v0, p5

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object v1

    aget v1, v1, p5

    invoke-static {p2, p3, p4, v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route$ln(LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;FF)V

    if-eq p5, p6, :cond_27

    add-int/lit8 p5, p5, 0x1

    goto :goto_13

    :cond_27
    iput p6, p1, LU3/u;->j:I

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final route$ln(LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;FF)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/f;",
            "[F",
            "Lcom/siva/reautoshare/share/overlay/Gfx;",
            "FF)V"
        }
    .end annotation

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {p0, p3, p4, p1}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    aget p0, p1, p0

    const/4 p3, 0x1

    aget p1, p1, p3

    invoke-virtual {p2, p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    return-void
.end method

.method private static final route$mv(LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;FF)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/f;",
            "[F",
            "Lcom/siva/reautoshare/share/overlay/Gfx;",
            "FF)V"
        }
    .end annotation

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {p0, p3, p4, p1}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    aget p0, p1, p0

    const/4 p3, 0x1

    aget p1, p1, p3

    invoke-virtual {p2, p0, p1}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    return-void
.end method

.method public static synthetic s(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$23(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static final shareStrip(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FFFFF)V
    .registers 23

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTop()F

    move-result v1

    const v2, 0x3f8a3d71    # 1.08f

    mul-float v10, v1, v2

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v1

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFrom()I

    move-result v2

    aget v7, v1, v2

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v1

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTo()I

    move-result v2

    aget v5, v1, v2

    sub-float v1, v5, v7

    const/4 v12, 0x0

    cmpl-float v2, v1, v12

    const/high16 v13, 0x3f800000    # 1.0f

    if-lez v2, :cond_3e

    move v8, v1

    goto :goto_3f

    :cond_3e
    move v8, v13

    :goto_3f
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getS()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1, v7, v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp(FFF)F

    move-result v14

    move v11, v5

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v9, p4

    move/from16 v3, p5

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareStrip$outline(Lcom/siva/reautoshare/share/overlay/Gfx;FFFLcom/siva/reautoshare/core/overlay/OverlayRide;FLcom/siva/reautoshare/core/overlay/OverlayMoment;FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    const/16 v15, 0xff

    if-eqz v1, :cond_68

    const v1, 0x1b2046

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_73

    :cond_68
    const/16 v1, 0x84

    const v2, 0x3e051eb8    # 0.13f

    const/16 v3, 0x75

    invoke-static {v3, v1, v15, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    :goto_73
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    move-object/from16 v6, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v9, p4

    move/from16 v3, p5

    move v11, v14

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareStrip$outline(Lcom/siva/reautoshare/share/overlay/Gfx;FFFLcom/siva/reautoshare/core/overlay/OverlayRide;FLcom/siva/reautoshare/core/overlay/OverlayMoment;FFFFF)V

    move v6, v1

    move v10, v8

    move v8, v7

    move-object v7, v4

    add-float v4, p3, p5

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_9f

    const v1, -0xd31a01

    goto :goto_a9

    :cond_9f
    const/16 v1, 0xe5

    const/high16 v2, 0x3f400000    # 0.75f

    const/16 v3, 0x2c

    invoke-static {v3, v1, v15, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    :goto_a9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LE3/f;

    invoke-direct {v2, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_c8

    const v1, 0x2a1f5c

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_d3

    :cond_c8
    const/16 v1, 0x4d

    const v3, 0x3df5c28f    # 0.12f

    const/16 v5, 0x8b

    invoke-static {v5, v1, v15, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    :goto_d3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LE3/f;

    invoke-direct {v3, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [LE3/f;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move/from16 v2, p3

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->linear(FFFF[LE3/f;)Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillGradient(Landroid/graphics/Shader;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_102

    const v1, 0x3a4068

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_109

    :cond_102
    const v1, 0x3e0f5c29    # 0.14f

    invoke-static {v15, v15, v15, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    :goto_109
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float v1, v1, p6

    invoke-virtual {v0, v6, v4, v9, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getStops()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11b
    :goto_11b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/overlay/OverlayStop;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayStop;->getAt()I

    move-result v5

    invoke-static {v7, v5}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->trailDrawn(Lcom/siva/reautoshare/core/overlay/OverlayRide;I)Z

    move-result v5

    if-eqz v5, :cond_11b

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getR()D

    move-result-wide v12

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayStop;->getAt()I

    move-result v5

    move v14, v4

    int-to-double v3, v5

    cmpl-double v3, v12, v3

    if-ltz v3, :cond_142

    const/16 v3, -0x4ab9

    goto :goto_15f

    :cond_142
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v3

    if-eqz v3, :cond_154

    const v3, 0x6b5530

    invoke-static {v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v3

    goto :goto_15f

    :cond_154
    const/16 v3, 0x47

    const v4, 0x3eb33333    # 0.35f

    const/16 v5, 0xb5

    invoke-static {v15, v5, v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v3

    :goto_15f
    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayStop;->getS()F

    move-result v2

    invoke-static {v6, v8, v10, v9, v2}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareStrip$sx(FFFFF)F

    move-result v2

    const/4 v3, 0x1

    int-to-float v3, v3

    add-float v4, v14, v3

    const/4 v3, 0x6

    int-to-float v3, v3

    mul-float v3, v3, p6

    invoke-virtual {v0, v2, v4, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    move v4, v14

    goto :goto_11b

    :cond_17a
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_18c

    const v1, 0xe6e9f5

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_193

    :cond_18c
    const v1, 0x3f333333    # 0.7f

    invoke-static {v15, v15, v15, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    :goto_193
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-static {v6, v8, v10, v9, v11}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareStrip$sx(FFFFF)F

    move-result v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v2, v2, p6

    sub-float/2addr v1, v2

    const/4 v3, 0x6

    int-to-float v2, v3

    mul-float v2, v2, p6

    sub-float v3, p3, v2

    const/4 v4, 0x3

    int-to-float v4, v4

    mul-float v4, v4, p6

    add-float v2, p5, v2

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    return-void
.end method

.method private static final shareStrip$outline(Lcom/siva/reautoshare/share/overlay/Gfx;FFFLcom/siva/reautoshare/core/overlay/OverlayRide;FLcom/siva/reautoshare/core/overlay/OverlayMoment;FFFFF)V
    .registers 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p5

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move/from16 v8, p10

    move/from16 v9, p11

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    add-float v10, v2, v3

    invoke-virtual {v0, v1, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFew()[I

    move-result-object v11

    array-length v12, v11

    const/4 v13, 0x0

    :goto_22
    if-ge v13, v12, :cond_4a

    aget v14, v11, v13

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v15

    aget v15, v15, v14

    cmpl-float v15, v15, v9

    if-gtz v15, :cond_4a

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v15

    aget v15, v15, v14

    invoke-static {v1, v5, v6, v7, v15}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareStrip$sx(FFFFF)F

    move-result v15

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getKmh()[F

    move-result-object v16

    aget v14, v16, v14

    invoke-static {v2, v3, v8, v14}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareStrip$sy(FFFF)F

    move-result v14

    invoke-virtual {v0, v15, v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_22

    :cond_4a
    cmpg-float v11, v9, v4

    if-gez v11, :cond_5e

    invoke-static {v1, v5, v6, v7, v9}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareStrip$sx(FFFFF)F

    move-result v11

    invoke-virtual/range {p6 .. p6}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getSpeed()D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static {v2, v3, v8, v12}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareStrip$sy(FFFF)F

    move-result v2

    invoke-virtual {v0, v11, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    :cond_5e
    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v5, v6, v7, v2}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareStrip$sx(FFFFF)F

    move-result v1

    invoke-virtual {v0, v1, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    return-void
.end method

.method private static final shareStrip$sx(FFFFF)F
    .registers 5

    sub-float/2addr p4, p1

    div-float/2addr p4, p2

    mul-float/2addr p4, p3

    add-float/2addr p4, p0

    return p4
.end method

.method private static final shareStrip$sy(FFFF)F
    .registers 4

    add-float/2addr p0, p1

    div-float/2addr p3, p2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    mul-float/2addr p2, p1

    sub-float/2addr p0, p2

    return p0
.end method

.method public static final shareTag(Lcom/siva/reautoshare/share/overlay/Gfx;FFLjava/lang/String;ILjava/util/List;FFF)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/Gfx;",
            "FF",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/overlay/OverlayBox;",
            ">;FFF)V"
        }
    .end annotation

    move-object/from16 v9, p5

    move/from16 v10, p8

    const-string v1, "<this>"

    invoke-static {p0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "placed"

    invoke-static {v9, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    cmpg-float v1, v10, v1

    if-gtz v1, :cond_1c

    goto/16 :goto_12f

    :cond_1c
    const/16 v7, 0x38

    const/4 v8, 0x0

    const/16 v3, 0x258

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, v2

    move/from16 v2, p7

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->wide$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v3

    const v1, 0x3f8ccccd    # 1.1f

    mul-float v1, v1, p7

    add-float/2addr v3, v1

    const v1, 0x3fcccccd    # 1.6f

    mul-float v4, p7, v1

    const v1, 0x3ee66666    # 0.45f

    mul-float v1, v1, p7

    add-float v1, v1, p6

    const/4 v2, 0x0

    :goto_3f
    const/4 v5, 0x4

    if-ge v2, v5, :cond_12f

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_51

    if-eq v2, v5, :cond_51

    if-eq v2, v6, :cond_4e

    sub-float v7, p1, v1

    sub-float/2addr v7, v3

    goto :goto_56

    :cond_4e
    add-float v7, p1, v1

    goto :goto_56

    :cond_51
    int-to-float v7, v6

    div-float v7, v3, v7

    sub-float v7, p1, v7

    :goto_56
    if-eqz v2, :cond_63

    if-eq v2, v5, :cond_60

    int-to-float v5, v6

    div-float v5, v4, v5

    sub-float v5, p2, v5

    goto :goto_66

    :cond_60
    add-float v5, p2, v1

    goto :goto_66

    :cond_63
    sub-float v5, p2, v1

    sub-float/2addr v5, v4

    :goto_66
    new-instance v8, Lcom/siva/reautoshare/core/overlay/OverlayBox;

    add-float v11, v7, v3

    add-float v12, v5, v4

    invoke-direct {v8, v7, v5, v11, v12}, Lcom/siva/reautoshare/core/overlay/OverlayBox;-><init>(FFFF)V

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayBox;->getL()F

    move-result v11

    const/high16 v12, 0x41600000    # 14.0f

    cmpg-float v11, v11, v12

    if-ltz v11, :cond_12b

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayBox;->getT()F

    move-result v11

    cmpg-float v11, v11, v12

    if-ltz v11, :cond_12b

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayBox;->getR()F

    move-result v11

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result v13

    sub-float/2addr v13, v12

    cmpl-float v11, v11, v13

    if-gtz v11, :cond_12b

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayBox;->getB()F

    move-result v11

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v13

    sub-float/2addr v13, v12

    cmpl-float v11, v11, v13

    if-gtz v11, :cond_12b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_a2

    goto :goto_ba

    :cond_a2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_ba

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/siva/reautoshare/core/overlay/OverlayBox;

    invoke-virtual {v12, v8}, Lcom/siva/reautoshare/core/overlay/OverlayBox;->hits(Lcom/siva/reautoshare/core/overlay/OverlayBox;)Z

    move-result v12

    if-eqz v12, :cond_a6

    goto/16 :goto_12b

    :cond_ba
    :goto_ba
    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->setGlobalAlpha(F)V

    int-to-float v6, v6

    move v2, v5

    div-float v5, v4, v6

    move-object v0, p0

    move v1, v7

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v4

    if-eqz v4, :cond_db

    const v4, 0xa0c1e

    invoke-static {v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v4

    goto :goto_e8

    :cond_db
    const/16 v4, 0x1e

    const v7, 0x3f666666    # 0.9f

    const/16 v8, 0xa

    const/16 v9, 0xc

    invoke-static {v8, v9, v4, v7}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v4

    :goto_e8
    invoke-virtual {p0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const v4, 0x3d8f5c29    # 0.07f

    mul-float v4, v4, p7

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {p0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    move/from16 v4, p4

    invoke-virtual {p0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    div-float/2addr v3, v6

    add-float/2addr v3, v1

    add-float/2addr v5, v2

    const v1, 0x3d23d70a    # 0.04f

    mul-float v1, v1, p7

    add-float/2addr v1, v5

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    sget-object v8, Lcom/siva/reautoshare/share/overlay/Base;->MIDDLE:Lcom/siva/reautoshare/share/overlay/Base;

    const/16 v13, 0xf00

    const/4 v14, 0x0

    const/16 v5, 0x258

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move v2, v3

    move v6, v4

    move/from16 v4, p7

    move v3, v1

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setGlobalAlpha(F)V

    return-void

    :cond_12b
    :goto_12b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3f

    :cond_12f
    :goto_12f
    return-void
.end method

.method public static final shareTrail(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FFFLjava/util/List;F)V
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/Gfx;",
            "Lcom/siva/reautoshare/core/overlay/OverlayMoment;",
            "FFF",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/overlay/OverlayBox;",
            ">;F)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move/from16 v12, p3

    move/from16 v8, p4

    move-object/from16 v15, p5

    const-string v1, "<this>"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    invoke-static {v6, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "placed"

    invoke-static {v15, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getX1()F

    move-result v1

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getX0()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getY1()F

    move-result v2

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getY0()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v10, 0x0

    cmpl-float v2, v1, v10

    if-lez v2, :cond_3f

    goto :goto_41

    :cond_3f
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_41
    div-float v13, v8, v1

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getX0()F

    move-result v1

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getX1()F

    move-result v2

    add-float/2addr v2, v1

    const/4 v1, 0x2

    int-to-float v14, v1

    div-float/2addr v2, v14

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getY0()F

    move-result v1

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getY1()F

    move-result v3

    add-float/2addr v3, v1

    div-float/2addr v3, v14

    const/16 v1, 0x9

    int-to-float v1, v1

    mul-float v1, v1, p6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getR()D

    move-result-wide v16

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getLast()I

    move-result v4

    int-to-double v4, v4

    const-wide/16 v18, 0x0

    move-wide/from16 v20, v4

    invoke-static/range {v16 .. v21}, LL/f;->o(DDD)D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v16

    const v17, 0x3fcccccd    # 1.6f

    move/from16 v18, v3

    const/high16 v3, 0x3f000000    # 0.5f

    move/from16 v20, v10

    const/4 v10, 0x5

    if-nez v16, :cond_ee

    div-float v16, v8, v14

    move/from16 v21, v1

    add-float v1, v7, v16

    add-float v16, v12, v16

    const v22, 0x3f47ae14    # 0.78f

    mul-float v22, v22, v8

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v0, 0x6

    move/from16 v24, v1

    const/16 v1, 0xd

    invoke-static {v10, v0, v1, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v25

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, LE3/f;

    invoke-direct {v0, v11, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move/from16 v11, v20

    move/from16 v20, v2

    const/4 v2, 0x6

    invoke-static {v10, v2, v1, v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LE3/f;

    invoke-direct {v2, v3, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [LE3/f;

    move-result-object v0

    const/4 v3, 0x0

    const/high16 v26, 0x3f000000    # 0.5f

    move-wide/from16 v27, v4

    move/from16 v2, v16

    move/from16 v11, v18

    move/from16 v10, v20

    move/from16 v15, v21

    move/from16 v4, v22

    move/from16 v1, v24

    move-object v5, v0

    move/from16 v16, v14

    const v14, 0x3e99999a    # 0.3f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->radial(FFFF[LE3/f;)Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillGradient(Landroid/graphics/Shader;)V

    mul-float v1, v8, v14

    sub-float v2, v7, v1

    sub-float v1, v12, v1

    mul-float v3, v8, v17

    invoke-virtual {v0, v2, v1, v3, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    goto :goto_fd

    :cond_ee
    move v15, v1

    move v10, v2

    move/from16 v26, v3

    move-wide/from16 v27, v4

    move/from16 v16, v14

    move/from16 v11, v18

    const v14, 0x3e99999a    # 0.3f

    const/high16 v23, 0x3f800000    # 1.0f

    :goto_fd
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFew()[I

    move-result-object v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    array-length v1, v4

    const/4 v2, 0x0

    :goto_110
    if-ge v2, v1, :cond_144

    aget v3, v4, v2

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getXs()[F

    move-result-object v5

    if-nez v2, :cond_12e

    aget v5, v5, v3

    invoke-static {v7, v8, v10, v13, v5}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$tx(FFFFF)F

    move-result v5

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object v18

    aget v3, v18, v3

    invoke-static {v12, v8, v11, v13, v3}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$ty(FFFFF)F

    move-result v3

    invoke-virtual {v0, v5, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    goto :goto_141

    :cond_12e
    aget v5, v5, v3

    invoke-static {v7, v8, v10, v13, v5}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$tx(FFFFF)F

    move-result v5

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object v18

    aget v3, v18, v3

    invoke-static {v12, v8, v11, v13, v3}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$ty(FFFFF)F

    move-result v3

    invoke-virtual {v0, v5, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    :goto_141
    add-int/lit8 v2, v2, 0x1

    goto :goto_110

    :cond_144
    invoke-virtual {v0, v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    const v2, 0x3eb33333    # 0.35f

    const/16 v3, 0xff

    if-eqz v1, :cond_15e

    const v1, 0x2e3466

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_166

    :cond_15e
    const/16 v1, 0x75

    const/16 v5, 0x84

    invoke-static {v1, v5, v3, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    :goto_166
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-static {v9, v6}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->trailWholeX(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)F

    move-result v1

    invoke-static {v7, v8, v10, v13, v1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$tx(FFFFF)F

    move-result v1

    invoke-static {v9, v6}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->trailWholeY(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)F

    move-result v5

    invoke-static {v12, v8, v11, v13, v5}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$ty(FFFFF)F

    move-result v5

    move/from16 v19, v1

    move-wide/from16 v1, v27

    invoke-static {v9, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->trailSecond(Lcom/siva/reautoshare/core/overlay/OverlayRide;D)I

    move-result v3

    invoke-static {v9, v3}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->trailFewUpTo(Lcom/siva/reautoshare/core/overlay/OverlayRide;I)I

    move-result v3

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v2

    move/from16 v22, v15

    const v15, 0x3e23d70a    # 0.16f

    if-nez v2, :cond_1d1

    invoke-virtual {v0, v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->setGlobalAlpha(F)V

    const/4 v2, 0x4

    int-to-float v2, v2

    mul-float v2, v2, v22

    move/from16 v24, v15

    const v18, 0x3eb33333    # 0.35f

    move v15, v14

    move v14, v2

    move-object v2, v9

    move v9, v10

    move v10, v13

    move v13, v11

    move v11, v5

    move-object v5, v6

    move/from16 v6, v19

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$runs(Lcom/siva/reautoshare/share/overlay/Gfx;ILcom/siva/reautoshare/core/overlay/OverlayRide;I[ILcom/siva/reautoshare/core/overlay/OverlayMoment;FFFFFFFFF)V

    invoke-virtual {v0, v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->setGlobalAlpha(F)V

    const v5, 0x400ccccd    # 2.2f

    mul-float v14, v22, v5

    move-object/from16 v5, p1

    move/from16 v7, p2

    move/from16 v12, p3

    move/from16 v8, p4

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$runs(Lcom/siva/reautoshare/share/overlay/Gfx;ILcom/siva/reautoshare/core/overlay/OverlayRide;I[ILcom/siva/reautoshare/core/overlay/OverlayMoment;FFFFFFFFF)V

    move v5, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setGlobalAlpha(F)V

    move v1, v5

    move/from16 v14, v22

    move-object/from16 v5, p1

    goto :goto_1e8

    :cond_1d1
    move-object v2, v9

    move v9, v10

    move v10, v13

    move/from16 v24, v15

    const v18, 0x3eb33333    # 0.35f

    move v13, v11

    move v15, v14

    move v11, v5

    move/from16 v6, v19

    move-object/from16 v5, p1

    move/from16 v7, p2

    move/from16 v12, p3

    move/from16 v8, p4

    move/from16 v14, v22

    :goto_1e8
    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$runs(Lcom/siva/reautoshare/share/overlay/Gfx;ILcom/siva/reautoshare/core/overlay/OverlayRide;I[ILcom/siva/reautoshare/core/overlay/OverlayMoment;FFFFFFFFF)V

    move v3, v11

    move v1, v13

    move-object v11, v2

    move v13, v10

    move v2, v14

    move v10, v8

    move v14, v9

    move v9, v7

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getXs()[F

    move-result-object v4

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFrom()I

    move-result v5

    aget v4, v4, v5

    invoke-static {v9, v10, v14, v13, v4}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$tx(FFFFF)F

    move-result v4

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object v5

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFrom()I

    move-result v7

    aget v5, v5, v7

    invoke-static {v12, v10, v1, v13, v5}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$ty(FFFFF)F

    move-result v5

    const v7, 0x3ff33333    # 1.9f

    mul-float/2addr v7, v2

    const v8, -0xfaf9f3

    invoke-static {v0, v4, v5, v7, v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$disc(Lcom/siva/reautoshare/share/overlay/Gfx;FFFI)V

    const v7, 0x3fa66666    # 1.3f

    mul-float/2addr v7, v2

    move/from16 v19, v15

    const v15, -0x74b201

    invoke-static {v0, v4, v5, v7, v15}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$disc(Lcom/siva/reautoshare/share/overlay/Gfx;FFFI)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v7

    if-nez v7, :cond_251

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getCalm()Z

    move-result v7

    if-eqz v7, :cond_23a

    goto :goto_251

    :cond_23a
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAnim()F

    move-result v7

    const v15, 0x40866666    # 4.2f

    mul-float/2addr v7, v15

    float-to-double v8, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v26

    add-float v7, v7, v26

    goto :goto_252

    :cond_251
    :goto_251
    const/4 v7, 0x0

    :goto_252
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v8

    const v9, 0x3eae147b    # 0.34f

    if-nez v8, :cond_27f

    const v8, 0x3fb33333    # 1.4f

    const v15, 0x40266666    # 2.6f

    invoke-static {v7, v8, v15, v2}, LU1/H;->D(FFFF)F

    move-result v8

    mul-float v7, v7, v24

    sub-float v7, v9, v7

    const/16 v15, 0x2c

    move/from16 v21, v9

    const/16 v9, 0xe5

    move/from16 v22, v2

    const/16 v2, 0xff

    invoke-static {v15, v9, v2, v7}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v2

    invoke-static {v0, v6, v3, v8, v2}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$disc(Lcom/siva/reautoshare/share/overlay/Gfx;FFFI)V

    goto :goto_283

    :cond_27f
    move/from16 v22, v2

    move/from16 v21, v9

    :goto_283
    const v2, 0x3fb9999a    # 1.45f

    mul-float v2, v2, v22

    const v7, -0xa0801

    invoke-static {v0, v6, v3, v2, v7}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$disc(Lcom/siva/reautoshare/share/overlay/Gfx;FFFI)V

    new-instance v2, Lcom/siva/reautoshare/core/overlay/OverlayBox;

    mul-float v7, v22, v16

    sub-float v8, v4, v7

    sub-float v9, v5, v7

    add-float/2addr v4, v7

    add-float/2addr v5, v7

    invoke-direct {v2, v8, v9, v4, v5}, Lcom/siva/reautoshare/core/overlay/OverlayBox;-><init>(FFFF)V

    move-object/from16 v5, p5

    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/siva/reautoshare/core/overlay/OverlayBox;

    sub-float v4, v6, v7

    sub-float v8, v3, v7

    add-float/2addr v6, v7

    add-float/2addr v3, v7

    invoke-direct {v2, v4, v8, v6, v3}, Lcom/siva/reautoshare/core/overlay/OverlayBox;-><init>(FFFF)V

    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xf

    int-to-float v2, v2

    mul-float v6, v2, p6

    const/16 v2, 0x18

    int-to-float v2, v2

    mul-float v7, v2, p6

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getStops()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2c0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_387

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/overlay/OverlayStop;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayStop;->getAt()I

    move-result v4

    const p6, 0x3f4ccccd    # 0.8f

    int-to-double v3, v4

    cmpg-double v3, v27, v3

    if-ltz v3, :cond_37f

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayStop;->getAt()I

    move-result v3

    invoke-static {v11, v3}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->trailDrawn(Lcom/siva/reautoshare/core/overlay/OverlayRide;I)Z

    move-result v3

    if-nez v3, :cond_2e3

    goto :goto_2c0

    :cond_2e3
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayStop;->getAt()I

    move-result v3

    int-to-double v3, v3

    sub-double v3, v27, v3

    const-wide v15, 0x3fe3333333333333L    # 0.6

    div-double/2addr v3, v15

    invoke-static {v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(D)F

    move-result v3

    invoke-static {v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->backOut(F)F

    move-result v4

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayStop;->getX()F

    move-result v8

    move/from16 v15, p2

    invoke-static {v15, v10, v14, v13, v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$tx(FFFFF)F

    move-result v8

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/overlay/OverlayStop;->getY()F

    move-result v2

    invoke-static {v12, v10, v1, v13, v2}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$ty(FFFFF)F

    move-result v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0, v8, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    invoke-virtual {v0, v4, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->scale(FF)V

    move/from16 v20, v1

    const v1, -0xfaf9f3

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v6, v1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$disc(Lcom/siva/reautoshare/share/overlay/Gfx;FFFI)V

    const v22, 0x3e6147ae    # 0.22f

    mul-float v1, v6, v22

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    const/16 v1, -0x4ab9

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0, v4, v4, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    neg-float v1, v6

    mul-float v4, v1, v21

    const v23, 0x3ecccccd    # 0.4f

    mul-float v1, v1, v23

    const v23, 0x3e75c28f    # 0.24f

    move/from16 v24, v2

    mul-float v2, v6, v23

    move/from16 v23, v3

    mul-float v3, v6, p6

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v6

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/overlay/OverlayStop;->getSeconds()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object v3

    mul-float v1, v23, v17

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result v1

    const/16 v4, -0x4ab9

    move/from16 p1, v8

    move v8, v1

    move/from16 v1, p1

    move-object/from16 p1, v9

    move/from16 v9, v20

    move/from16 v2, v24

    const/16 v20, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTag(Lcom/siva/reautoshare/share/overlay/Gfx;FFLjava/lang/String;ILjava/util/List;FFF)V

    move-object/from16 v5, p5

    move v1, v9

    move-object/from16 v9, p1

    goto/16 :goto_2c0

    :cond_37f
    move/from16 v15, p2

    const/16 v20, 0x0

    move-object/from16 v5, p5

    goto/16 :goto_2c0

    :cond_387
    move/from16 v15, p2

    move v9, v1

    const p6, 0x3f4ccccd    # 0.8f

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFastAt()I

    move-result v1

    int-to-double v2, v1

    cmpl-double v4, v27, v2

    if-ltz v4, :cond_468

    invoke-static {v11, v1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->trailDrawn(Lcom/siva/reautoshare/core/overlay/OverlayRide;I)Z

    move-result v4

    if-eqz v4, :cond_468

    sub-double v4, v27, v2

    double-to-float v2, v4

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getXs()[F

    move-result-object v3

    aget v3, v3, v1

    invoke-static {v15, v10, v14, v13, v3}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$tx(FFFFF)F

    move-result v3

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object v4

    aget v1, v4, v1

    invoke-static {v12, v10, v9, v13, v1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$ty(FFFFF)F

    move-result v1

    const v4, 0x3f59999a    # 0.85f

    mul-float/2addr v6, v4

    const v4, 0x3f666666    # 0.9f

    cmpg-float v5, v2, v4

    if-gez v5, :cond_3ec

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v5

    if-nez v5, :cond_3ec

    div-float v4, v2, v4

    mul-float v5, v6, v19

    invoke-virtual {v0, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    const/4 v5, 0x1

    int-to-float v5, v5

    sub-float v8, v5, v4

    const/16 v9, 0x3d

    const/16 v10, 0xf0

    const/16 v12, 0xa2

    invoke-static {v9, v10, v12, v8}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    const/4 v8, 0x5

    int-to-float v8, v8

    invoke-static {v4, v8, v5, v6}, LU1/H;->D(FFFF)F

    move-result v4

    invoke-virtual {v0, v3, v1, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    :cond_3ec
    div-float v4, v2, v18

    invoke-static {v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result v4

    invoke-static {v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->backOut(F)F

    move-result v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0, v3, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    const v5, 0x3f490fdb

    invoke-virtual {v0, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rotate(F)V

    invoke-virtual {v0, v4, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->scale(FF)V

    const v4, -0xfaf9f3

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    neg-float v4, v6

    mul-float v5, v4, p6

    mul-float v8, v6, v17

    invoke-virtual {v0, v5, v5, v8, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    const v5, -0xc20f5e

    invoke-virtual {v0, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const v5, 0x3f0ccccd    # 0.55f

    mul-float/2addr v4, v5

    const v5, 0x3f8ccccd    # 1.1f

    mul-float/2addr v5, v6

    invoke-virtual {v0, v4, v4, v5, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTop()F

    move-result v5

    float-to-double v8, v5

    invoke-static {v4, v8, v9}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedV(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)F

    move-result v4

    invoke-static {v4}, LF3/C;->I(F)I

    move-result v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v5

    invoke-static {v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedUnit(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Top "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    int-to-float v5, v5

    mul-float/2addr v2, v5

    invoke-static {v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result v8

    move v2, v1

    move v1, v3

    move-object v3, v4

    const v4, -0xc20f5e

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTag(Lcom/siva/reautoshare/share/overlay/Gfx;FFLjava/lang/String;ILjava/util/List;FFF)V

    :cond_468
    return-void
.end method

.method private static final shareTrail$disc(Lcom/siva/reautoshare/share/overlay/Gfx;FFFI)V
    .registers 5

    invoke-virtual {p0, p4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    return-void
.end method

.method private static final shareTrail$ptB(Lcom/siva/reautoshare/core/overlay/OverlayRide;I[ILcom/siva/reautoshare/core/overlay/OverlayMoment;I)I
    .registers 5

    if-ge p4, p1, :cond_b

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getKmh()[F

    move-result-object p1

    aget p2, p2, p4

    aget p1, p1, p2

    goto :goto_10

    :cond_b
    invoke-virtual {p3}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getSpeed()D

    move-result-wide p1

    double-to-float p1, p1

    :goto_10
    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->trailBucket(Lcom/siva/reautoshare/core/overlay/OverlayRide;F)I

    move-result p0

    return p0
.end method

.method private static final shareTrail$ptX(ILcom/siva/reautoshare/core/overlay/OverlayRide;[IFFFFFI)F
    .registers 9

    if-ge p8, p0, :cond_f

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getXs()[F

    move-result-object p0

    aget p1, p2, p8

    aget p0, p0, p1

    invoke-static {p4, p5, p6, p7, p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$tx(FFFFF)F

    move-result p0

    return p0

    :cond_f
    return p3
.end method

.method private static final shareTrail$ptY(ILcom/siva/reautoshare/core/overlay/OverlayRide;[IFFFFFI)F
    .registers 9

    if-ge p8, p0, :cond_f

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object p0

    aget p1, p2, p8

    aget p0, p0, p1

    invoke-static {p4, p5, p6, p7, p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$ty(FFFFF)F

    move-result p0

    return p0

    :cond_f
    return p3
.end method

.method private static final shareTrail$runs(Lcom/siva/reautoshare/share/overlay/Gfx;ILcom/siva/reautoshare/core/overlay/OverlayRide;I[ILcom/siva/reautoshare/core/overlay/OverlayMoment;FFFFFFFFF)V
    .registers 29

    move-object/from16 v1, p2

    move/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v9, p5

    move/from16 v3, p14

    invoke-virtual {p0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    const/4 v3, 0x0

    move v8, v3

    :goto_f
    add-int/lit8 v10, p1, -0x1

    if-ge v8, v10, :cond_74

    invoke-static {v1, v0, v2, v9, v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$ptB(Lcom/siva/reautoshare/core/overlay/OverlayRide;I[ILcom/siva/reautoshare/core/overlay/OverlayMoment;I)I

    move-result v11

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    move/from16 v6, p9

    move/from16 v7, p10

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$ptX(ILcom/siva/reautoshare/core/overlay/OverlayRide;[IFFFFFI)F

    move-result v12

    move/from16 v3, p11

    move/from16 v4, p12

    move/from16 v6, p13

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$ptY(ILcom/siva/reautoshare/core/overlay/OverlayRide;[IFFFFFI)F

    move-result v13

    invoke-virtual {p0, v12, v13}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    :goto_35
    if-ge v8, v10, :cond_61

    invoke-static {v1, v0, v2, v9, v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$ptB(Lcom/siva/reautoshare/core/overlay/OverlayRide;I[ILcom/siva/reautoshare/core/overlay/OverlayMoment;I)I

    move-result v3

    if-ne v3, v11, :cond_61

    add-int/lit8 v8, v8, 0x1

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    move/from16 v6, p9

    move/from16 v7, p10

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$ptX(ILcom/siva/reautoshare/core/overlay/OverlayRide;[IFFFFFI)F

    move-result v12

    move/from16 v3, p11

    move/from16 v4, p12

    move/from16 v6, p13

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail$ptY(ILcom/siva/reautoshare/core/overlay/OverlayRide;[IFFFFFI)F

    move-result v13

    invoke-virtual {p0, v12, v13}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    move-object/from16 v1, p2

    move/from16 v0, p3

    move-object/from16 v2, p4

    goto :goto_35

    :cond_61
    invoke-static {}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->getSPEED_COLOURS()[I

    move-result-object v0

    aget v0, v0, v11

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    move-object/from16 v1, p2

    move/from16 v0, p3

    move-object/from16 v2, p4

    goto :goto_f

    :cond_74
    return-void
.end method

.method private static final shareTrail$tx(FFFFF)F
    .registers 6

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    add-float/2addr p1, p0

    invoke-static {p4, p2, p3, p1}, LU1/H;->B(FFFF)F

    move-result p0

    return p0
.end method

.method private static final shareTrail$ty(FFFFF)F
    .registers 6

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    add-float/2addr p1, p0

    sub-float/2addr p4, p2

    mul-float/2addr p4, p3

    sub-float/2addr p1, p4

    return p1
.end method

.method public static synthetic t(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TITLE_ART$lambda$41(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final titleCapsSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/Gfx;",
            ")",
            "LE3/f;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getTitle()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "toUpperCase(...)"

    invoke-static {v3, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/high16 v4, 0x41d00000    # 26.0f

    const/16 v5, 0x258

    const/4 v6, 0x0

    const/high16 v7, 0x40e00000    # 7.0f

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    const/4 v0, 0x4

    int-to-float v0, v0

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final titleChipSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/Gfx;",
            ")",
            "LE3/f;"
        }
    .end annotation

    const/16 v0, 0x46

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getTitle()Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/high16 v4, 0x42000000    # 32.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    move-object v1, v2

    add-float/2addr v0, p0

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getShort()Ljava/lang/String;

    move-result-object p0

    const-string v2, "  \u00b7  "

    invoke-static {v2, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/high16 v3, 0x41d00000    # 26.0f

    const/16 v4, 0x1f4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    add-float/2addr v0, p0

    const/16 p0, 0x1e

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final titleLowerSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/Gfx;",
            ")",
            "LE3/f;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTotal()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMph()Z

    move-result v2

    if-eqz v2, :cond_1d

    const-wide v2, 0x4103a02bb98c7e29L    # 160773.46560000003

    goto :goto_22

    :cond_1d
    const-wide v2, 0x40f863c000000000L    # 99900.0

    :goto_22
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getTitle()Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0x38

    const/4 v13, 0x0

    const/high16 v7, 0x42500000    # 52.0f

    const/16 v8, 0x2bc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    invoke-static {v5, v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->titleLowerSize$lineW(Lcom/siva/reautoshare/share/overlay/Gfx;D)F

    move-result v0

    invoke-static {v5, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->titleLowerSize$lineW(Lcom/siva/reautoshare/share/overlay/Gfx;D)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/16 v0, 0x22

    int-to-float v0, v0

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x42d00000    # 104.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final titleLowerSize$lineW(Lcom/siva/reautoshare/share/overlay/Gfx;D)F
    .registers 14

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->distW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;

    move-result-object p1

    iget-object p2, p1, LE3/f;->j:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, LE3/f;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getUpper()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toUpperCase(...)"

    invoke-static {p1, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 00:00 \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-static {v1, p2, p1}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/high16 v4, 0x41b00000    # 22.0f

    const/16 v5, 0x258

    const/4 v6, 0x0

    const/high16 v7, 0x40200000    # 2.5f

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    return p0
.end method

.method private static final titlePlainSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/Gfx;",
            ")",
            "LE3/f;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getTitle()Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/high16 v3, 0x42580000    # 54.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    move-object v0, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getDayLong()Ljava/lang/String;

    move-result-object v1

    const-string v2, " \u00b7 00:00"

    invoke-static {v1, v2}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/16 v3, 0x1f4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/4 v0, 0x6

    int-to-float v0, v0

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x42c40000    # 98.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final titleShareSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/Gfx;",
            ")",
            "LE3/f;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getDay()Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/high16 v3, 0x41d00000    # 26.0f

    const/16 v4, 0x258

    const/4 v5, 0x0

    const/high16 v6, 0x40400000    # 3.0f

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    move-object v0, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/high16 v2, 0x42900000    # 72.0f

    const/16 v3, 0x2bc

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw(Ljava/lang/String;FIZFZ)F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/16 v0, 0xa

    int-to-float v0, v0

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x42ec0000    # 118.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final titleStampSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/Gfx;",
            ")",
            "LE3/f;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getStamp()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "  00:00"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {p0, v0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->seg7W(Ljava/lang/String;F)F

    move-result p0

    const/16 v0, 0x8

    int-to-float v0, v0

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final trailBucket(Lcom/siva/reautoshare/core/overlay/OverlayRide;F)I
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTop()F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result p0

    const/16 p1, 0x17

    int-to-float p1, p1

    mul-float/2addr p0, p1

    invoke-static {p0}, LF3/C;->I(F)I

    move-result p0

    return p0
.end method

.method private static final trailDrawn(Lcom/siva/reautoshare/core/overlay/OverlayRide;I)Z
    .registers 4

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFrom()I

    move-result v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTo()I

    move-result p0

    const/4 v1, 0x0

    if-gt p1, p0, :cond_f

    if-gt v0, p1, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    return v1
.end method

.method private static final trailFewUpTo(Lcom/siva/reautoshare/core/overlay/OverlayRide;I)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFew()[I

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_13

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFew()[I

    move-result-object v1

    aget v1, v1, v0

    if-gt v1, p1, :cond_13

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    return v0
.end method

.method private static final trailSecond(Lcom/siva/reautoshare/core/overlay/OverlayRide;D)I
    .registers 9

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getLast()I

    move-result p0

    int-to-double v4, p0

    const-wide/16 v2, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, LL/f;->o(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method private static final trailWholeX(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)F
    .registers 6

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getR()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFrom()I

    move-result v2

    int-to-double v2, v2

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_18

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getXs()[F

    move-result-object p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFrom()I

    move-result p0

    aget p0, p1, p0

    return p0

    :cond_18
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getR()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTo()I

    move-result v2

    int-to-double v2, v2

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_30

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getXs()[F

    move-result-object p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTo()I

    move-result p0

    aget p0, p1, p0

    return p0

    :cond_30
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getX()D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method private static final trailWholeY(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)F
    .registers 6

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getR()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFrom()I

    move-result v2

    int-to-double v2, v2

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_18

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFrom()I

    move-result p0

    aget p0, p1, p0

    return p0

    :cond_18
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getR()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTo()I

    move-result v2

    int-to-double v2, v2

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_30

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getYs()[F

    move-result-object p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTo()I

    move-result p0

    aget p0, p1, p0

    return p0

    :cond_30
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getY()D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static synthetic u(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TITLE_ART$lambda$46(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$28(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/siva/reautoshare/core/overlay/OverlayRide;LU3/u;LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;II)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route$lambda$1(Lcom/siva/reautoshare/core/overlay/OverlayRide;LU3/u;LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;II)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->LINE_ART$lambda$25(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TITLE_ART$lambda$42(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(FFFFF[F)LE3/m;
    .registers 13

    const/high16 v0, 0x43a00000    # 320.0f

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->TRAIL_ART$lambda$13$lambda$12(FFFFFF[F)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class w3.f (w3.f)
.class public final synthetic Lw3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(FFFFFF)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw3/f;->j:F

    iput p2, p0, Lw3/f;->k:F

    iput p3, p0, Lw3/f;->l:F

    iput p4, p0, Lw3/f;->m:F

    iput p5, p0, Lw3/f;->n:F

    iput p6, p0, Lw3/f;->o:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move-object v8, p3

    check-cast v8, [F

    iget v4, p0, Lw3/f;->n:F

    iget v5, p0, Lw3/f;->o:F

    iget v0, p0, Lw3/f;->j:F

    iget v1, p0, Lw3/f;->k:F

    iget v2, p0, Lw3/f;->l:F

    iget v3, p0, Lw3/f;->m:F

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->o(FFFFFFFF[F)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class w3.g (w3.g)
.class public final synthetic Lw3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(FFFFF)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw3/g;->j:F

    iput p2, p0, Lw3/g;->k:F

    iput p3, p0, Lw3/g;->l:F

    iput p4, p0, Lw3/g;->m:F

    iput p5, p0, Lw3/g;->n:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move-object v7, p3

    check-cast v7, [F

    iget v3, p0, Lw3/g;->m:F

    iget v4, p0, Lw3/g;->n:F

    iget v0, p0, Lw3/g;->j:F

    iget v1, p0, Lw3/g;->k:F

    iget v2, p0, Lw3/g;->l:F

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->f(FFFFFFF[F)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class w3.h (w3.h)
.class public final synthetic Lw3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(FFF)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw3/h;->j:F

    iput p2, p0, Lw3/h;->k:F

    iput p3, p0, Lw3/h;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move-object v5, p3

    check-cast v5, [F

    iget v1, p0, Lw3/h;->k:F

    iget v2, p0, Lw3/h;->l:F

    iget v0, p0, Lw3/h;->j:F

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->z(FFFFF[F)LE3/m;

    move-result-object p0

    return-object p0
.end method
