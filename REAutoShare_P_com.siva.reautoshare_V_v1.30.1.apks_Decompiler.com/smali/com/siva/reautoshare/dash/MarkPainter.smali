###### Class com.siva.reautoshare.dash.MarkPainter (com.siva.reautoshare.dash.MarkPainter)
.class public final Lcom/siva/reautoshare/dash/MarkPainter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/MarkPainter$Companion;,
        Lcom/siva/reautoshare/dash/MarkPainter$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/dash/MarkPainter$Companion;


# instance fields
.field private final amberGlow:Landroid/graphics/RadialGradient;

.field private final arrow:Landroid/graphics/Path;

.field private final beam:Landroid/graphics/Path;

.field private final beamLight:Landroid/graphics/LinearGradient;

.field private final box:Landroid/graphics/RectF;

.field private final clip:Landroid/graphics/Path;

.field private final engine:Landroid/graphics/RectF;

.field private final fill:Landroid/graphics/Paint;

.field private final frontWheel:Landroid/graphics/RectF;

.field private final image:Landroid/graphics/Paint;

.field private final indicatorSpots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE3/f;",
            ">;"
        }
    .end annotation
.end field

.field private final lampGlow:Landroid/graphics/RadialGradient;

.field private final nightBeam:Landroid/graphics/Path;

.field private final nightLight:Landroid/graphics/LinearGradient;

.field private final pointer:Landroid/graphics/Path;

.field private final rearWheel:Landroid/graphics/RectF;

.field private final redFan:Landroid/graphics/Path;

.field private final redLight:Landroid/graphics/LinearGradient;

.field private final seat:Landroid/graphics/RectF;

.field private final stroke:Landroid/graphics/Paint;

.field private final tail:Landroid/graphics/RectF;

.field private final tailCore:Landroid/graphics/RectF;

.field private final tailGlow:Landroid/graphics/RadialGradient;

.field private final tank:Landroid/graphics/Path;

