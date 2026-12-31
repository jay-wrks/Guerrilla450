###### Class com.siva.reautoshare.dash.DashBackdrop (com.siva.reautoshare.dash.DashBackdrop)
.class public final Lcom/siva/reautoshare/dash/DashBackdrop;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/DashBackdrop$Companion;,
        Lcom/siva/reautoshare/dash/DashBackdrop$Star;,
        Lcom/siva/reautoshare/dash/DashBackdrop$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/dash/DashBackdrop$Companion;


# instance fields
.field private final embers:Landroid/graphics/RadialGradient;

.field private final fill:Landroid/graphics/Paint;

.field private final glows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final ground:Landroid/graphics/LinearGradient;

.field private final image:Landroid/graphics/Paint;

.field private final line:Landroid/graphics/Paint;

.field private final nebula:Landroid/graphics/RadialGradient;

.field private final night:Landroid/graphics/RadialGradient;

.field private final photoEdge:Landroid/graphics/RadialGradient;

.field private final random:LY3/d;

.field private final sea:Landroid/graphics/LinearGradient;

.field private final shape:Landroid/graphics/Path;

.field private final sky:Landroid/graphics/LinearGradient;

.field private final sparks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/DashBackdrop$Star;",
            ">;"
        }
    .end annotation
.end field

.field private final stars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/DashBackdrop$Star;",
            ">;"
        }
    .end annotation
.end field

.field private final sun:Landroid/graphics/RectF;

.field private final sunColours:Landroid/graphics/LinearGradient;

.field private final wave:Landroid/graphics/Path;

