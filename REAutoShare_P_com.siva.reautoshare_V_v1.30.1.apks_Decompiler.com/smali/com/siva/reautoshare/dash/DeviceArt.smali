###### Class com.siva.reautoshare.dash.DeviceArt (com.siva.reautoshare.dash.DeviceArt)
.class public final Lcom/siva/reautoshare/dash/DeviceArt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/DeviceArt$Companion;,
        Lcom/siva/reautoshare/dash/DeviceArt$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/dash/DeviceArt$Companion;

.field private static final RINGS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE3/k;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final bandColours:Landroid/graphics/LinearGradient;

.field private final barColours:Landroid/graphics/LinearGradient;

.field private final bodyColours:Landroid/graphics/LinearGradient;

.field private final box:Landroid/graphics/RectF;

.field private final budColours:Landroid/graphics/LinearGradient;

.field private final caseColours:Landroid/graphics/LinearGradient;

.field private final fill:Landroid/graphics/Paint;

.field private final grey:Landroid/graphics/Paint;

.field private final heart:Landroid/graphics/Path;

.field private final lens:Landroid/graphics/RadialGradient;

.field private final line:Landroid/graphics/Paint;

.field private final padColours:Landroid/graphics/LinearGradient;

.field private final path:Landroid/graphics/Path;

.field private final phoneColours:Landroid/graphics/LinearGradient;

.field private final phoneScreen:Landroid/graphics/LinearGradient;

.field private final screenColours:Landroid/graphics/LinearGradient;

.field private final sensorColours:Landroid/graphics/LinearGradient;

.field private final shell:Landroid/graphics/Path;

.field private final shellColours:Landroid/graphics/LinearGradient;

.field private final strapColours:Landroid/graphics/LinearGradient;

.field private final stripe:Landroid/graphics/Path;

.field private final stripeColours:Landroid/graphics/LinearGradient;

.field private final visor:Landroid/graphics/Path;