.field private final tankPaint:Landroid/graphics/LinearGradient;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/MarkPainter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/MarkPainter$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/MarkPainter;->Companion:Lcom/siva/reautoshare/dash/MarkPainter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/MarkPainter;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 25

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->image:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->clip:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->box:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, -0x3e900000    # -15.0f

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, -0x3ed00000    # -11.0f

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->arrow:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v5, -0x3fc00000    # -3.0f

    const/high16 v6, -0x3e480000    # -23.0f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-direct {v1, v5, v6, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->frontWheel:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    const v6, 0x4059999a    # 3.4f

    const/high16 v8, 0x41b80000    # 23.0f

    const v9, -0x3fa66666    # -3.4f

    const/high16 v10, 0x41100000    # 9.0f

    invoke-direct {v1, v9, v10, v6, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->rearWheel:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v6, -0x3ef80000    # -8.5f

    const/high16 v8, -0x41000000    # -0.5f

    const/high16 v9, 0x41080000    # 8.5f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v1, v6, v8, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->engine:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    const v6, 0x40933333    # 4.6f

    const/high16 v8, 0x41500000    # 13.0f

    const v9, -0x3f6ccccd    # -4.6f

    const/high16 v11, 0x40200000    # 2.5f

    invoke-direct {v1, v9, v11, v6, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->seat:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    const v6, 0x4149999a    # 12.6f

    const v8, 0x416ccccd    # 14.8f

    invoke-direct {v1, v5, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->tail:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    const v6, 0x3fe66666    # 1.8f

    const v9, 0x41633333    # 14.2f

    const v11, -0x4019999a    # -1.8f

    const v12, 0x41533333    # 13.2f

    invoke-direct {v1, v11, v12, v6, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->tailCore:Landroid/graphics/RectF;

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    const/high16 v1, -0x3ee80000    # -9.5f

    invoke-virtual {v13, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const v18, 0x40b33333    # 5.6f

    const/high16 v19, 0x40600000    # 3.5f

    const v14, 0x40e66666    # 7.2f

    const/high16 v15, -0x3ee80000    # -9.5f

    const v16, 0x40f9999a    # 7.8f

    const/high16 v17, -0x40400000    # -1.5f

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v1, -0x3f4ccccd    # -5.6f

    const/high16 v6, 0x40600000    # 3.5f

    invoke-virtual {v13, v1, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const/16 v18, 0x0

    const/high16 v19, -0x3ee80000    # -9.5f

    const v14, -0x3f066666    # -7.8f

    const/high16 v15, -0x40400000    # -1.5f

    const v16, -0x3f19999a    # -7.2f

    const/high16 v17, -0x3ee80000    # -9.5f

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    iput-object v13, v0, Lcom/siva/reautoshare/dash/MarkPainter;->tank:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/high16 v9, -0x3fa00000    # -3.5f

    const/high16 v11, -0x3e500000    # -22.0f

    invoke-virtual {v1, v9, v11}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v12, -0x3e800000    # -16.0f

    const/high16 v13, -0x3d900000    # -60.0f

    invoke-virtual {v1, v12, v13}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v12, -0x3d7a0000    # -67.0f

    const/high16 v14, 0x41800000    # 16.0f

    invoke-virtual {v1, v3, v12, v14, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v1, v6, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->beam:Landroid/graphics/Path;

    new-instance v15, Landroid/graphics/LinearGradient;

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v16, 0x0

    const/high16 v17, -0x3e500000    # -22.0f

    const/high16 v19, -0x3d800000    # -64.0f

    const v20, 0x66fff1c2

    const v21, 0xfff1c2

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v15, v0, Lcom/siva/reautoshare/dash/MarkPainter;->beamLight:Landroid/graphics/LinearGradient;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, v9, v11}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v9, -0x3e600000    # -20.0f

    const/high16 v12, -0x3d740000    # -70.0f

    invoke-virtual {v1, v9, v12}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v9, -0x3d620000    # -79.0f

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-virtual {v1, v3, v9, v13, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v1, v6, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->nightBeam:Landroid/graphics/Path;

    new-instance v16, Landroid/graphics/LinearGradient;

    const v21, -0x63000e3e

    move-object/from16 v23, v22

    const v22, 0xfff1c2

    const/16 v17, 0x0

    const/high16 v18, -0x3e600000    # -20.0f

    const/16 v19, 0x0

    const/high16 v20, -0x3d680000    # -76.0f

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v16

    move-object/from16 v22, v23

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->nightLight:Landroid/graphics/LinearGradient;

    new-instance v16, Landroid/graphics/RadialGradient;

    const v20, -0x33000e3e    # -1.3418856E8f

    const v21, 0xfff1c2

    const v18, -0x3ed33333    # -10.8f

    const/high16 v19, 0x40d00000    # 6.5f

    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->lampGlow:Landroid/graphics/RadialGradient;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v5, 0x42140000    # 37.0f

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x422c0000    # 43.0f

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->redFan:Landroid/graphics/Path;

    new-instance v16, Landroid/graphics/LinearGradient;

    const v21, -0x6600cfbb

    const v22, 0xff3045

    const/high16 v18, 0x41600000    # 14.0f

    const/16 v19, 0x0

    const/high16 v20, 0x42240000    # 41.0f

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v16

    move-object/from16 v22, v23

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->redLight:Landroid/graphics/LinearGradient;

    new-instance v16, Landroid/graphics/RadialGradient;

    const v20, -0x4c00cfbb

    const v21, 0xff3045

    const v18, 0x415b3333    # 13.7f

    const/high16 v19, 0x41080000    # 8.5f

    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->tailGlow:Landroid/graphics/RadialGradient;

    const v1, 0x40c66666    # 6.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, -0x3ea33333    # -13.8f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, LE3/f;

    invoke-direct {v4, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, LE3/f;

    invoke-direct {v5, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->indicatorSpots:Ljava/util/List;

    new-instance v16, Landroid/graphics/RadialGradient;

    const v20, -0x37004fd2

    const v21, 0xffb02e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x41100000    # 9.0f

    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->amberGlow:Landroid/graphics/RadialGradient;

    new-instance v16, Landroid/graphics/LinearGradient;

    const v21, -0xd31a01

    move-object/from16 v23, v22

    const v22, -0xc28401

    const/high16 v18, -0x3ee80000    # -9.5f

    const/16 v19, 0x0

    const/high16 v20, 0x40600000    # 3.5f

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->tankPaint:Landroid/graphics/LinearGradient;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, -0x3e080000    # -31.0f

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x40f00000    # 7.5f

    const/high16 v3, -0x3e640000    # -19.5f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, -0x3f100000    # -7.5f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/MarkPainter;->pointer:Landroid/graphics/Path;

    return-void
.end method

.method private final alpha(F)I
    .registers 3

    const/4 p0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, LL/f;->p(FFF)F

    move-result p0

    const/16 p1, 0xff

    int-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private final arrow(Landroid/graphics/Canvas;Ljava/lang/Float;)V
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const v1, 0x402ce5ff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41b00000    # 22.0f

    iget-object v1, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, -0xd31a01

    const v1, -0xf5f2e3

    if-nez p2, :cond_37

    iget-object p2, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x41200000    # 10.0f

    iget-object v1, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, p2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x40e00000    # 7.0f

    iget-object p0, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_37
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/MarkPainter;->arrow:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/MarkPainter;->arrow:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final bike(Landroid/graphics/Canvas;Ljava/lang/Float;Lcom/siva/reautoshare/core/dash/Lamps;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p3

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const v3, 0x402ce5ff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41c80000    # 25.0f

    iget-object v3, v0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz p2, :cond_23

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_24

    :cond_23
    move v2, v9

    :goto_24
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    if-nez v7, :cond_35

    if-eqz p2, :cond_4b

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->beam:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/MarkPainter;->beamLight:Landroid/graphics/LinearGradient;

    invoke-direct {v0, v1, v2, v3, v10}, Lcom/siva/reautoshare/dash/MarkPainter;->shine(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Shader;F)V

    goto :goto_4b

    :cond_35
    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->nightBeam:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/MarkPainter;->nightLight:Landroid/graphics/LinearGradient;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/dash/Lamps;->getHead()F

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/dash/MarkPainter;->shine(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Shader;F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->redFan:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/MarkPainter;->redLight:Landroid/graphics/LinearGradient;

    invoke-direct {v0, v7}, Lcom/siva/reautoshare/dash/MarkPainter;->red(Lcom/siva/reautoshare/core/dash/Lamps;)F

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/dash/MarkPainter;->shine(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Shader;F)V

    :cond_4b
    :goto_4b
    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    const v3, -0xf5f2e3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->frontWheel:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/MarkPainter;->rearWheel:Landroid/graphics/RectF;

    filled-new-array {v2, v3}, [Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v11, 0x4059999a    # 3.4f

    if-eqz v3, :cond_7f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v11, v11, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_6a

    :cond_7f
    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->engine:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    const v12, 0x40266666    # 2.6f

    invoke-virtual {v1, v2, v12, v12, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->seat:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    const/high16 v13, 0x40600000    # 3.5f

    invoke-virtual {v1, v2, v13, v13, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->tank:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v5, -0x3f000000    # -8.0f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    const/high16 v2, -0x3ec00000    # -12.0f

    const/high16 v3, -0x3f000000    # -8.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v14, -0x40800000    # -1.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/high16 v15, -0x3eb80000    # -12.5f

    const/high16 v16, 0x41280000    # 10.5f

    if-eqz v3, :cond_e2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float v3, v3, v16

    const v4, 0x4019999a    # 2.4f

    iget-object v5, v0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v15, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_c3

    :cond_e2
    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const v3, -0xa29978

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->frontWheel:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/MarkPainter;->rearWheel:Landroid/graphics/RectF;

    filled-new-array {v2, v3}, [Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_fa
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v11, v11, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_fa

    :cond_10c
    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const v3, -0xc5be9a

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->engine:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v12, v12, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    const v3, 0x3fa66666    # 1.3f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    const v11, -0x4b4326

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_13f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x41080000    # 8.5f

    mul-float/2addr v3, v2

    mul-float v4, v2, v16

    const/high16 v5, -0x3eb80000    # -12.5f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    move v2, v3

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_13f

    :cond_15f
    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_178
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_193

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float v3, v3, v16

    const v4, 0x400ccccd    # 2.2f

    iget-object v5, v0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v15, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_178

    :cond_193
    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    const v3, 0x40333333    # 2.8f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    const v3, -0xa0801

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, -0x3f000000    # -8.0f

    iget-object v6, v0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    const/high16 v2, -0x3ec00000    # -12.0f

    const/high16 v3, -0x3f000000    # -8.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const/16 v3, -0xe3e

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v2, -0x3ed33333    # -10.8f

    iget-object v3, v0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v2, v12, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz v7, :cond_1d8

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/dash/Lamps;->getHead()F

    move-result v2

    cmpl-float v2, v2, v9

    if-lez v2, :cond_1d8

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->lampGlow:Landroid/graphics/RadialGradient;

    const/high16 v5, 0x40d00000    # 6.5f

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/dash/Lamps;->getHead()F

    move-result v6

    const/4 v3, 0x0

    const v4, -0x3ed33333    # -10.8f

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/MarkPainter;->glow(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V

    :cond_1d8
    move-object v6, v0

    iget-object v0, v6, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    iget-object v2, v6, Lcom/siva/reautoshare/dash/MarkPainter;->tankPaint:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v6, Lcom/siva/reautoshare/dash/MarkPainter;->tank:Landroid/graphics/Path;

    iget-object v2, v6, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v6, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    const v2, 0x3fb33333    # 1.4f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    const v2, -0x66000001

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v5, v6, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/high16 v2, -0x3f100000    # -7.5f

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    iget-object v0, v6, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const v2, -0xe5e0c8

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/MarkPainter;->seat:Landroid/graphics/RectF;

    iget-object v2, v6, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v13, v13, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    const v2, -0x66d31a01

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/MarkPainter;->seat:Landroid/graphics/RectF;

    iget-object v2, v6, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v13, v13, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v0, -0xcfbb

    if-nez v7, :cond_23f

    iget-object v2, v6, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/MarkPainter;->tail:Landroid/graphics/RectF;

    iget-object v2, v6, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v10, v10, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_23f
    iget-object v2, v6, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const v3, -0x73e3d6

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/dash/Lamps;->getBrake()F

    move-result v4

    invoke-static {v4, v3, v0}, Lh1/a;->b(FII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/MarkPainter;->tail:Landroid/graphics/RectF;

    iget-object v2, v6, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v10, v10, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, v6, Lcom/siva/reautoshare/dash/MarkPainter;->tailGlow:Landroid/graphics/RadialGradient;

    const/high16 v5, 0x41080000    # 8.5f

    move-object v0, v6

    invoke-direct {v0, v7}, Lcom/siva/reautoshare/dash/MarkPainter;->red(Lcom/siva/reautoshare/core/dash/Lamps;)F

    move-result v6

    const/4 v3, 0x0

    const v4, 0x415b3333    # 13.7f

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/MarkPainter;->glow(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/dash/Lamps;->getBrake()F

    move-result v2

    cmpl-float v2, v2, v9

    if-lez v2, :cond_28c

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const/16 v3, -0x3d38

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/dash/Lamps;->getBrake()F

    move-result v3

    invoke-direct {v0, v3}, Lcom/siva/reautoshare/dash/MarkPainter;->alpha(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/MarkPainter;->tailCore:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const v4, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_28c
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/dash/Lamps;->getLeft()F

    move-result v2

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/dash/Lamps;->getRight()F

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/siva/reautoshare/dash/MarkPainter;->indicators(Landroid/graphics/Canvas;FF)V

    return-void
.end method

.method private final cutOut(Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/MarkPicture;Ljava/lang/Float;)V
    .registers 9

    iget-object v0, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const v2, 0x402ce5ff

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41c80000    # 25.0f

    iget-object v2, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz p3, :cond_1c

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_1c
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/MarkPicture;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-float p3, p3

    const/high16 v0, 0x42380000    # 46.0f

    div-float/2addr v0, p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v0

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr p3, v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    div-float/2addr v3, v2

    iget-object v0, p0, Lcom/siva/reautoshare/dash/MarkPainter;->box:Landroid/graphics/RectF;

    neg-float v2, p3

    neg-float v4, v3

    invoke-virtual {v0, v2, v4, p3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/MarkPainter;->box:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/MarkPainter;->image:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v1, p3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic draw$default(Lcom/siva/reautoshare/dash/MarkPainter;Landroid/graphics/Canvas;FFLjava/lang/Float;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;FLcom/siva/reautoshare/core/dash/Lamps;ILjava/lang/Object;)V
    .registers 22

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    move v9, v1

    goto :goto_c

    :cond_a
    move/from16 v9, p7

    :goto_c
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    move-object v10, v0

    :goto_12
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    goto :goto_1f

    :cond_1c
    move-object/from16 v10, p8

    goto :goto_12

    :goto_1f
    invoke-virtual/range {v2 .. v10}, Lcom/siva/reautoshare/dash/MarkPainter;->draw(Landroid/graphics/Canvas;FFLjava/lang/Float;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;FLcom/siva/reautoshare/core/dash/Lamps;)V

    return-void
.end method

.method private final framed(Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/MarkPicture;Ljava/lang/Float;)V
    .registers 9

    iget-object v0, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const v2, 0x402ce5ff

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41e00000    # 28.0f

    iget-object v2, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, -0xf5f2e3

    if-eqz p3, :cond_51

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, p3, v3, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    :try_start_26
    iget-object p3, p0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {p3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/MarkPainter;->pointer:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/MarkPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const v4, -0xd31a01

    invoke-virtual {p3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/MarkPainter;->pointer:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_48
    .catchall {:try_start_26 .. :try_end_48} :catchall_4c

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_51

    :catchall_4c
    move-exception p0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_51
    :goto_51
    iget-object p3, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p3, 0x41a00000    # 20.0f

    iget-object v0, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v3, p3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const v0, -0xa0801

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p3, 0x41940000    # 18.5f

    iget-object v0, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v3, p3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/MarkPainter;->clip:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->rewind()V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/MarkPainter;->clip:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v2, 0x41840000    # 16.5f

    invoke-virtual {p3, v3, v3, v2, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/MarkPainter;->box:Landroid/graphics/RectF;

    const/high16 v0, -0x3e7c0000    # -16.5f

    invoke-virtual {p3, v0, v0, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/MarkPainter;->clip:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_8a
    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/MarkPicture;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object p3, p0, Lcom/siva/reautoshare/dash/MarkPainter;->box:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/MarkPainter;->image:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v1, p3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_95
    .catchall {:try_start_8a .. :try_end_95} :catchall_99

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_99
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method private final glow(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V
    .registers 8

    const/4 v0, 0x0

    cmpg-float v0, p6, v0

    if-gtz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-direct {p0, p6}, Lcom/siva/reautoshare/dash/MarkPainter;->alpha(F)I

    move-result p6

    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const/16 p1, 0xff

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method private final indicators(Landroid/graphics/Canvas;FF)V
    .registers 17

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, LE3/f;

    invoke-direct {v2, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, LE3/f;

    invoke-direct {v5, v3, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5}, [LE3/f;

    move-result-object v2

    invoke-static {v2}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/f;

    iget-object v4, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const/4 v3, 0x0

    cmpg-float v3, v11, v3

    if-lez v3, :cond_2a

    iget-object v3, p0, Lcom/siva/reautoshare/dash/MarkPainter;->indicatorSpots:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_51
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE3/f;

    iget-object v6, v5, LE3/f;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, v5, LE3/f;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v6, v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_75
    iget-object v7, p0, Lcom/siva/reautoshare/dash/MarkPainter;->amberGlow:Landroid/graphics/RadialGradient;

    const/4 v9, 0x0

    const/high16 v10, 0x41100000    # 9.0f

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Lcom/siva/reautoshare/dash/MarkPainter;->glow(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V
    :try_end_80
    .catchall {:try_start_75 .. :try_end_80} :catchall_84

    invoke-virtual {p1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_51

    :catchall_84
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_8a
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance v2, LE3/f;

    invoke-direct {v2, v0, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p2, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [LE3/f;

    move-result-object p2

    invoke-static {p2}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_ac
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_111

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/MarkPainter;->indicatorSpots:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_ce
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ac

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/f;

    iget-object v4, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v7, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const v8, -0xf5f2e3

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v4, v1

    const/high16 v7, 0x40200000    # 2.5f

    iget-object v8, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v7, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const v8, -0x91b3ea

    const/16 v9, -0x4fd2

    invoke-static {v0, v8, v9}, Lh1/a;->b(FII)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v7, 0x3fcccccd    # 1.6f

    iget-object v8, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_ce

    :cond_111
    return-void
.end method

.method private final red(Lcom/siva/reautoshare/core/dash/Lamps;)F
    .registers 3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Lamps;->getBrake()F

    move-result p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Lamps;->getHead()F

    move-result p1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private final shine(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Shader;F)V
    .registers 6

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p3, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-direct {p0, p4}, Lcom/siva/reautoshare/dash/MarkPainter;->alpha(F)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/MarkPainter;->fill:Landroid/graphics/Paint;

    const/16 p1, 0xff

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method private final shown(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;)Lcom/siva/reautoshare/core/dash/RiderMark;
    .registers 3

    sget-object p0, Lcom/siva/reautoshare/core/dash/RiderMark;->PICTURE:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-ne p1, p0, :cond_9

    if-nez p2, :cond_9

    sget-object p0, Lcom/siva/reautoshare/core/dash/RiderMark;->ARROW:Lcom/siva/reautoshare/core/dash/RiderMark;

    return-object p0

    :cond_9
    return-object p1
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;FFLjava/lang/Float;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;FLcom/siva/reautoshare/core/dash/Lamps;)V
    .registers 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mark"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_11
    invoke-virtual {p1, p7, p7}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-direct {p0, p5, p6}, Lcom/siva/reautoshare/dash/MarkPainter;->shown(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;)Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object p2

    sget-object p3, Lcom/siva/reautoshare/dash/MarkPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_46

    const/4 p3, 0x2

    if-eq p2, p3, :cond_42

    const/4 p3, 0x3

    if-ne p2, p3, :cond_3c

    invoke-static {p6}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p6}, Lcom/siva/reautoshare/platform/MarkPicture;->getCutOut()Z

    move-result p2

    if-eqz p2, :cond_38

    invoke-direct {p0, p1, p6, p4}, Lcom/siva/reautoshare/dash/MarkPainter;->cutOut(Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/MarkPicture;Ljava/lang/Float;)V

    goto :goto_49

    :catchall_36
    move-exception p0

    goto :goto_4d

    :cond_38
    invoke-direct {p0, p1, p6, p4}, Lcom/siva/reautoshare/dash/MarkPainter;->framed(Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/MarkPicture;Ljava/lang/Float;)V

    goto :goto_49

    :cond_3c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_42
    invoke-direct {p0, p1, p4, p8}, Lcom/siva/reautoshare/dash/MarkPainter;->bike(Landroid/graphics/Canvas;Ljava/lang/Float;Lcom/siva/reautoshare/core/dash/Lamps;)V

    goto :goto_49

    :cond_46
    invoke-direct {p0, p1, p4}, Lcom/siva/reautoshare/dash/MarkPainter;->arrow(Landroid/graphics/Canvas;Ljava/lang/Float;)V
    :try_end_49
    .catchall {:try_start_11 .. :try_end_49} :catchall_36

    :goto_49
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_4d
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final reach(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;)F
    .registers 5

    const-string v0, "mark"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/dash/MarkPainter;->shown(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;)Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/dash/MarkPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2f

    const/4 v0, 0x2

    const/high16 v1, 0x41c80000    # 25.0f

    if-eq p0, v0, :cond_2e

    const/4 v0, 0x3

    if-ne p0, v0, :cond_28

    if-eqz p2, :cond_25

    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/MarkPicture;->getCutOut()Z

    move-result p0

    if-ne p0, p1, :cond_25

    return v1

    :cond_25
    const/high16 p0, 0x41f80000    # 31.0f

    return p0

    :cond_28
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2e
    return v1

    :cond_2f
    const/high16 p0, 0x41900000    # 18.0f

    return p0
.end method

###### Class com.siva.reautoshare.dash.MarkPainter.Companion (com.siva.reautoshare.dash.MarkPainter$Companion)
.class public final Lcom/siva/reautoshare/dash/MarkPainter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/MarkPainter;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/MarkPainter$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.dash.MarkPainter.WhenMappings (com.siva.reautoshare.dash.MarkPainter$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/dash/MarkPainter$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/MarkPainter;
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

    invoke-static {}, Lcom/siva/reautoshare/core/dash/RiderMark;->values()[Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/RiderMark;->ARROW:Lcom/siva/reautoshare/core/dash/RiderMark;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/RiderMark;->BIKE:Lcom/siva/reautoshare/core/dash/RiderMark;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/RiderMark;->PICTURE:Lcom/siva/reautoshare/core/dash/RiderMark;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/dash/MarkPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