.field private final whole:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/DashBackdrop$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/DashBackdrop$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/DashBackdrop;->Companion:Lcom/siva/reautoshare/dash/DashBackdrop$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/DashBackdrop;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 25

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->line:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/high16 v3, 0x43960000    # 300.0f

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4}, Lcom/siva/reautoshare/dash/DashBackdropKt;->dashShapePath$default(FFILjava/lang/Object;)Landroid/graphics/Path;

    move-result-object v4

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->shape:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->wave:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->sun:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->image:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/RectF;

    const v5, 0x44038000    # 526.0f

    invoke-direct {v4, v1, v1, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->whole:Landroid/graphics/RectF;

    new-instance v6, Landroid/graphics/RadialGradient;

    const/4 v1, 0x0

    const v3, -0x66faf9f3

    filled-new-array {v1, v1, v3}, [I

    move-result-object v10

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x3

    new-array v11, v4, [F

    fill-array-data v11, :array_1e2

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v8, 0x43838000    # 263.0f

    const v9, 0x43838000    # 263.0f

    const v7, 0x43838000    # 263.0f

    move-object/from16 v12, v18

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->photoEdge:Landroid/graphics/RadialGradient;

    new-instance v12, Landroid/graphics/RadialGradient;

    const/high16 v14, 0x43520000    # 210.0f

    const/high16 v15, 0x43960000    # 300.0f

    const v13, 0x43838000    # 263.0f

    const v16, -0xebe5bc

    const v17, -0xfaf9f3

    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v12, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->night:Landroid/graphics/RadialGradient;

    const v6, -0x74b201

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, -0xd31a01

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, -0xc20f5e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_ac
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v9, Landroid/graphics/RadialGradient;

    const v10, 0xffffff

    and-int v14, v8, v10

    const/high16 v8, 0x55000000

    or-int v13, v14, v8

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v11, 0x0

    const/high16 v12, 0x433e0000    # 190.0f

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ac

    :cond_d4
    iput-object v7, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->glows:Ljava/util/List;

    new-instance v10, Landroid/graphics/RadialGradient;

    const v6, 0xff2d55

    const v7, -0x7700a5e1

    const v8, 0x33ff2d55

    filled-new-array {v7, v8, v6}, [I

    move-result-object v14

    new-array v15, v4, [F

    fill-array-data v15, :array_1ec

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move-object/from16 v16, v23

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v10, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->embers:Landroid/graphics/RadialGradient;

    new-instance v16, Landroid/graphics/LinearGradient;

    const/16 v19, 0x0

    const/high16 v20, 0x43900000    # 288.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v21, -0xfcedd2

    const v22, -0xf9d9b1

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v6, v16

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->sea:Landroid/graphics/LinearGradient;

    new-instance v16, Landroid/graphics/LinearGradient;

    const v6, -0x94e9b0

    const v7, -0xf8fae6

    const v8, -0xd5f4b9

    filled-new-array {v7, v8, v6}, [I

    move-result-object v21

    const v6, 0x3f19999a    # 0.6f

    new-array v4, v4, [F

    fill-array-data v4, :array_1f6

    const/high16 v20, 0x43280000    # 168.0f

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v16

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->sky:Landroid/graphics/LinearGradient;

    new-instance v16, Landroid/graphics/LinearGradient;

    const/high16 v18, 0x42dc0000    # 110.0f

    const/16 v21, -0x2da6

    const v22, -0xb060

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v16

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->sunColours:Landroid/graphics/LinearGradient;

    new-instance v16, Landroid/graphics/LinearGradient;

    const/high16 v20, 0x43900000    # 288.0f

    const/high16 v18, 0x43280000    # 168.0f

    const v21, -0xebfad6

    const v22, -0xfafcf1

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v16

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->ground:Landroid/graphics/LinearGradient;

    new-instance v16, Landroid/graphics/RadialGradient;

    const/high16 v18, 0x42f00000    # 120.0f

    const/high16 v19, 0x435c0000    # 220.0f

    const/high16 v17, 0x43b40000    # 360.0f

    const v20, 0x302a3fff

    const v21, 0x2a3fff

    move-object/from16 v22, v23

    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v16

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->nebula:Landroid/graphics/RadialGradient;

    const/16 v4, 0x20e

    invoke-static {v4}, LL/g;->d(I)LY3/e;

    move-result-object v4

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->random:LY3/d;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0x5a

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v1

    :goto_17a
    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x43900000    # 288.0f

    if-ge v8, v7, :cond_1aa

    new-instance v11, Lcom/siva/reautoshare/dash/DashBackdrop$Star;

    iget-object v12, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->random:LY3/d;

    invoke-virtual {v12}, LY3/d;->b()F

    move-result v12

    mul-float/2addr v12, v5

    iget-object v13, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->random:LY3/d;

    invoke-virtual {v13}, LY3/d;->b()F

    move-result v13

    mul-float/2addr v13, v10

    iget-object v10, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->random:LY3/d;

    invoke-virtual {v10}, LY3/d;->b()F

    move-result v10

    const v14, 0x3fcccccd    # 1.6f

    mul-float/2addr v10, v14

    add-float/2addr v10, v6

    iget-object v14, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->random:LY3/d;

    invoke-virtual {v14}, LY3/d;->b()F

    move-result v14

    mul-float/2addr v14, v9

    invoke-direct {v11, v12, v13, v10, v14}, Lcom/siva/reautoshare/dash/DashBackdrop$Star;-><init>(FFFF)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v2

    goto :goto_17a

    :cond_1aa
    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->stars:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0x1a

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1b3
    if-ge v1, v6, :cond_1df

    new-instance v7, Lcom/siva/reautoshare/dash/DashBackdrop$Star;

    iget-object v8, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->random:LY3/d;

    invoke-virtual {v8}, LY3/d;->b()F

    move-result v8

    mul-float/2addr v8, v5

    iget-object v11, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->random:LY3/d;

    invoke-virtual {v11}, LY3/d;->b()F

    move-result v11

    mul-float/2addr v11, v10

    iget-object v12, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->random:LY3/d;

    invoke-virtual {v12}, LY3/d;->b()F

    move-result v12

    const v13, 0x3fe66666    # 1.8f

    mul-float/2addr v12, v13

    add-float/2addr v12, v3

    iget-object v13, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->random:LY3/d;

    invoke-virtual {v13}, LY3/d;->b()F

    move-result v13

    mul-float/2addr v13, v9

    invoke-direct {v7, v8, v11, v12, v13}, Lcom/siva/reautoshare/dash/DashBackdrop$Star;-><init>(FFFF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v2

    goto :goto_1b3

    :cond_1df
    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashBackdrop;->sparks:Ljava/util/List;

    return-void

    :array_1e2
    .array-data 4
        0x0
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_1ec
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    :array_1f6
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final aurora(Landroid/graphics/Canvas;F)V
    .registers 12

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->glows:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_7c

    check-cast v2, Landroid/graphics/RadialGradient;

    const/16 v4, 0xaa

    int-to-float v4, v4

    int-to-float v1, v1

    const v5, 0x3cf5c28f    # 0.03f

    const v6, 0x3de147ae    # 0.11f

    invoke-static {v1, v5, v6, p2}, LU1/H;->D(FFFF)F

    move-result v5

    const v6, 0x40066666    # 2.1f

    mul-float/2addr v6, v1

    add-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v4

    const v6, 0x43838000    # 263.0f

    add-float/2addr v5, v6

    const/16 v6, 0x46

    int-to-float v6, v6

    const v7, 0x3ca3d70a    # 0.02f

    const v8, 0x3db851ec    # 0.09f

    invoke-static {v1, v7, v8, p2}, LU1/H;->D(FFFF)F

    move-result v7

    const v8, 0x3fa66666    # 1.3f

    mul-float/2addr v8, v1

    add-float/2addr v8, v7

    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v6, v7

    add-float/2addr v6, v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, p2

    add-float/2addr v4, v1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v1, v4

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v1, v4

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v1, 0x433e0000    # 190.0f

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    move v1, v3

    goto :goto_7

    :cond_7c
    invoke-static {}, LF3/o;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_81
    return-void
.end method

.method private final ember(Landroid/graphics/Canvas;F)V
    .registers 13

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x41c80000    # 25.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x43960000    # 300.0f

    add-float/2addr v0, v1

    const v1, 0x43838000    # 263.0f

    const/high16 v2, 0x439f0000    # 318.0f

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const v1, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->embers:Landroid/graphics/RadialGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->sparks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/dash/DashBackdrop$Star;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/DashBackdrop$Star;->getY()F

    move-result v4

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/DashBackdrop$Star;->getSize()F

    move-result v5

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v5, v6

    const/high16 v6, 0x41600000    # 14.0f

    add-float/2addr v5, v6

    mul-float/2addr v5, p2

    sub-float/2addr v4, v5

    const/high16 v5, 0x439a0000    # 308.0f

    rem-float/2addr v4, v5

    cmpg-float v6, v4, v1

    if-nez v6, :cond_64

    goto :goto_72

    :cond_64
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v7

    cmpg-float v6, v6, v7

    if-nez v6, :cond_71

    goto :goto_72

    :cond_71
    add-float/2addr v4, v5

    :goto_72
    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/DashBackdrop$Star;->getX()F

    move-result v5

    const/16 v6, 0xa

    int-to-float v6, v6

    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v7, p2

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/DashBackdrop$Star;->getPhase()F

    move-result v8

    add-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v6, v7

    add-float/2addr v6, v5

    const/high16 v5, 0x43900000    # 288.0f

    div-float v5, v4, v5

    invoke-static {v5, v1, v2}, LL/f;->p(FFF)F

    move-result v5

    iget-object v7, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    const/16 v8, 0x5a

    int-to-float v8, v8

    const/16 v9, 0x8c

    int-to-float v9, v9

    mul-float/2addr v9, v5

    add-float/2addr v9, v8

    float-to-int v5, v9

    const/4 v8, 0x0

    const/16 v9, 0xff

    invoke-static {v5, v8, v9}, LL/f;->q(III)I

    move-result v5

    shl-int/lit8 v5, v5, 0x18

    const v8, 0xffb547

    or-int/2addr v5, v8

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/DashBackdrop$Star;->getSize()F

    move-result v3

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v4, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_40

    :cond_b7
    return-void
.end method

.method private final night(Landroid/graphics/Canvas;F)V
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->night:Landroid/graphics/RadialGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    const/16 v1, 0xc8

    int-to-float v1, v1

    const/16 v2, 0x37

    int-to-float v2, v2

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr p2, v3

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float p2, v3

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    float-to-int p2, v2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    const/16 p1, 0xff

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method private final ocean(Landroid/graphics/Canvas;F)V
    .registers 13

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->sea:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, 0x0

    :goto_13
    const/4 v1, 0x4

    if-ge v0, v1, :cond_7f

    int-to-float v1, v0

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v2, v1

    const/high16 v3, 0x43160000    # 150.0f

    add-float/2addr v2, v3

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v3, v1

    const/high16 v4, 0x40e00000    # 7.0f

    add-float/2addr v3, v4

    const v4, 0x3e3851ec    # 0.18f

    mul-float/2addr v4, v1

    const v5, 0x3eb33333    # 0.35f

    add-float/2addr v4, v5

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->wave:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->wave:Landroid/graphics/Path;

    const/4 v6, 0x0

    const/high16 v7, 0x43950000    # 298.0f

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_38
    const v5, 0x44078000    # 542.0f

    cmpg-float v8, v6, v5

    if-gtz v8, :cond_5c

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->wave:Landroid/graphics/Path;

    const/high16 v8, 0x41900000    # 18.0f

    mul-float/2addr v8, v1

    const/high16 v9, 0x428c0000    # 70.0f

    add-float/2addr v8, v9

    div-float v8, v6, v8

    mul-float v9, p2, v4

    add-float/2addr v9, v8

    add-float/2addr v9, v1

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v3

    add-float/2addr v8, v2

    invoke-virtual {v5, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x41800000    # 16.0f

    add-float/2addr v6, v5

    goto :goto_38

    :cond_5c
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->wave:Landroid/graphics/Path;

    invoke-virtual {v1, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->wave:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    mul-int/lit8 v2, v0, 0xe

    add-int/lit8 v2, v2, 0x28

    shl-int/lit8 v2, v2, 0x18

    const v3, 0x2c8cff

    or-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->wave:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_7f
    return-void
.end method

.method private final photo(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->whole:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->image:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p3, v0, v1}, LL/f;->p(FFF)F

    move-result p3

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p3, v0

    float-to-int p3, p3

    shl-int/lit8 p3, p3, 0x18

    const v0, 0x5060d

    or-int/2addr p3, v0

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    iget-object p3, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->photoEdge:Landroid/graphics/RadialGradient;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private final retro(Landroid/graphics/Canvas;F)V
    .registers 14

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->sky:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v4, 0x43280000    # 168.0f

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x44038000    # 526.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->sunColours:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    const/16 v2, 0x96

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v1, 0x42680000    # 58.0f

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    const v6, 0x43838000    # 263.0f

    const/high16 v7, 0x43280000    # 168.0f

    invoke-virtual {p1, v6, v7, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    const v2, -0xd5f4b9

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v9, 0x0

    move v1, v9

    :goto_45
    const/4 v2, 0x5

    const/high16 v10, 0x3fc00000    # 1.5f

    if-ge v1, v2, :cond_73

    int-to-float v2, v1

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v3, v2

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, p2

    add-float/2addr v4, v3

    const/high16 v3, 0x42340000    # 45.0f

    rem-float/2addr v4, v3

    const v3, 0x4308199a    # 136.1f

    add-float/2addr v4, v3

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->sun:Landroid/graphics/RectF;

    add-float/2addr v10, v4

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v5

    add-float/2addr v2, v10

    const/high16 v5, 0x434d0000    # 205.0f

    const v10, 0x43a08000    # 321.0f

    invoke-virtual {v3, v5, v4, v10, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->sun:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_45

    :cond_73
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->ground:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v4, 0x43960000    # 300.0f

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/high16 v2, 0x43280000    # 168.0f

    const v3, 0x44038000    # 526.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->line:Landroid/graphics/Paint;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->line:Landroid/graphics/Paint;

    const v1, -0x6600b060

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, -0x9

    move v8, v0

    :goto_9d
    const/16 v0, 0xa

    if-ge v8, v0, :cond_b8

    int-to-float v0, v8

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr v1, v0

    add-float/2addr v1, v6

    const/high16 v2, 0x42b40000    # 90.0f

    mul-float/2addr v0, v2

    add-float v3, v0, v6

    const/high16 v4, 0x43a40000    # 328.0f

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->line:Landroid/graphics/Paint;

    const/high16 v2, 0x43280000    # 168.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9d

    :cond_b8
    :goto_b8
    const/4 v0, 0x7

    if-ge v9, v0, :cond_ef

    int-to-float v0, v9

    const v1, 0x3eb33333    # 0.35f

    mul-float/2addr v1, p2

    const/high16 v2, 0x3f800000    # 1.0f

    rem-float/2addr v1, v2

    add-float/2addr v1, v0

    const/high16 v0, 0x40e00000    # 7.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v0, v1

    mul-float/2addr v0, v1

    add-float v2, v0, v7

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->line:Landroid/graphics/Paint;

    const/16 v3, 0x3c

    int-to-float v3, v3

    const/16 v4, 0x8c

    int-to-float v4, v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    float-to-int v1, v4

    shl-int/lit8 v1, v1, 0x18

    const v3, 0x2ce5ff

    or-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x44038000    # 526.0f

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->line:Landroid/graphics/Paint;

    const/4 v1, 0x0

    move v4, v2

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_b8

    :cond_ef
    return-void
.end method

.method private final stars(Landroid/graphics/Canvas;F)V
    .registers 10

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->nebula:Landroid/graphics/RadialGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->stars:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/dash/DashBackdrop$Star;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashBackdrop$Star;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashBackdrop$Star;->getSize()F

    move-result v3

    mul-float/2addr v3, p2

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    const v3, 0x44038000    # 526.0f

    rem-float/2addr v2, v3

    const/4 v4, 0x0

    cmpg-float v4, v2, v4

    if-nez v4, :cond_3b

    goto :goto_49

    :cond_3b
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v5

    cmpg-float v4, v4, v5

    if-nez v4, :cond_48

    goto :goto_49

    :cond_48
    add-float/2addr v2, v3

    :goto_49
    const v3, 0x3fd9999a    # 1.7f

    mul-float/2addr v3, p2

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashBackdrop$Star;->getPhase()F

    move-result v4

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v3, v4

    const v4, 0x3f0ccccd    # 0.55f

    add-float/2addr v3, v4

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    const/16 v5, 0x46

    int-to-float v5, v5

    const/16 v6, 0xa0

    int-to-float v6, v6

    mul-float/2addr v6, v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashBackdrop$Star;->getSize()F

    move-result v3

    mul-float/2addr v6, v3

    const v3, 0x400ccccd    # 2.2f

    div-float/2addr v6, v3

    add-float/2addr v6, v5

    float-to-int v3, v6

    const/4 v5, 0x0

    const/16 v6, 0xff

    invoke-static {v3, v5, v6}, LL/f;->q(III)I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    const v5, 0xdde6ff

    or-int/2addr v3, v5

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashBackdrop$Star;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashBackdrop$Star;->getSize()F

    move-result v1

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_18

    :cond_92
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/DashTheme;DLandroid/graphics/Bitmap;F)V
    .registers 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "theme"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    double-to-float p3, p3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p4, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->shape:Landroid/graphics/Path;

    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    sget-object p4, Lcom/siva/reautoshare/dash/DashBackdrop$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p4, p2

    packed-switch p2, :pswitch_data_54

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_24
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/DashBackdrop;->stars(Landroid/graphics/Canvas;F)V

    goto :goto_45

    :pswitch_28
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/DashBackdrop;->retro(Landroid/graphics/Canvas;F)V

    goto :goto_45

    :pswitch_2c
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/DashBackdrop;->ocean(Landroid/graphics/Canvas;F)V

    goto :goto_45

    :pswitch_30
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/DashBackdrop;->ember(Landroid/graphics/Canvas;F)V

    goto :goto_45

    :pswitch_34
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/DashBackdrop;->aurora(Landroid/graphics/Canvas;F)V

    goto :goto_45

    :pswitch_38
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/DashBackdrop;->night(Landroid/graphics/Canvas;F)V

    goto :goto_45

    :pswitch_3c
    if-eqz p5, :cond_42

    invoke-direct {p0, p1, p5, p6}, Lcom/siva/reautoshare/dash/DashBackdrop;->photo(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V

    goto :goto_45

    :cond_42
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/DashBackdrop;->night(Landroid/graphics/Canvas;F)V

    :goto_45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->fill:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashBackdrop;->line:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_3c
        :pswitch_38
        :pswitch_34
        :pswitch_30
        :pswitch_2c
        :pswitch_28
        :pswitch_24
    .end packed-switch
.end method

###### Class com.siva.reautoshare.dash.DashBackdrop.Companion (com.siva.reautoshare.dash.DashBackdrop$Companion)
.class final Lcom/siva/reautoshare/dash/DashBackdrop$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/DashBackdrop;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashBackdrop$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.dash.DashBackdrop.Star (com.siva.reautoshare.dash.DashBackdrop$Star)
.class final Lcom/siva/reautoshare/dash/DashBackdrop$Star;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/DashBackdrop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Star"
.end annotation


# instance fields
.field private final phase:F

.field private final size:F

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(FFFF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/dash/DashBackdrop$Star;->x:F

    iput p2, p0, Lcom/siva/reautoshare/dash/DashBackdrop$Star;->y:F

    iput p3, p0, Lcom/siva/reautoshare/dash/DashBackdrop$Star;->size:F

    iput p4, p0, Lcom/siva/reautoshare/dash/DashBackdrop$Star;->phase:F

    return-void
.end method


# virtual methods
.method public final getPhase()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DashBackdrop$Star;->phase:F

    return p0
.end method

.method public final getSize()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DashBackdrop$Star;->size:F

    return p0
.end method

.method public final getX()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DashBackdrop$Star;->x:F

    return p0
.end method

.method public final getY()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DashBackdrop$Star;->y:F

    return p0
.end method

###### Class com.siva.reautoshare.dash.DashBackdrop.WhenMappings (com.siva.reautoshare.dash.DashBackdrop$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/dash/DashBackdrop$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/DashBackdrop;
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

    invoke-static {}, Lcom/siva/reautoshare/core/dash/DashTheme;->values()[Lcom/siva/reautoshare/core/dash/DashTheme;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashTheme;->PHOTO:Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashTheme;->NIGHT:Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashTheme;->AURORA:Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashTheme;->EMBER:Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashTheme;->OCEAN:Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashTheme;->RETRO:Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashTheme;->STARS:Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    sput-object v0, Lcom/siva/reautoshare/dash/DashBackdrop$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