.field private final visorColours:Landroid/graphics/LinearGradient;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/siva/reautoshare/dash/DeviceArt$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/DeviceArt$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/DeviceArt;->Companion:Lcom/siva/reautoshare/dash/DeviceArt$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/DeviceArt;->$stable:I

    new-instance v0, LE3/k;

    const v1, -0xa358

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v2, 0x41880000    # 17.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LE3/k;

    const v2, -0xc20f5e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v3, 0x41380000    # 11.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3f1eb852    # 0.62f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LE3/k;

    const v3, -0xd31a01

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [LE3/k;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/DeviceArt;->RINGS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/DeviceArt;->line:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/ColorMatrix;

    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v3, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/16 v1, 0x8c

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/DeviceArt;->grey:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/DeviceArt;->box:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/DeviceArt;->path:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const/high16 v0, -0x3de80000    # -38.0f

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, -0x3dc40000    # -47.0f

    const/high16 v4, -0x3db80000    # -50.0f

    const/high16 v5, -0x3ee00000    # -10.0f

    const/high16 v6, -0x3df80000    # -34.0f

    const/high16 v7, -0x3dc40000    # -47.0f

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v8, 0x42380000    # 46.0f

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v4, 0x42100000    # 36.0f

    const/high16 v5, -0x3dc40000    # -47.0f

    const/high16 v6, 0x42380000    # 46.0f

    const/high16 v7, -0x3e600000    # -20.0f

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v1, 0x42380000    # 46.0f

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v8, 0x41d00000    # 26.0f

    const/high16 v9, 0x42240000    # 41.0f

    const/high16 v4, 0x42380000    # 46.0f

    const/high16 v5, 0x42080000    # 34.0f

    const/high16 v6, 0x42180000    # 38.0f

    const/high16 v7, 0x42240000    # 41.0f

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v0, -0x3e500000    # -22.0f

    const/high16 v4, 0x42240000    # 41.0f

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v8, -0x3de80000    # -38.0f

    const/high16 v9, 0x41e00000    # 28.0f

    const/high16 v4, -0x3e000000    # -32.0f

    const/high16 v5, 0x42240000    # 41.0f

    const/high16 v6, -0x3df00000    # -36.0f

    const/high16 v7, 0x42100000    # 36.0f

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iput-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->shell:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v3, -0x3db80000    # -50.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, -0x3de00000    # -40.0f

    const/high16 v4, -0x3e080000    # -31.0f

    const/high16 v5, -0x3e400000    # -24.0f

    invoke-virtual {v0, v5, v3, v1, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, -0x3dd00000    # -44.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, -0x3e800000    # -16.0f

    const/high16 v5, -0x3e000000    # -32.0f

    invoke-virtual {v0, v4, v5, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/DeviceArt;->stripe:Landroid/graphics/Path;

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/high16 v0, -0x3ec00000    # -12.0f

    const/high16 v1, 0x423c0000    # 47.0f

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v3, -0x3e780000    # -17.0f

    invoke-virtual {v6, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, -0x3e780000    # -17.0f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x3ee00000    # -10.0f

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v11, 0x41900000    # 18.0f

    const/high16 v12, 0x41500000    # 13.0f

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    iput-object v6, p0, Lcom/siva/reautoshare/dash/DeviceArt;->visor:Landroid/graphics/Path;

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v7, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v12, -0x3f600000    # -5.0f

    const/high16 v13, -0x3ef00000    # -9.0f

    const/high16 v8, -0x3ec00000    # -12.0f

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x3ee00000    # -10.0f

    const/high16 v11, -0x3ef00000    # -9.0f

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v12, 0x0

    const/high16 v13, -0x3f600000    # -5.0f

    const/high16 v8, -0x40000000    # -2.0f

    const/high16 v9, -0x3ef00000    # -9.0f

    const/4 v10, 0x0

    const/high16 v11, -0x3f400000    # -6.0f

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v12, 0x40a00000    # 5.0f

    const/high16 v13, -0x3ef00000    # -9.0f

    const/4 v8, 0x0

    const/high16 v9, -0x3f400000    # -6.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x3ef00000    # -9.0f

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v12, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v9, -0x3ef00000    # -9.0f

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iput-object v7, p0, Lcom/siva/reautoshare/dash/DeviceArt;->heart:Landroid/graphics/Path;

    const/4 v0, 0x3

    new-array v6, v0, [J

    fill-array-data v6, :array_272

    const/high16 v2, -0x3e100000    # -30.0f

    const/high16 v3, -0x3dc40000    # -47.0f

    const/high16 v4, 0x41f00000    # 30.0f

    const/high16 v5, 0x42240000    # 41.0f

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DeviceArt;->lin(FFFF[J)Landroid/graphics/LinearGradient;

    move-result-object p0

    iput-object p0, v1, Lcom/siva/reautoshare/dash/DeviceArt;->shellColours:Landroid/graphics/LinearGradient;

    new-array v6, v0, [J

    fill-array-data v6, :array_282

    const/high16 v2, -0x3de00000    # -40.0f

    const/4 v3, 0x0

    const/high16 v4, 0x42380000    # 46.0f

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DeviceArt;->lin(FFFF[J)Landroid/graphics/LinearGradient;

    move-result-object p0

    iput-object p0, v1, Lcom/siva/reautoshare/dash/DeviceArt;->stripeColours:Landroid/graphics/LinearGradient;

    new-array v6, v0, [J

    fill-array-data v6, :array_292

    const/4 v2, 0x0

    const/high16 v3, -0x3e780000    # -17.0f

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DeviceArt;->lin(FFFF[J)Landroid/graphics/LinearGradient;

    move-result-object p0

    iput-object p0, v1, Lcom/siva/reautoshare/dash/DeviceArt;->visorColours:Landroid/graphics/LinearGradient;

    new-array v6, v0, [J

    fill-array-data v6, :array_2a2

    const/high16 v2, -0x3e900000    # -15.0f

    const/4 v3, 0x0

    const/high16 v4, 0x41700000    # 15.0f

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DeviceArt;->lin(FFFF[J)Landroid/graphics/LinearGradient;

    move-result-object p0

    iput-object p0, v1, Lcom/siva/reautoshare/dash/DeviceArt;->bandColours:Landroid/graphics/LinearGradient;

    new-array v6, v0, [J

    fill-array-data v6, :array_2b2

    const/high16 v2, -0x3e200000    # -28.0f

    const/high16 v3, -0x3e100000    # -30.0f

    const/high16 v4, 0x41e00000    # 28.0f

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DeviceArt;->lin(FFFF[J)Landroid/graphics/LinearGradient;

    move-result-object p0

    iput-object p0, v1, Lcom/siva/reautoshare/dash/DeviceArt;->caseColours:Landroid/graphics/LinearGradient;

    new-array v6, v0, [J

    fill-array-data v6, :array_2c2

    const/4 v2, 0x0

    const/high16 v3, -0x3ef00000    # -9.0f

    const/4 v4, 0x0

    const/high16 v5, 0x41300000    # 11.0f

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DeviceArt;->lin(FFFF[J)Landroid/graphics/LinearGradient;

    move-result-object p0

    iput-object p0, v1, Lcom/siva/reautoshare/dash/DeviceArt;->barColours:Landroid/graphics/LinearGradient;

    new-array v6, v0, [J

    fill-array-data v6, :array_2d2

    const/high16 v2, -0x3e300000    # -26.0f

    const/high16 v3, -0x3e100000    # -30.0f

    const/high16 v4, 0x41d00000    # 26.0f

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DeviceArt;->lin(FFFF[J)Landroid/graphics/LinearGradient;

    move-result-object p0

    iput-object p0, v1, Lcom/siva/reautoshare/dash/DeviceArt;->padColours:Landroid/graphics/LinearGradient;

    new-array v6, v0, [J

    fill-array-data v6, :array_2e2

    const/high16 v2, -0x3de00000    # -40.0f

    const/high16 v3, -0x3e200000    # -28.0f

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DeviceArt;->lin(FFFF[J)Landroid/graphics/LinearGradient;

    move-result-object p0

    iput-object p0, v1, Lcom/siva/reautoshare/dash/DeviceArt;->bodyColours:Landroid/graphics/LinearGradient;

    const/4 p0, 0x2

    new-array v6, p0, [J

    fill-array-data v6, :array_2f2

    const/high16 v2, -0x3df80000    # -34.0f

    const/high16 v3, -0x3e700000    # -18.0f

    const/high16 v4, -0x3f800000    # -4.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DeviceArt;->lin(FFFF[J)Landroid/graphics/LinearGradient;

    move-result-object v2

    iput-object v2, v1, Lcom/siva/reautoshare/dash/DeviceArt;->screenColours:Landroid/graphics/LinearGradient;

    new-instance v3, Landroid/graphics/RadialGradient;

    const v2, -0xc28401

    const v4, -0xf5f2e3

    const v5, -0x401601

    filled-new-array {v5, v2, v4}, [I

    move-result-object v7

    new-array v8, v0, [F

    fill-array-data v8, :array_2fe

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, -0x3f000000    # -8.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, v1, Lcom/siva/reautoshare/dash/DeviceArt;->lens:Landroid/graphics/RadialGradient;

    new-array v6, v0, [J

    fill-array-data v6, :array_308

    const/high16 v2, -0x3db80000    # -50.0f

    const/4 v3, 0x0

    const/high16 v4, 0x42480000    # 50.0f

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DeviceArt;->lin(FFFF[J)Landroid/graphics/LinearGradient;

    move-result-object v2

    iput-object v2, v1, Lcom/siva/reautoshare/dash/DeviceArt;->strapColours:Landroid/graphics/LinearGradient;

    new-array v6, p0, [J

    fill-array-data v6, :array_318

    const/4 v2, 0x0

    const/high16 v3, -0x3e700000    # -18.0f

    const/4 v4, 0x0

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DeviceArt;->lin(FFFF[J)Landroid/graphics/LinearGradient;

    move-result-object p0

    iput-object p0, v1, Lcom/siva/reautoshare/dash/DeviceArt;->sensorColours:Landroid/graphics/LinearGradient;

    new-array v6, v0, [J

    fill-array-data v6, :array_324

    const/high16 v2, -0x3e400000    # -24.0f

    const/high16 v3, -0x3dc80000    # -46.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x42380000    # 46.0f

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DeviceArt;->lin(FFFF[J)Landroid/graphics/LinearGradient;

    move-result-object p0

    iput-object p0, v1, Lcom/siva/reautoshare/dash/DeviceArt;->phoneColours:Landroid/graphics/LinearGradient;

    new-array v6, v0, [J

    fill-array-data v6, :array_334

    const/high16 v2, -0x3e600000    # -20.0f

    const/high16 v3, -0x3dd80000    # -42.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x42280000    # 42.0f

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DeviceArt;->lin(FFFF[J)Landroid/graphics/LinearGradient;

    move-result-object p0

    iput-object p0, v1, Lcom/siva/reautoshare/dash/DeviceArt;->phoneScreen:Landroid/graphics/LinearGradient;

    new-array v6, v0, [J

    fill-array-data v6, :array_344

    const/high16 v3, -0x3df00000    # -36.0f

    const/high16 v5, 0x42200000    # 40.0f

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DeviceArt;->lin(FFFF[J)Landroid/graphics/LinearGradient;

    move-result-object p0

    iput-object p0, v1, Lcom/siva/reautoshare/dash/DeviceArt;->budColours:Landroid/graphics/LinearGradient;

    return-void

    nop

    :array_272
    .array-data 8
        0xff8b94c4L
        0xff3a427aL
        0xff171b3aL
    .end array-data

    :array_282
    .array-data 8
        0xff8b4dffL
        0xff3d7bffL
        0xff2ce5ffL
    .end array-data

    :array_292
    .array-data 8
        0xff0a1230L
        0xff17427aL
        0xff0a1230L
    .end array-data

    :array_2a2
    .array-data 8
        0xff1b2148L
        0xff4a5594L
        0xff1b2148L
    .end array-data

    :array_2b2
    .array-data 8
        0xffc3cae8L
        0xff59628fL
        0xff262c4dL
    .end array-data

    :array_2c2
    .array-data 8
        0xffaeb6daL
        0xff4a5380L
        0xff171b3aL
    .end array-data

    :array_2d2
    .array-data 8
        0xff6a74acL
        0xff262c58L
        0xff11152fL
    .end array-data

    :array_2e2
    .array-data 8
        0xff5c669eL
        0xff232950L
        0xff0d1024L
    .end array-data

    :array_2f2
    .array-data 8
        0xff17427aL
        0xff8b4dffL
    .end array-data

    :array_2fe
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f800000    # 1.0f
    .end array-data

    :array_308
    .array-data 8
        0xff1b2148L
        0xff59628fL
        0xff1b2148L
    .end array-data

    :array_318
    .array-data 8
        0xff7b86beL
        0xff1b2148L
    .end array-data

    :array_324
    .array-data 8
        0xffaeb6daL
        0xff3a427aL
        0xff171b3aL
    .end array-data

    :array_334
    .array-data 8
        0xff2a1660L
        0xff133a86L
        0xff0e93c9L
    .end array-data

    :array_344
    .array-data 8
        0xfff5f7ffL
        0xff9aa3ccL
        0xff3a427aL
    .end array-data
.end method

.method private final buds(Landroid/graphics/Canvas;)V
    .registers 13

    const/4 v0, 0x1

    const/4 v1, -0x1

    filled-new-array {v1, v0}, [I

    move-result-object v0

    const/4 v2, 0x0

    :goto_7
    const/4 v3, 0x2

    if-ge v2, v3, :cond_62

    aget v3, v0, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->budColours:Landroid/graphics/LinearGradient;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->box:Landroid/graphics/RectF;

    const/high16 v4, 0x41f80000    # 31.0f

    const/high16 v5, 0x42280000    # 42.0f

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v7, -0x3ea00000    # -14.0f

    invoke-virtual {v3, v6, v7, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->box:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {p1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v3, -0x3e700000    # -18.0f

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {p1, v5, v3, v6, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const v4, -0xfaf9f3

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v9, -0x3ee00000    # -10.0f

    iget-object v10, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v7, -0x3e300000    # -26.0f

    const/high16 v8, 0x41800000    # 16.0f

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_62
    return-void
.end method

.method private final camera(Landroid/graphics/Canvas;)V
    .registers 14

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->bodyColours:Landroid/graphics/LinearGradient;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const/4 v10, -0x1

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/high16 v2, -0x3dd80000    # -42.0f

    const/high16 v3, -0x3e200000    # -28.0f

    const/high16 v4, 0x42a80000    # 84.0f

    const/high16 v5, 0x42680000    # 58.0f

    const/high16 v6, 0x41300000    # 11.0f

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/DeviceArt;->round$default(Lcom/siva/reautoshare/dash/DeviceArt;Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v2, 0x38ffffff

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-direct {p0, v2, v3}, Lcom/siva/reautoshare/dash/DeviceArt;->stroke(IF)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->box:Landroid/graphics/RectF;

    const/high16 v3, 0x41300000    # 11.0f

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DeviceArt;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v2, -0xfaf9f3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/high16 v2, -0x3df80000    # -34.0f

    const/high16 v3, -0x3e600000    # -20.0f

    const/high16 v4, 0x42000000    # 32.0f

    const/high16 v5, 0x41d00000    # 26.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/DeviceArt;->round(Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->screenColours:Landroid/graphics/LinearGradient;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v2, -0x3e080000    # -31.0f

    const/high16 v3, -0x3e780000    # -17.0f

    const/high16 v4, 0x41d00000    # 26.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x40400000    # 3.0f

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/DeviceArt;->round$default(Lcom/siva/reautoshare/dash/DeviceArt;Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v4, 0x41a00000    # 20.0f

    const v5, -0xfaf9f3

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, -0x40000000    # -2.0f

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DeviceArt;->dot(Landroid/graphics/Canvas;FFFI)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->lens:Landroid/graphics/RadialGradient;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v2, 0x41600000    # 14.0f

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {p1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v4, 0x40800000    # 4.0f

    const v5, -0xcfbb

    const/high16 v2, -0x3e100000    # -30.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DeviceArt;->dot(Landroid/graphics/Canvas;FFFI)V

    return-void
.end method

.method private final dot(Landroid/graphics/Canvas;FFFI)V
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final helmet(Landroid/graphics/Canvas;ZD)V
    .registers 14

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->shellColours:Landroid/graphics/LinearGradient;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->shell:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->shell:Landroid/graphics/Path;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->stripeColours:Landroid/graphics/LinearGradient;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->stripe:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->visorColours:Landroid/graphics/LinearGradient;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->visor:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v2, 0x40200000    # 2.5f

    const v7, -0xfaf9f3

    invoke-direct {p0, v7, v2}, Lcom/siva/reautoshare/dash/DeviceArt;->stroke(IF)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->visor:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v2, -0x73000001

    const/high16 v8, 0x40000000    # 2.0f

    invoke-direct {p0, v2, v8}, Lcom/siva/reautoshare/dash/DeviceArt;->stroke(IF)V

    const/high16 v5, -0x3f000000    # -8.0f

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DeviceArt;->line:Landroid/graphics/Paint;

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, -0x3ed00000    # -11.0f

    const/high16 v4, 0x42100000    # 36.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-direct {p0, v7, v1}, Lcom/siva/reautoshare/dash/DeviceArt;->stroke(IF)V

    const/high16 v5, 0x41c00000    # 24.0f

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DeviceArt;->line:Landroid/graphics/Paint;

    const/high16 v2, 0x41d00000    # 26.0f

    const/high16 v3, 0x41c80000    # 25.0f

    const/high16 v4, 0x42180000    # 38.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v5, 0x41f80000    # 31.0f

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DeviceArt;->line:Landroid/graphics/Paint;

    const/high16 v2, 0x41c80000    # 25.0f

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v4, 0x42100000    # 36.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/high16 v2, -0x3e080000    # -31.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x41100000    # 9.0f

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/DeviceArt;->round(Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;)V

    if-eqz p2, :cond_b0

    const v2, -0x370fb5

    goto :goto_b3

    :cond_b0
    const v2, -0x948b64

    :goto_b3
    invoke-direct {p0, v2, v8}, Lcom/siva/reautoshare/dash/DeviceArt;->stroke(IF)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->box:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DeviceArt;->line:Landroid/graphics/Paint;

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {p1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p2, :cond_e3

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const/16 v3, 0xff

    int-to-double v3, v3

    const/4 v5, 0x4

    int-to-double v5, v5

    mul-double/2addr v5, p3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    const-wide v7, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v5, v7

    const-wide v7, 0x3fe3333333333333L    # 0.6

    add-double/2addr v5, v7

    mul-double/2addr v5, v3

    double-to-int v3, v5

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_e3
    const v2, 0x40666666    # 3.6f

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const/high16 v3, -0x3e580000    # -21.0f

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {p1, v3, v4, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final varargs lin(FFFF[J)Landroid/graphics/LinearGradient;
    .registers 14

    array-length p0, p5

    new-array v5, p0, [I

    const/4 v0, 0x0

    :goto_4
    if-ge v0, p0, :cond_e

    aget-wide v1, p5, v0

    long-to-int v1, v1

    aput v1, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_e
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v6, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

.method private final other(Landroid/graphics/Canvas;)V
    .registers 12

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->padColours:Landroid/graphics/LinearGradient;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/high16 v2, -0x3e000000    # -32.0f

    const/high16 v3, -0x3e000000    # -32.0f

    const/high16 v4, 0x42800000    # 64.0f

    const/high16 v5, 0x42800000    # 64.0f

    const/high16 v6, 0x41900000    # 18.0f

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/DeviceArt;->round$default(Lcom/siva/reautoshare/dash/DeviceArt;Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v1, 0x40ffffff    # 7.9999995f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {p0, v1, v2}, Lcom/siva/reautoshare/dash/DeviceArt;->stroke(IF)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->box:Landroid/graphics/RectF;

    const/high16 v2, 0x41900000    # 18.0f

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v4, 0x40a00000    # 5.0f

    const v5, -0xd31a01

    const/high16 v2, -0x3ea00000    # -14.0f

    const/high16 v3, 0x41600000    # 14.0f

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DeviceArt;->dot(Landroid/graphics/Canvas;FFFI)V

    const v0, -0xd31a01

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/dash/DeviceArt;->stroke(IF)V

    const/4 v7, 0x2

    new-array v8, v7, [F

    fill-array-data v8, :array_7a

    const/4 v0, 0x0

    move v9, v0

    :goto_54
    if-ge v9, v7, :cond_79

    aget v0, v8, v9

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->box:Landroid/graphics/RectF;

    const/16 v2, -0xe

    int-to-float v2, v2

    sub-float v3, v2, v0

    const/16 v4, 0xe

    int-to-float v4, v4

    sub-float v5, v4, v0

    add-float/2addr v2, v0

    add-float/2addr v4, v0

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->box:Landroid/graphics/RectF;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DeviceArt;->line:Landroid/graphics/Paint;

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/high16 v3, 0x42b40000    # 90.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_54

    :cond_79
    return-void

    :array_7a
    .array-data 4
        0x41700000    # 15.0f
        0x41e00000    # 28.0f
    .end array-data
.end method

.method private final phone(Landroid/graphics/Canvas;)V
    .registers 14

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->phoneColours:Landroid/graphics/LinearGradient;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const/4 v10, -0x1

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/high16 v2, -0x3e300000    # -26.0f

    const/high16 v3, -0x3dc40000    # -47.0f

    const/high16 v4, 0x42500000    # 52.0f

    const/high16 v5, 0x42bc0000    # 94.0f

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/DeviceArt;->round$default(Lcom/siva/reautoshare/dash/DeviceArt;Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->phoneScreen:Landroid/graphics/LinearGradient;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v2, -0x3e500000    # -22.0f

    const/high16 v3, -0x3dd40000    # -43.0f

    const/high16 v4, 0x42300000    # 44.0f

    const/high16 v5, 0x42ac0000    # 86.0f

    const/high16 v6, 0x41100000    # 9.0f

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/DeviceArt;->round$default(Lcom/siva/reautoshare/dash/DeviceArt;Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v1, -0x26000001

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-direct {p0, v1, v2}, Lcom/siva/reautoshare/dash/DeviceArt;->stroke(IF)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->path:Landroid/graphics/Path;

    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v3, 0x42080000    # 34.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DeviceArt;->path:Landroid/graphics/Path;

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, -0x3e700000    # -18.0f

    const/high16 v5, -0x3ea00000    # -14.0f

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->path:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v4, 0x40c00000    # 6.0f

    const/16 v5, -0x4ab9

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, -0x3e500000    # -22.0f

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DeviceArt;->dot(Landroid/graphics/Canvas;FFFI)V

    return-void
.end method

.method private final remote(Landroid/graphics/Canvas;)V
    .registers 14

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->barColours:Landroid/graphics/LinearGradient;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const/4 v10, -0x1

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/high16 v2, -0x3db80000    # -50.0f

    const/high16 v3, -0x3ef00000    # -9.0f

    const/high16 v4, 0x42c80000    # 100.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/DeviceArt;->round$default(Lcom/siva/reautoshare/dash/DeviceArt;Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v1, -0xf4f1e0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/high16 v3, -0x3ed00000    # -11.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x40c00000    # 6.0f

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/DeviceArt;->round(Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->padColours:Landroid/graphics/LinearGradient;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v2, -0x3e280000    # -27.0f

    const/high16 v3, -0x3e080000    # -31.0f

    const/high16 v4, 0x42580000    # 54.0f

    const/high16 v5, 0x42780000    # 62.0f

    const/high16 v6, 0x41880000    # 17.0f

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/DeviceArt;->round$default(Lcom/siva/reautoshare/dash/DeviceArt;Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v2, 0x40ffffff    # 7.9999995f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-direct {p0, v2, v3}, Lcom/siva/reautoshare/dash/DeviceArt;->stroke(IF)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->box:Landroid/graphics/RectF;

    const/high16 v3, 0x41880000    # 17.0f

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DeviceArt;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41880000    # 17.0f

    const v5, -0xfaf9f3

    const/4 v2, 0x0

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DeviceArt;->dot(Landroid/graphics/Canvas;FFFI)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const v3, -0x5a8401

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    :goto_7e
    const/4 v3, 0x4

    if-ge v2, v3, :cond_bf

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v3, -0x3f000000    # -8.0f

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    int-to-float v3, v2

    const/high16 v5, 0x42b40000    # 90.0f

    mul-float/2addr v3, v5

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->path:Landroid/graphics/Path;

    const/high16 v5, -0x3f800000    # -4.0f

    const/high16 v6, -0x3ef00000    # -9.0f

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->path:Landroid/graphics/Path;

    const/high16 v5, -0x3ea00000    # -14.0f

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->path:Landroid/graphics/Path;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->path:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7e

    :cond_bf
    const/high16 v4, 0x40900000    # 4.5f

    const v5, -0xcfbb

    const/high16 v2, -0x3ef00000    # -9.0f

    const/high16 v3, 0x41a00000    # 20.0f

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DeviceArt;->dot(Landroid/graphics/Canvas;FFFI)V

    const v5, -0xc20f5e

    const/high16 v2, 0x41100000    # 9.0f

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DeviceArt;->dot(Landroid/graphics/Canvas;FFFI)V

    return-void
.end method

.method private final round(Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;)V
    .registers 9

    if-eqz p7, :cond_b

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result p7

    invoke-virtual {v0, p7}, Landroid/graphics/Paint;->setColor(I)V

    :cond_b
    iget-object p7, p0, Lcom/siva/reautoshare/dash/DeviceArt;->box:Landroid/graphics/RectF;

    add-float/2addr p4, p2

    add-float/2addr p5, p3

    invoke-virtual {p7, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->box:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p6, p6, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic round$default(Lcom/siva/reautoshare/dash/DeviceArt;Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;ILjava/lang/Object;)V
    .registers 19

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    move-object v8, v0

    :goto_6
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    goto :goto_11

    :cond_e
    move-object/from16 v8, p7

    goto :goto_6

    :goto_11
    invoke-direct/range {v1 .. v8}, Lcom/siva/reautoshare/dash/DeviceArt;->round(Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;)V

    return-void
.end method

.method private final strap(Landroid/graphics/Canvas;D)V
    .registers 16

    const/high16 v2, 0x41880000    # 17.0f

    const/4 v3, -0x1

    invoke-direct {p0, v3, v2}, Lcom/siva/reautoshare/dash/DeviceArt;->stroke(IF)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->line:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DeviceArt;->strapColours:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->path:Landroid/graphics/Path;

    const/high16 v4, -0x3dc80000    # -46.0f

    const/high16 v5, -0x3e600000    # -20.0f

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->path:Landroid/graphics/Path;

    const/high16 v4, 0x41d00000    # 26.0f

    const/high16 v6, 0x42380000    # 46.0f

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v4, v6, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->path:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DeviceArt;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->line:Landroid/graphics/Paint;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->sensorColours:Landroid/graphics/LinearGradient;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/high16 v2, -0x3e280000    # -27.0f

    const/high16 v3, -0x3e800000    # -16.0f

    const/high16 v4, 0x42580000    # 54.0f

    const/high16 v5, 0x42180000    # 38.0f

    const/high16 v6, 0x41880000    # 17.0f

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/DeviceArt;->round$default(Lcom/siva/reautoshare/dash/DeviceArt;Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v1, -0xfaf9f3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/high16 v2, -0x3e500000    # -22.0f

    const/high16 v3, -0x3ed00000    # -11.0f

    const/high16 v4, 0x42300000    # 44.0f

    const/high16 v5, 0x41e00000    # 28.0f

    const/high16 v6, 0x41400000    # 12.0f

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/DeviceArt;->round(Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;)V

    const/4 v2, 0x1

    int-to-float v2, v2

    const/4 v3, 0x7

    int-to-double v3, v3

    mul-double/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3e0f5c29    # 0.14f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {p1, v10, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const v3, -0xcfbb

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->heart:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final stroke(IF)V
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DeviceArt;->line:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DeviceArt;->line:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private final watch(Landroid/graphics/Canvas;)V
    .registers 14

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->bandColours:Landroid/graphics/LinearGradient;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const/4 v10, -0x1

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/high16 v2, -0x3e900000    # -15.0f

    const/high16 v3, -0x3dc00000    # -48.0f

    const/high16 v4, 0x41f00000    # 30.0f

    const/high16 v5, 0x42c00000    # 96.0f

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/DeviceArt;->round$default(Lcom/siva/reautoshare/dash/DeviceArt;Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->caseColours:Landroid/graphics/LinearGradient;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v2, -0x3e180000    # -29.0f

    const/high16 v3, -0x3e080000    # -31.0f

    const/high16 v4, 0x42680000    # 58.0f

    const/high16 v5, 0x42780000    # 62.0f

    const/high16 v6, 0x41880000    # 17.0f

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/DeviceArt;->round$default(Lcom/siva/reautoshare/dash/DeviceArt;Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;ILjava/lang/Object;)V

    const/high16 v2, 0x41e00000    # 28.0f

    const/high16 v3, -0x3f000000    # -8.0f

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/DeviceArt;->round$default(Lcom/siva/reautoshare/dash/DeviceArt;Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v1, -0xfaf9f3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/high16 v2, -0x3e400000    # -24.0f

    const/high16 v3, -0x3e300000    # -26.0f

    const/high16 v4, 0x42400000    # 48.0f

    const/high16 v5, 0x42500000    # 52.0f

    const/high16 v6, 0x41500000    # 13.0f

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/DeviceArt;->round(Landroid/graphics/Canvas;FFFFFLjava/lang/Integer;)V

    sget-object v0, Lcom/siva/reautoshare/dash/DeviceArt;->RINGS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/k;

    iget-object v1, v0, LE3/k;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, LE3/k;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, LE3/k;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v3, 0xffffff

    and-int/2addr v3, v1

    const/high16 v4, 0x40000000    # 2.0f

    or-int/2addr v3, v4

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {p0, v3, v4}, Lcom/siva/reautoshare/dash/DeviceArt;->stroke(IF)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->line:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DeviceArt;->line:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->box:Landroid/graphics/RectF;

    neg-float v3, v2

    invoke-virtual {v1, v3, v3, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DeviceArt;->box:Landroid/graphics/RectF;

    const/16 v2, 0x168

    int-to-float v2, v2

    mul-float v3, v2, v0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DeviceArt;->line:Landroid/graphics/Paint;

    const/high16 v2, -0x3d4c0000    # -90.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_6d

    :cond_bf
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/device/DeviceKind;FFFZD)V
    .registers 15

    const-string v0, "canvas"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    const/16 p3, 0x64

    int-to-float p3, p3

    div-float/2addr p5, p3

    invoke-virtual {p1, p5, p5}, Landroid/graphics/Canvas;->scale(FF)V

    if-nez p6, :cond_28

    const/high16 v4, 0x425c0000    # 55.0f

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DeviceArt;->grey:Landroid/graphics/Paint;

    const/high16 v1, -0x3da40000    # -55.0f

    const/high16 v2, -0x3da40000    # -55.0f

    const/high16 v3, 0x425c0000    # 55.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_29

    :cond_28
    move-object v0, p1

    :goto_29
    sget-object p1, Lcom/siva/reautoshare/dash/DeviceArt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    packed-switch p1, :pswitch_data_62

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_3a
    invoke-direct {p0, v0}, Lcom/siva/reautoshare/dash/DeviceArt;->phone(Landroid/graphics/Canvas;)V

    goto :goto_59

    :pswitch_3e
    invoke-direct {p0, v0}, Lcom/siva/reautoshare/dash/DeviceArt;->other(Landroid/graphics/Canvas;)V

    goto :goto_59

    :pswitch_42
    invoke-direct {p0, v0, p7, p8}, Lcom/siva/reautoshare/dash/DeviceArt;->strap(Landroid/graphics/Canvas;D)V

    goto :goto_59

    :pswitch_46
    invoke-direct {p0, v0}, Lcom/siva/reautoshare/dash/DeviceArt;->camera(Landroid/graphics/Canvas;)V

    goto :goto_59

    :pswitch_4a
    invoke-direct {p0, v0}, Lcom/siva/reautoshare/dash/DeviceArt;->remote(Landroid/graphics/Canvas;)V

    goto :goto_59

    :pswitch_4e
    invoke-direct {p0, v0}, Lcom/siva/reautoshare/dash/DeviceArt;->watch(Landroid/graphics/Canvas;)V

    goto :goto_59

    :pswitch_52
    invoke-direct {p0, v0}, Lcom/siva/reautoshare/dash/DeviceArt;->buds(Landroid/graphics/Canvas;)V

    goto :goto_59

    :pswitch_56
    invoke-direct {p0, v0, p6, p7, p8}, Lcom/siva/reautoshare/dash/DeviceArt;->helmet(Landroid/graphics/Canvas;ZD)V

    :goto_59
    if-nez p6, :cond_5e

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    :cond_5e
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void

    :pswitch_data_62
    .packed-switch 0x1
        :pswitch_56
        :pswitch_52
        :pswitch_4e
        :pswitch_4a
        :pswitch_46
        :pswitch_42
        :pswitch_3e
        :pswitch_3a
    .end packed-switch
.end method

###### Class com.siva.reautoshare.dash.DeviceArt.Companion (com.siva.reautoshare.dash.DeviceArt$Companion)
.class final Lcom/siva/reautoshare/dash/DeviceArt$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/DeviceArt;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DeviceArt$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.dash.DeviceArt.WhenMappings (com.siva.reautoshare.dash.DeviceArt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/dash/DeviceArt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/DeviceArt;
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

    invoke-static {}, Lcom/siva/reautoshare/core/device/DeviceKind;->values()[Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->INTERCOM:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->HEADSET:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->WATCH:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->REMOTE:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->CAMERA:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->STRAP:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->OTHER:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    :try_start_46
    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->PHONE:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_50} :catch_50

    :catch_50
    sput-object v0, Lcom/siva/reautoshare/dash/DeviceArt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
