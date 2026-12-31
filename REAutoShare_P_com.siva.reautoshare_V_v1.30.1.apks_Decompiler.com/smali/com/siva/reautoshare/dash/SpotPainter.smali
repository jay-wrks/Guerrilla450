###### Class com.siva.reautoshare.dash.SpotPainter (com.siva.reautoshare.dash.SpotPainter)
.class public final Lcom/siva/reautoshare/dash/SpotPainter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/SpotPainter$Arc;,
        Lcom/siva/reautoshare/dash/SpotPainter$Companion;,
        Lcom/siva/reautoshare/dash/SpotPainter$Digits;,
        Lcom/siva/reautoshare/dash/SpotPainter$Frame;,
        Lcom/siva/reautoshare/dash/SpotPainter$Gauge;,
        Lcom/siva/reautoshare/dash/SpotPainter$Item;,
        Lcom/siva/reautoshare/dash/SpotPainter$Kind;,
        Lcom/siva/reautoshare/dash/SpotPainter$Part;,
        Lcom/siva/reautoshare/dash/SpotPainter$Row;,
        Lcom/siva/reautoshare/dash/SpotPainter$Sep;,
        Lcom/siva/reautoshare/dash/SpotPainter$Sizes;,
        Lcom/siva/reautoshare/dash/SpotPainter$Span;,
        Lcom/siva/reautoshare/dash/SpotPainter$Style;,
        Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final ARC_MOST:F

.field private static final BOTTOM_LINE:Lcom/siva/reautoshare/dash/SpotPainter$Row;

.field public static final Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

.field private static final RIM_LEFT_END:D

.field private static final RIM_RIGHT_START:D

.field private static final SEGMENTS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TOP_LINE:Lcom/siva/reautoshare/dash/SpotPainter$Row;


# instance fields
.field private before:Ljava/time/LocalDateTime;

.field private final bolt:Lcom/siva/reautoshare/dash/DashIcon;

.field private changedAt:J

.field private final fill:Landroid/graphics/Paint;

.field private final halo:Landroid/graphics/Paint;

.field private final matrix:Landroid/graphics/Matrix;

.field private now:J

.field private final oval:Landroid/graphics/RectF;

.field private final oxygen:Landroid/graphics/Paint;

.field private final oxygenBold:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final sairaFont:Landroid/graphics/Typeface;

.field private final sairaItalic:Landroid/graphics/Paint;

.field private final sairas:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation
.end field

.field private shownAt:Ljava/time/LocalDateTime;

.field private shownKey:Ljava/lang/String;

.field private spotNow:Lcom/siva/reautoshare/core/dash/SpotScene;

.field private still:Z

.field private final stroke:Landroid/graphics/Paint;

.field private final styles:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/dash/SpotLook;",
            "Lcom/siva/reautoshare/dash/SpotPainter$Style;",
            ">;"
        }
    .end annotation
.end field

.field private t:D


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/SpotPainter;->$stable:I

    new-instance v1, Lcom/siva/reautoshare/dash/SpotPainter$Row;

    const/high16 v5, 0x43200000    # 160.0f

    const/4 v6, 0x0

    const/high16 v2, 0x41cc0000    # 25.5f

    const/high16 v3, 0x41c80000    # 25.0f

    const/high16 v4, 0x433f0000    # 191.0f

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/SpotPainter$Row;-><init>(FFFFZ)V

    sput-object v1, Lcom/siva/reautoshare/dash/SpotPainter;->TOP_LINE:Lcom/siva/reautoshare/dash/SpotPainter$Row;

    new-instance v2, Lcom/siva/reautoshare/dash/SpotPainter$Row;

    const/high16 v6, 0x434c0000    # 204.0f

    const/4 v7, 0x1

    const/high16 v3, 0x438a0000    # 276.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x43560000    # 214.0f

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/dash/SpotPainter$Row;-><init>(FFFFZ)V

    sput-object v2, Lcom/siva/reautoshare/dash/SpotPainter;->BOTTOM_LINE:Lcom/siva/reautoshare/dash/SpotPainter$Row;

    const-wide v0, -0x3f9ff00000000000L    # -128.5

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/dash/SpotPainter;->RIM_LEFT_END:D

    const-wide v0, -0x3fb6400000000000L    # -51.5

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/dash/SpotPainter;->RIM_RIGHT_START:D

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/siva/reautoshare/dash/SpotPainter;->ARC_MOST:F

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LE3/f;

    const-string v2, "abcdef"

    invoke-direct {v1, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LE3/f;

    const-string v3, "bc"

    invoke-direct {v2, v0, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, LE3/f;

    const-string v4, "abged"

    invoke-direct {v3, v0, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v4, LE3/f;

    const-string v5, "abgcd"

    invoke-direct {v4, v0, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v5, LE3/f;

    const-string v6, "fgbc"

    invoke-direct {v5, v0, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v6, LE3/f;

    const-string v7, "afgcd"

    invoke-direct {v6, v0, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v7, LE3/f;

    const-string v8, "afgedc"

    invoke-direct {v7, v0, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v8, LE3/f;

    const-string v9, "abc"

    invoke-direct {v8, v0, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v9, LE3/f;

    const-string v10, "abcdefg"

    invoke-direct {v9, v0, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v10, LE3/f;

    const-string v11, "abcdfg"

    invoke-direct {v10, v0, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v10}, [LE3/f;

    move-result-object v0

    invoke-static {v0}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter;->SEGMENTS:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 73

    move-object/from16 v0, p0

    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/siva/reautoshare/R$font;->saira:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v1

    const-string v3, "getFont(...)"

    invoke-static {v1, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->sairaFont:Landroid/graphics/Typeface;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->sairas:Ljava/util/HashMap;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/siva/reautoshare/R$font;->saira_italic:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v1, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "\'wght\' 700, \'wdth\' 100"

    invoke-direct {v0, v1, v4}, Lcom/siva/reautoshare/dash/SpotPainter;->ink(Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->sairaItalic:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/siva/reautoshare/R$font;->oxygen:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v1, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lcom/siva/reautoshare/dash/SpotPainter;->ink(Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->oxygen:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/siva/reautoshare/R$font;->oxygen_bold:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v1, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v4}, Lcom/siva/reautoshare/dash/SpotPainter;->ink(Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->oxygenBold:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->halo:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->matrix:Landroid/graphics/Matrix;

    new-instance v1, Lcom/siva/reautoshare/dash/DashIcon;

    invoke-static {}, LF3/o;->C()Lo0/f;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/dash/DashIcon;-><init>(Lo0/f;)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->bolt:Lcom/siva/reautoshare/dash/DashIcon;

    const-string v1, ""

    iput-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->shownKey:Ljava/lang/String;

    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    iput-wide v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->changedAt:J

    sget-object v4, Lcom/siva/reautoshare/core/dash/SpotLook;->GLASS:Lcom/siva/reautoshare/core/dash/SpotLook;

    new-instance v3, Lcom/siva/reautoshare/dash/SpotPainter$Style;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, -0x2

    const/16 v37, 0x0

    invoke-direct/range {v3 .. v37}, Lcom/siva/reautoshare/dash/SpotPainter$Style;-><init>(Lcom/siva/reautoshare/core/dash/SpotLook;IZIZZIIZFLjava/lang/Integer;Lcom/siva/reautoshare/dash/SpotPainter$Gauge;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/siva/reautoshare/dash/SpotPainter$Sep;Ljava/lang/Integer;FZZZFFZLcom/siva/reautoshare/dash/SpotPainter$Digits;IIZZZILU3/f;)V

    new-instance v5, LE3/f;

    invoke-direct {v5, v4, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/siva/reautoshare/core/dash/SpotLook;->NEON:Lcom/siva/reautoshare/core/dash/SpotLook;

    new-instance v6, Lcom/siva/reautoshare/dash/SpotPainter$Style;

    sget-object v26, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->GAP:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/16 v13, 0x28a

    const v14, -0xd31a01

    const/4 v15, 0x1

    const v16, 0x3f99999a    # 1.2f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, -0xd31a01

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v26

    const/high16 v26, 0x40400000    # 3.0f

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0x3f570a3d    # 0.84f

    const v31, 0x3eeb851f    # 0.46f

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v39, -0x39a13f6

    const/16 v40, 0x0

    invoke-direct/range {v6 .. v40}, Lcom/siva/reautoshare/dash/SpotPainter$Style;-><init>(Lcom/siva/reautoshare/core/dash/SpotLook;IZIZZIIZFLjava/lang/Integer;Lcom/siva/reautoshare/dash/SpotPainter$Gauge;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/siva/reautoshare/dash/SpotPainter$Sep;Ljava/lang/Integer;FZZZFFZLcom/siva/reautoshare/dash/SpotPainter$Digits;IIZZZILU3/f;)V

    new-instance v1, LE3/f;

    invoke-direct {v1, v7, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v26, Lcom/siva/reautoshare/core/dash/SpotLook;->GOLD:Lcom/siva/reautoshare/core/dash/SpotLook;

    new-instance v25, Lcom/siva/reautoshare/dash/SpotPainter$Style;

    const/16 v2, -0x91d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const v3, -0xa5f7f8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const v2, 0x73fff6e3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, -0x91d

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x190

    const/16 v33, -0x91d

    const/16 v34, 0x1

    const v35, 0x3f99999a    # 1.2f

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, -0x91d

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x1

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x1

    const v58, -0x2044f3ca

    const/16 v59, 0x0

    invoke-direct/range {v25 .. v59}, Lcom/siva/reautoshare/dash/SpotPainter$Style;-><init>(Lcom/siva/reautoshare/core/dash/SpotLook;IZIZZIIZFLjava/lang/Integer;Lcom/siva/reautoshare/dash/SpotPainter$Gauge;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/siva/reautoshare/dash/SpotPainter$Sep;Ljava/lang/Integer;FZZZFFZLcom/siva/reautoshare/dash/SpotPainter$Digits;IIZZZILU3/f;)V

    move-object/from16 v3, v25

    move-object/from16 v2, v26

    new-instance v7, LE3/f;

    invoke-direct {v7, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/siva/reautoshare/core/dash/SpotLook;->FLIP:Lcom/siva/reautoshare/core/dash/SpotLook;

    sget-object v35, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->FLIP:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    new-instance v8, Lcom/siva/reautoshare/dash/SpotPainter$Style;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x28a

    const/16 v16, 0x0

    const/16 v17, 0x1

    const v18, 0x3f99999a    # 1.2f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, -0x4b4326

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x40400000    # 3.0f

    const/16 v29, 0x1

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v41, -0x43a1342

    const/16 v42, 0x0

    invoke-direct/range {v8 .. v42}, Lcom/siva/reautoshare/dash/SpotPainter$Style;-><init>(Lcom/siva/reautoshare/core/dash/SpotLook;IZIZZIIZFLjava/lang/Integer;Lcom/siva/reautoshare/dash/SpotPainter$Gauge;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/siva/reautoshare/dash/SpotPainter$Sep;Ljava/lang/Integer;FZZZFFZLcom/siva/reautoshare/dash/SpotPainter$Digits;IIZZZILU3/f;)V

    move-object/from16 v24, v26

    new-instance v2, LE3/f;

    invoke-direct {v2, v9, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v26, Lcom/siva/reautoshare/core/dash/SpotLook;->RING:Lcom/siva/reautoshare/core/dash/SpotLook;

    new-instance v25, Lcom/siva/reautoshare/dash/SpotPainter$Style;

    const v3, -0xd31a01

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    sget-object v37, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->RING:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    const/16 v56, 0x1

    const/16 v57, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const v58, -0x40000c02    # -1.9996336f

    const/16 v59, 0x0

    invoke-direct/range {v25 .. v59}, Lcom/siva/reautoshare/dash/SpotPainter$Style;-><init>(Lcom/siva/reautoshare/core/dash/SpotLook;IZIZZIIZFLjava/lang/Integer;Lcom/siva/reautoshare/dash/SpotPainter$Gauge;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/siva/reautoshare/dash/SpotPainter$Sep;Ljava/lang/Integer;FZZZFFZLcom/siva/reautoshare/dash/SpotPainter$Digits;IIZZZILU3/f;)V

    move-object/from16 v6, v25

    move-object/from16 v4, v26

    new-instance v8, LE3/f;

    invoke-direct {v8, v4, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v26, Lcom/siva/reautoshare/core/dash/SpotLook;->BOLD:Lcom/siva/reautoshare/core/dash/SpotLook;

    new-instance v25, Lcom/siva/reautoshare/dash/SpotPainter$Style;

    const v4, -0xfaf9f3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const v6, -0x5cffe6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const v4, 0x5905060d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, -0xfaf9f3

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x28a

    const v33, -0x38faf9f3

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, -0xfaf9f3

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const v58, -0x4f0ca

    const/16 v59, 0x0

    invoke-direct/range {v25 .. v59}, Lcom/siva/reautoshare/dash/SpotPainter$Style;-><init>(Lcom/siva/reautoshare/core/dash/SpotLook;IZIZZIIZFLjava/lang/Integer;Lcom/siva/reautoshare/dash/SpotPainter$Gauge;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/siva/reautoshare/dash/SpotPainter$Sep;Ljava/lang/Integer;FZZZFFZLcom/siva/reautoshare/dash/SpotPainter$Digits;IIZZZILU3/f;)V

    move-object/from16 v6, v25

    move-object/from16 v4, v26

    new-instance v9, LE3/f;

    invoke-direct {v9, v4, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v26, Lcom/siva/reautoshare/core/dash/SpotLook;->HAIRLINE:Lcom/siva/reautoshare/core/dash/SpotLook;

    new-instance v25, Lcom/siva/reautoshare/dash/SpotPainter$Style;

    sget-object v43, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->DOT:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v27, 0x1f4

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1f4

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x1f4

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const v58, -0x30044

    const/16 v59, 0x0

    invoke-direct/range {v25 .. v59}, Lcom/siva/reautoshare/dash/SpotPainter$Style;-><init>(Lcom/siva/reautoshare/core/dash/SpotLook;IZIZZIIZFLjava/lang/Integer;Lcom/siva/reautoshare/dash/SpotPainter$Gauge;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/siva/reautoshare/dash/SpotPainter$Sep;Ljava/lang/Integer;FZZZFFZLcom/siva/reautoshare/dash/SpotPainter$Digits;IIZZZILU3/f;)V

    move-object/from16 v6, v25

    move-object/from16 v4, v26

    new-instance v10, LE3/f;

    invoke-direct {v10, v4, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v9

    sget-object v9, Lcom/siva/reautoshare/core/dash/SpotLook;->LCD:Lcom/siva/reautoshare/core/dash/SpotLook;

    sget-object v35, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->SEGMENTS:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    sget-object v48, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->BARS:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    move-object v6, v8

    new-instance v8, Lcom/siva/reautoshare/dash/SpotPainter$Style;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v3, v11

    const/4 v11, 0x0

    const v12, -0xd31a01

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v16, -0x901c12

    const/16 v17, 0x1

    const v18, 0x3f99999a    # 1.2f

    const/16 v19, 0x0

    const v21, -0x901c12

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0x3ee147ae    # 0.44f

    const/16 v34, 0x0

    const v36, -0xd31a01

    const v37, 0x1a2ce5ff

    const/16 v38, 0x0

    const v41, -0x1d223b8a

    const/16 v42, 0x0

    move-object/from16 v20, v48

    invoke-direct/range {v8 .. v42}, Lcom/siva/reautoshare/dash/SpotPainter$Style;-><init>(Lcom/siva/reautoshare/core/dash/SpotLook;IZIZZIIZFLjava/lang/Integer;Lcom/siva/reautoshare/dash/SpotPainter$Gauge;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/siva/reautoshare/dash/SpotPainter$Sep;Ljava/lang/Integer;FZZZFFZLcom/siva/reautoshare/dash/SpotPainter$Digits;IIZZZILU3/f;)V

    new-instance v12, LE3/f;

    invoke-direct {v12, v9, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v37, Lcom/siva/reautoshare/core/dash/SpotLook;->HUD:Lcom/siva/reautoshare/core/dash/SpotLook;

    new-instance v36, Lcom/siva/reautoshare/dash/SpotPainter$Style;

    const v8, -0xc20f5e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    sget-object v54, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->TICK:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v38, 0x258

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x28a

    const v44, -0xc20f5e

    const/16 v45, 0x1

    const v46, 0x3fcccccd    # 1.6f

    const/16 v47, 0x0

    const v49, -0xc20f5e

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/high16 v56, 0x40400000    # 3.0f

    const/16 v57, 0x0

    const/16 v58, 0x1

    const/16 v59, 0x0

    const/16 v60, 0x0

    const v61, 0x3ee147ae    # 0.44f

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const v69, -0x12a3bc4

    const/16 v70, 0x0

    invoke-direct/range {v36 .. v70}, Lcom/siva/reautoshare/dash/SpotPainter$Style;-><init>(Lcom/siva/reautoshare/core/dash/SpotLook;IZIZZIIZFLjava/lang/Integer;Lcom/siva/reautoshare/dash/SpotPainter$Gauge;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/siva/reautoshare/dash/SpotPainter$Sep;Ljava/lang/Integer;FZZZFFZLcom/siva/reautoshare/dash/SpotPainter$Digits;IIZZZILU3/f;)V

    move-object/from16 v9, v36

    move-object/from16 v8, v37

    new-instance v13, LE3/f;

    invoke-direct {v13, v8, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, Lcom/siva/reautoshare/core/dash/SpotLook;->CHIPS:Lcom/siva/reautoshare/core/dash/SpotLook;

    new-instance v14, Lcom/siva/reautoshare/dash/SpotPainter$Style;

    sget-object v32, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->NONE:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    const/16 v45, 0x0

    const/16 v46, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v47, 0x7ffdfffe

    const/16 v48, 0x0

    invoke-direct/range {v14 .. v48}, Lcom/siva/reautoshare/dash/SpotPainter$Style;-><init>(Lcom/siva/reautoshare/core/dash/SpotLook;IZIZZIIZFLjava/lang/Integer;Lcom/siva/reautoshare/dash/SpotPainter$Gauge;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/siva/reautoshare/dash/SpotPainter$Sep;Ljava/lang/Integer;FZZZFFZLcom/siva/reautoshare/dash/SpotPainter$Digits;IIZZZILU3/f;)V

    new-instance v8, LE3/f;

    invoke-direct {v8, v15, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v17, Lcom/siva/reautoshare/core/dash/SpotLook;->CHARGE:Lcom/siva/reautoshare/core/dash/SpotLook;

    new-instance v16, Lcom/siva/reautoshare/dash/SpotPainter$Style;

    sget-object v28, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->PERCENT:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, -0x802

    const/16 v50, 0x0

    invoke-direct/range {v16 .. v50}, Lcom/siva/reautoshare/dash/SpotPainter$Style;-><init>(Lcom/siva/reautoshare/core/dash/SpotLook;IZIZZIIZFLjava/lang/Integer;Lcom/siva/reautoshare/dash/SpotPainter$Gauge;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/siva/reautoshare/dash/SpotPainter$Sep;Ljava/lang/Integer;FZZZFFZLcom/siva/reautoshare/dash/SpotPainter$Digits;IIZZZILU3/f;)V

    move-object/from16 v10, v16

    move-object/from16 v9, v17

    new-instance v15, LE3/f;

    invoke-direct {v15, v9, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v3

    move-object v10, v4

    move-object v9, v6

    move-object v14, v8

    move-object v6, v1

    move-object v8, v2

    filled-new-array/range {v5 .. v15}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->styles:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/dash/SpotPainter;Lcom/siva/reautoshare/dash/SpotPainter$Part;Landroid/graphics/Paint;Landroid/graphics/LinearGradient;Lcom/siva/reautoshare/dash/SpotPainter$Style;FI)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/dash/SpotPainter;->drawPart$lambda$26(Lcom/siva/reautoshare/dash/SpotPainter;Lcom/siva/reautoshare/dash/SpotPainter$Part;Landroid/graphics/Paint;Landroid/graphics/LinearGradient;Lcom/siva/reautoshare/dash/SpotPainter$Style;FI)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private final apText(Lcom/siva/reautoshare/dash/SpotPainter$Style;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSmallCaps()Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toUpperCase(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_12
    return-object p2
.end method

.method private final arc(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Arc;Ljava/util/List;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;)V
    .registers 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Lcom/siva/reautoshare/dash/SpotPainter$Arc;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/SpotPainter$Part;",
            ">;",
            "Lcom/siva/reautoshare/dash/SpotPainter$Style;",
            "Lcom/siva/reautoshare/core/dash/SpotBattery;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_9b6

    :cond_10
    new-instance v10, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;

    const/high16 v16, 0x41880000    # 17.0f

    const/16 v17, 0x0

    const/high16 v11, 0x41700000    # 15.0f

    const/high16 v12, 0x41a00000    # 20.0f

    const/high16 v13, 0x41700000    # 15.0f

    const/high16 v14, 0x41500000    # 13.0f

    const/high16 v15, 0x41400000    # 12.0f

    const/16 v18, 0x40

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v19}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;-><init>(FFFFFFLjava/lang/Float;ILU3/f;)V

    move-object v11, v10

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getChips()Z

    move-result v1

    if-eqz v1, :cond_33

    const/high16 v1, 0x41b00000    # 22.0f

    :goto_30
    move/from16 v17, v1

    goto :goto_36

    :cond_33
    const/high16 v1, 0x40e00000    # 7.0f

    goto :goto_30

    :goto_36
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x1

    const v30, 0x3f87ae14    # 1.06f

    const/4 v12, 0x6

    const/16 v14, 0x2bc

    const/4 v15, 0x2

    move/from16 v16, v4

    if-eqz v16, :cond_308

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v31, v3, 0x1

    if-ltz v3, :cond_302

    move-object/from16 v32, v16

    check-cast v32, Lcom/siva/reautoshare/dash/SpotPainter$Part;

    if-lez v3, :cond_62

    move/from16 v33, v17

    goto :goto_64

    :cond_62
    const/16 v33, 0x0

    :goto_64
    if-lez v3, :cond_a9

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getChips()Z

    move-result v16

    if-nez v16, :cond_a9

    move/from16 v16, v12

    new-instance v12, Lcom/siva/reautoshare/dash/SpotPainter$Item;

    const/16 v24, 0x0

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getSmall()F

    move-result v4

    invoke-direct {v0, v8, v14, v2, v4}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object v4

    const-string v13, "\u00b7"

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v13, 0x73

    move/from16 v19, v14

    const/16 v14, 0xb7

    move/from16 v22, v16

    const/16 v16, -0x1

    const/16 v23, 0x3a

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v22

    const/16 v22, 0x1e0

    move/from16 v27, v23

    const/16 v23, 0x0

    move v5, v15

    move v15, v4

    move/from16 v4, v27

    invoke-direct/range {v12 .. v23}, Lcom/siva/reautoshare/dash/SpotPainter$Item;-><init>(CCFIFIZZLcom/siva/reautoshare/core/dash/SpotItem;ILU3/f;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ae

    :cond_a9
    move v5, v15

    const/16 v4, 0x3a

    const/16 v24, 0x0

    :goto_ae
    invoke-virtual/range {v32 .. v32}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getKind()Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    move-result-object v12

    sget-object v13, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    if-eq v12, v6, :cond_255

    const/16 v6, 0x20

    if-eq v12, v5, :cond_12d

    const/4 v4, 0x3

    if-ne v12, v4, :cond_127

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSmallWeight()I

    move-result v4

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getSmall()F

    move-result v5

    invoke-direct {v0, v8, v4, v2, v5}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual/range {v32 .. v32}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getText()Ljava/lang/String;

    move-result-object v5

    move v12, v2

    move v13, v12

    :goto_d5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v12, v14, :cond_124

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int/lit8 v15, v13, 0x1

    new-instance v18, Lcom/siva/reautoshare/dash/SpotPainter$Item;

    if-ne v14, v6, :cond_f1

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getSmall()F

    move-result v16

    const v19, 0x3ea3d70a    # 0.32f

    mul-float v16, v16, v19

    move/from16 v21, v16

    goto :goto_fb

    :cond_f1
    invoke-static {v14}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    move/from16 v21, v2

    :goto_fb
    if-lez v13, :cond_103

    const v2, 0x3fb33333    # 1.4f

    move/from16 v23, v2

    goto :goto_105

    :cond_103
    move/from16 v23, v33

    :goto_105
    sget-object v27, Lcom/siva/reautoshare/core/dash/SpotItem;->DATE:Lcom/siva/reautoshare/core/dash/SpotItem;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x6d

    const/16 v24, 0x0

    const/16 v28, 0xe0

    const/16 v29, 0x0

    move/from16 v22, v3

    move/from16 v20, v14

    invoke-direct/range {v18 .. v29}, Lcom/siva/reautoshare/dash/SpotPainter$Item;-><init>(CCFIFIZZLcom/siva/reautoshare/core/dash/SpotItem;ILU3/f;)V

    move-object/from16 v2, v18

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move v13, v15

    const/4 v2, 0x0

    goto :goto_d5

    :cond_124
    move v15, v2

    goto/16 :goto_2fd

    :cond_127
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12d
    move/from16 v22, v3

    invoke-virtual/range {v32 .. v32}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getText()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_135
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v3, v12, :cond_25c

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v12

    add-int/lit8 v14, v5, 0x1

    if-lez v5, :cond_168

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getDigits()Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    move-result-object v15

    const v36, 0x3e99999a    # 0.3f

    sget-object v13, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->FLIP:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    if-ne v15, v13, :cond_153

    const/high16 v13, 0x40200000    # 2.5f

    :goto_150
    move/from16 v23, v13

    goto :goto_16d

    :cond_153
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getDigits()Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    move-result-object v13

    sget-object v15, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->SEGMENTS:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    if-ne v13, v15, :cond_164

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getDigitHigh()F

    move-result v13

    const v15, 0x3e0f5c29    # 0.14f

    mul-float/2addr v13, v15

    goto :goto_150

    :cond_164
    const v13, 0x3ecccccd    # 0.4f

    goto :goto_150

    :cond_168
    const v36, 0x3e99999a    # 0.3f

    move/from16 v23, v33

    :goto_16d
    invoke-virtual/range {v32 .. v32}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getRoles()Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v5}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v27, v13

    check-cast v27, Lcom/siva/reautoshare/core/dash/SpotItem;

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getDigits()Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    move-result-object v13

    sget-object v15, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->FLIP:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    if-ne v13, v15, :cond_1c5

    if-eq v12, v6, :cond_1c5

    if-eq v12, v4, :cond_1c5

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getTileFont()F

    move-result v13

    move/from16 v24, v5

    const/16 v5, 0x2bc

    const/4 v6, 0x0

    const/4 v15, 0x0

    invoke-direct {v0, v6, v5, v15, v13}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    const/4 v13, 0x6

    int-to-float v15, v13

    add-float/2addr v6, v15

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getTileFont()F

    move-result v15

    const v18, 0x3f28f5c3    # 0.66f

    mul-float v15, v15, v18

    const/4 v5, 0x4

    int-to-float v5, v5

    add-float/2addr v15, v5

    invoke-static {v6, v15}, Ljava/lang/Math;->max(FF)F

    move-result v21

    new-instance v18, Lcom/siva/reautoshare/dash/SpotPainter$Item;

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v19, 0x62

    const/16 v28, 0x80

    const/16 v29, 0x0

    move/from16 v20, v12

    invoke-direct/range {v18 .. v29}, Lcom/siva/reautoshare/dash/SpotPainter$Item;-><init>(CCFIFIZZLcom/siva/reautoshare/core/dash/SpotItem;ILU3/f;)V

    :goto_1bf
    move-object/from16 v4, v18

    const/16 v5, 0x20

    goto/16 :goto_24a

    :cond_1c5
    move/from16 v24, v5

    move v5, v12

    const/4 v13, 0x6

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getDigits()Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    move-result-object v6

    if-ne v6, v15, :cond_1ee

    if-ne v5, v4, :cond_1ee

    new-instance v18, Lcom/siva/reautoshare/dash/SpotPainter$Item;

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getTileFont()F

    move-result v6

    const v12, 0x3eae147b    # 0.34f

    mul-float v21, v6, v12

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v19, 0x62

    const/16 v25, 0x0

    const/16 v28, 0x1c0

    const/16 v29, 0x0

    move/from16 v20, v5

    invoke-direct/range {v18 .. v29}, Lcom/siva/reautoshare/dash/SpotPainter$Item;-><init>(CCFIFIZZLcom/siva/reautoshare/core/dash/SpotItem;ILU3/f;)V

    goto :goto_1bf

    :cond_1ee
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getDigits()Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    move-result-object v6

    sget-object v12, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->SEGMENTS:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    if-ne v6, v12, :cond_210

    new-instance v18, Lcom/siva/reautoshare/dash/SpotPainter$Item;

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getDigitHigh()F

    move-result v6

    invoke-direct {v0, v5, v6}, Lcom/siva/reautoshare/dash/SpotPainter;->segmentWidth(CF)F

    move-result v21

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v19, 0x62

    const/16 v28, 0x40

    const/16 v29, 0x0

    move/from16 v20, v5

    invoke-direct/range {v18 .. v29}, Lcom/siva/reautoshare/dash/SpotPainter$Item;-><init>(CCFIFIZZLcom/siva/reautoshare/core/dash/SpotItem;ILU3/f;)V

    goto :goto_1bf

    :cond_210
    move v6, v5

    const/16 v5, 0x20

    if-ne v6, v5, :cond_21e

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getText()F

    move-result v12

    mul-float v12, v12, v36

    :goto_21b
    move/from16 v21, v12

    goto :goto_237

    :cond_21e
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBigWeight()I

    move-result v12

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBigItalic()Z

    move-result v15

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getText()F

    move-result v4

    invoke-direct {v0, v8, v12, v15, v4}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    goto :goto_21b

    :goto_237
    new-instance v18, Lcom/siva/reautoshare/dash/SpotPainter$Item;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x62

    const/16 v28, 0xc0

    const/16 v29, 0x0

    move/from16 v20, v6

    invoke-direct/range {v18 .. v29}, Lcom/siva/reautoshare/dash/SpotPainter$Item;-><init>(CCFIFIZZLcom/siva/reautoshare/core/dash/SpotItem;ILU3/f;)V

    move-object/from16 v4, v18

    :goto_24a
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move v6, v5

    move v5, v14

    const/16 v4, 0x3a

    goto/16 :goto_135

    :cond_255
    move/from16 v22, v3

    const v36, 0x3e99999a    # 0.3f

    if-nez v9, :cond_25f

    :cond_25c
    const/4 v15, 0x0

    goto/16 :goto_2fd

    :cond_25f
    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getGaugeHigh()F

    move-result v2

    invoke-direct {v0, v8, v2}, Lcom/siva/reautoshare/dash/SpotPainter;->gaugeWidth(Lcom/siva/reautoshare/dash/SpotPainter$Style;F)F

    move-result v21

    cmpl-float v2, v21, v24

    if-lez v2, :cond_28a

    new-instance v18, Lcom/siva/reautoshare/dash/SpotPainter$Item;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v19, 0x69

    const/16 v20, 0x20

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1e0

    const/16 v29, 0x0

    move/from16 v23, v33

    invoke-direct/range {v18 .. v29}, Lcom/siva/reautoshare/dash/SpotPainter$Item;-><init>(CCFIFIZZLcom/siva/reautoshare/core/dash/SpotItem;ILU3/f;)V

    move-object/from16 v2, v18

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v33, 0x40800000    # 4.0f

    goto :goto_28c

    :cond_28a
    move/from16 v23, v33

    :goto_28c
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBatteryWeight()I

    move-result v2

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getSmall()F

    move-result v3

    mul-float v3, v3, v30

    const/4 v15, 0x0

    invoke-direct {v0, v8, v2, v15, v3}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getPercent()I

    move-result v3

    const-string v4, "%"

    invoke-static {v3, v4}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move v4, v15

    move/from16 v23, v33

    :goto_2a8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_2d7

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v20

    new-instance v18, Lcom/siva/reautoshare/dash/SpotPainter$Item;

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v21

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v19, 0x74

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1e0

    const/16 v29, 0x0

    invoke-direct/range {v18 .. v29}, Lcom/siva/reautoshare/dash/SpotPainter$Item;-><init>(CCFIFIZZLcom/siva/reautoshare/core/dash/SpotItem;ILU3/f;)V

    move-object/from16 v5, v18

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v23, v36

    goto :goto_2a8

    :cond_2d7
    invoke-virtual {v9}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getCharging()Z

    move-result v2

    if-eqz v2, :cond_2fd

    new-instance v18, Lcom/siva/reautoshare/dash/SpotPainter$Item;

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getSmall()F

    move-result v21

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v19, 0x7a

    const/16 v20, 0x20

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1e0

    const/16 v29, 0x0

    invoke-direct/range {v18 .. v29}, Lcom/siva/reautoshare/dash/SpotPainter$Item;-><init>(CCFIFIZZLcom/siva/reautoshare/core/dash/SpotItem;ILU3/f;)V

    move-object/from16 v2, v18

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2fd
    :goto_2fd
    move v2, v15

    move/from16 v3, v31

    goto/16 :goto_41

    :cond_302
    invoke-static {}, LF3/o;->d0()V

    const/16 v35, 0x0

    throw v35

    :cond_308
    move v13, v12

    move v5, v15

    const/16 v24, 0x0

    move v15, v2

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_315

    goto/16 :goto_9b6

    :cond_315
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v15

    move v3, v2

    move/from16 v4, v24

    :goto_31d
    if-ge v3, v1, :cond_34a

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v14, v2, 0x1

    if-ltz v2, :cond_344

    check-cast v12, Lcom/siva/reautoshare/dash/SpotPainter$Item;

    if-lez v2, :cond_332

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getBefore()F

    move-result v2

    add-float/2addr v4, v2

    :cond_332
    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getW()F

    move-result v2

    int-to-float v6, v5

    div-float/2addr v2, v6

    add-float/2addr v2, v4

    invoke-virtual {v12, v2}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->setAt(F)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getW()F

    move-result v2

    add-float/2addr v4, v2

    move v2, v14

    const/4 v6, 0x1

    goto :goto_31d

    :cond_344
    invoke-static {}, LF3/o;->d0()V

    const/16 v35, 0x0

    throw v35

    :cond_34a
    const/16 v35, 0x0

    sget v1, Lcom/siva/reautoshare/dash/SpotPainter;->ARC_MOST:F

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->getR()F

    move-result v2

    mul-float/2addr v1, v2

    div-float/2addr v1, v4

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    move-result v14

    cmpg-float v17, v14, v12

    if-gez v17, :cond_377

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v15

    :goto_363
    if-ge v2, v1, :cond_376

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/siva/reautoshare/dash/SpotPainter$Item;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getAt()F

    move-result v6

    mul-float/2addr v6, v14

    invoke-virtual {v3, v6}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->setAt(F)V

    goto :goto_363

    :cond_376
    mul-float/2addr v4, v14

    :cond_377
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->getR()F

    move-result v1

    div-float/2addr v4, v1

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getChips()Z

    move-result v1

    if-eqz v1, :cond_385

    const/high16 v1, 0x41000000    # 8.0f

    goto :goto_387

    :cond_385
    const/high16 v1, 0x41100000    # 9.0f

    :goto_387
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->getR()F

    move-result v2

    div-float v39, v1, v2

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->getEnd()Ljava/lang/Double;

    move-result-object v1

    const/high16 v2, 0x40900000    # 4.5f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v6, 0x41200000    # 10.0f

    if-eqz v1, :cond_3c4

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->getEnd()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-float v1, v12

    sub-float v38, v1, v39

    sub-float v37, v38, v4

    new-instance v36, Lcom/siva/reautoshare/dash/SpotPainter$Span;

    sget-object v1, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    invoke-static {v1, v6}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$rad(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v4

    sub-float v40, v37, v4

    invoke-static {v1, v3}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$rad(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v1

    add-float v41, v1, v38

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->getR()F

    move-result v1

    add-float v42, v1, v2

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->getR()F

    move-result v43

    invoke-direct/range {v36 .. v43}, Lcom/siva/reautoshare/dash/SpotPainter$Span;-><init>(FFFFFFF)V

    goto :goto_3f1

    :cond_3c4
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->getStart()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-float v1, v12

    add-float v37, v1, v39

    add-float v38, v37, v4

    new-instance v36, Lcom/siva/reautoshare/dash/SpotPainter$Span;

    sget-object v1, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    invoke-static {v1, v3}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$rad(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v3

    sub-float v40, v37, v3

    invoke-static {v1, v6}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$rad(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v1

    add-float v41, v1, v38

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->getR()F

    move-result v1

    add-float v42, v1, v2

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->getR()F

    move-result v43

    invoke-direct/range {v36 .. v43}, Lcom/siva/reautoshare/dash/SpotPainter$Span;-><init>(FFFFFFF)V

    :goto_3f1
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getChips()Z

    move-result v1

    if-eqz v1, :cond_4c4

    invoke-static/range {p3 .. p3}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v1

    invoke-virtual {v1}, La4/e;->j()La4/f;

    move-result-object v12

    :goto_3ff
    iget-boolean v1, v12, La4/f;->l:Z

    if-eqz v1, :cond_4ba

    invoke-virtual {v12}, La4/f;->a()I

    move-result v13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v15

    :goto_411
    if-ge v3, v2, :cond_429

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v19, v4

    check-cast v19, Lcom/siva/reautoshare/dash/SpotPainter$Item;

    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getPart()I

    move-result v6

    if-ne v6, v13, :cond_426

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_426
    const/high16 v6, 0x41200000    # 10.0f

    goto :goto_411

    :cond_429
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4aa

    invoke-static {v1}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/dash/SpotPainter$Item;

    invoke-static {v1}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/dash/SpotPainter$Item;

    invoke-virtual/range {v36 .. v36}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getA0()F

    move-result v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getAt()F

    move-result v4

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getW()F

    move-result v2

    mul-float/2addr v2, v14

    int-to-float v6, v5

    div-float/2addr v2, v6

    sub-float/2addr v4, v2

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->getR()F

    move-result v2

    div-float/2addr v4, v2

    add-float/2addr v4, v3

    sub-float v4, v4, v39

    invoke-virtual/range {v36 .. v36}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getA0()F

    move-result v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getAt()F

    move-result v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getW()F

    move-result v1

    mul-float/2addr v1, v14

    div-float/2addr v1, v6

    add-float/2addr v1, v3

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->getR()F

    move-result v3

    div-float/2addr v1, v3

    add-float/2addr v1, v2

    add-float v2, v1, v39

    invoke-virtual/range {v36 .. v36}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getRm()F

    move-result v3

    const/4 v6, 0x0

    move v1, v4

    const/4 v4, 0x0

    move/from16 v19, v5

    const/16 v5, 0x8

    move-object/from16 v15, v35

    const/16 v34, 0x2bc

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpotPainter;->strip$default(Lcom/siva/reautoshare/dash/SpotPainter;FFFFILjava/lang/Object;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const v2, -0x24faf9f3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v6, p3

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/dash/SpotPainter$Part;

    invoke-direct {v0, v8, v1, v9}, Lcom/siva/reautoshare/dash/SpotPainter;->chipEdge(Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/core/dash/SpotBattery;)I

    move-result v1

    const v2, 0x3f99999a    # 1.2f

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_4b0

    :cond_4aa
    move-object/from16 v6, p3

    move-object/from16 v15, v35

    const/16 v34, 0x2bc

    :goto_4b0
    move-object/from16 v35, v15

    const/4 v5, 0x2

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v15, 0x0

    const/16 v24, 0x0

    goto/16 :goto_3ff

    :cond_4ba
    move-object/from16 v6, p3

    move-object/from16 v15, v35

    const/16 v34, 0x2bc

    move-object v1, v7

    move-object v12, v8

    move-object v13, v9

    goto :goto_4fc

    :cond_4c4
    move-object/from16 v6, p3

    move-object/from16 v15, v35

    const/16 v34, 0x2bc

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4d7

    :cond_4d0
    move-object v1, v7

    move-object v2, v8

    move-object v4, v9

    move-object/from16 v3, v36

    const/4 v5, 0x0

    goto :goto_4f5

    :cond_4d7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4db
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/dash/SpotPainter$Part;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getKind()Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->BATTERY:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    if-ne v2, v3, :cond_4db

    move-object v1, v7

    move-object v2, v8

    move-object v4, v9

    move-object/from16 v3, v36

    const/4 v5, 0x1

    :goto_4f5
    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/SpotPainter;->arcFrame(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Span;Lcom/siva/reautoshare/core/dash/SpotBattery;Z)V

    move-object v12, v2

    move-object/from16 v36, v3

    move-object v13, v4

    :goto_4fc
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_500
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_516

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/siva/reautoshare/dash/SpotPainter$Part;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getKind()Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->BIG:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    if-ne v3, v4, :cond_500

    goto :goto_517

    :cond_516
    move-object v5, v15

    :goto_517
    check-cast v5, Lcom/siva/reautoshare/dash/SpotPainter$Part;

    if-eqz v5, :cond_529

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getPrev()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/siva/reautoshare/dash/SpotPainter;->changed(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Character;

    move-result-object v2

    if-nez v2, :cond_52d

    :cond_529
    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Character;

    move-object v2, v3

    :cond_52d
    invoke-direct {v0, v2}, Lcom/siva/reautoshare/dash/SpotPainter;->firstChanged([Ljava/lang/Character;)I

    move-result v19

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getDigits()Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->FLIP:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    if-ne v3, v4, :cond_53c

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_53e

    :cond_53c
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    :goto_53e
    invoke-direct {v0, v3, v4}, Lcom/siva/reautoshare/dash/SpotPainter;->progress(D)F

    move-result v3

    sget-object v4, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    invoke-static {v4, v3}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$ease(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v20

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-string v4, "iterator(...)"

    invoke-static {v10, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_551
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_90a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v8, "next(...)"

    invoke-static {v4, v8}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v4

    check-cast v8, Lcom/siva/reautoshare/dash/SpotPainter$Item;

    invoke-virtual/range {v36 .. v36}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getA0()F

    move-result v4

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getAt()F

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->getR()F

    move-result v21

    div-float v9, v9, v21

    add-float/2addr v9, v4

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->getR()F

    move-result v4

    move-object/from16 v21, v8

    const p3, 0x43838000    # 263.0f

    float-to-double v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v4, v5

    add-float v4, v4, p3

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->getR()F

    move-result v5

    move-object v6, v2

    move/from16 v25, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v5, v2

    add-float v5, v5, p3

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    add-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    if-gez v17, :cond_5ac

    invoke-virtual {v1, v14, v14}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_5ac
    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getArcTint()Z

    move-result v2

    if-eqz v2, :cond_5da

    sget-object v2, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    invoke-virtual/range {v36 .. v36}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getA0()F

    move-result v3

    sub-float/2addr v9, v3

    invoke-virtual/range {v36 .. v36}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getA1()F

    move-result v3

    invoke-virtual/range {v36 .. v36}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getA0()F

    move-result v4

    sub-float/2addr v3, v4

    const/16 v45, 0x0

    cmpg-float v4, v3, v45

    if-nez v4, :cond_5ca

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_5ca
    div-float/2addr v9, v3

    const v3, -0x4f8401

    const v4, -0xd31a01

    invoke-static {v2, v3, v4, v9}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$blend(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IIF)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5e0

    :cond_5da
    const v4, -0xd31a01

    const/16 v45, 0x0

    move-object v5, v15

    :goto_5e0
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getRole()Lcom/siva/reautoshare/core/dash/SpotItem;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/dash/SpotPainter;->fixed(Lcom/siva/reautoshare/core/dash/SpotItem;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getKind()C

    move-result v3

    const/16 v7, 0x62

    if-eq v3, v7, :cond_73c

    const/16 v4, 0x69

    const v7, 0x3ec28f5c    # 0.38f

    if-eq v3, v4, :cond_70e

    const/16 v4, 0x6d

    const/16 v8, 0x73

    if-eq v3, v4, :cond_664

    const/16 v4, 0x7a

    if-eq v3, v4, :cond_668

    if-eq v3, v8, :cond_664

    const/16 v2, 0x74

    if-eq v3, v2, :cond_618

    move-object v12, v6

    move-object/from16 v24, v10

    move-object/from16 v28, v11

    move/from16 v11, v20

    move/from16 v13, v45

    const/4 v10, 0x1

    :goto_611
    const/4 v15, 0x2

    const/16 v16, 0x0

    :goto_614
    const/high16 v18, 0x3f800000    # 1.0f

    goto/16 :goto_8f7

    :cond_618
    if-eqz v13, :cond_653

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBatteryWeight()I

    move-result v2

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getSmall()F

    move-result v3

    mul-float v3, v3, v30

    const/4 v4, 0x0

    invoke-direct {v0, v12, v2, v4, v3}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-direct {v0, v12, v13}, Lcom/siva/reautoshare/dash/SpotPainter;->batteryTextColour(Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getCh()C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    move-object v4, v6

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getHalo()F

    move-result v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object v9, v8

    const/16 v8, 0x40

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v46, v21

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/SpotPainter;->say$default(Lcom/siva/reautoshare/dash/SpotPainter;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFFILjava/lang/Object;)V

    :goto_651
    move-object v6, v0

    goto :goto_656

    :cond_653
    move-object/from16 v46, v6

    goto :goto_651

    :goto_656
    move-object/from16 v1, p1

    :goto_658
    move-object v0, v6

    move-object/from16 v24, v10

    move-object/from16 v28, v11

    move/from16 v11, v20

    move-object/from16 v12, v46

    const/4 v10, 0x1

    const/4 v13, 0x0

    goto :goto_611

    :cond_664
    move-object/from16 v46, v6

    move-object v6, v0

    goto :goto_69d

    :cond_668
    move-object/from16 v46, v6

    move-object v6, v0

    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBoltColour()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_67d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_67f

    :cond_67d
    const/16 v1, -0x4ab9

    :goto_67f
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpotPainter;->bolt:Lcom/siva/reautoshare/dash/DashIcon;

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getSmall()F

    move-result v1

    neg-float v1, v1

    mul-float v3, v1, v7

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getSmall()F

    move-result v1

    const v2, 0x3f933333    # 1.15f

    mul-float v4, v1, v2

    iget-object v5, v6, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    goto :goto_658

    :goto_69d
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getKind()C

    move-result v0

    if-ne v0, v8, :cond_6a6

    move/from16 v0, v34

    goto :goto_6aa

    :cond_6a6
    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSmallWeight()I

    move-result v0

    :goto_6aa
    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getSmall()F

    move-result v1

    const/4 v3, 0x0

    invoke-direct {v6, v12, v0, v3, v1}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz v2, :cond_6bf

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6df

    :cond_6bf
    if-eqz v5, :cond_6c6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6df

    :cond_6c6
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getKind()C

    move-result v1

    if-ne v1, v8, :cond_6db

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSepColour()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6db

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSepColour()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6df

    :cond_6db
    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSmallColour()I

    move-result v1

    :goto_6df
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getCh()C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getHalo()F

    move-result v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x40

    const/4 v9, 0x0

    move-object v2, v0

    move/from16 v16, v3

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/SpotPainter;->say$default(Lcom/siva/reautoshare/dash/SpotPainter;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFFILjava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v15, 0x2

    const/high16 v18, 0x3f800000    # 1.0f

    :goto_703
    move-object/from16 v24, v10

    move-object/from16 v28, v11

    move/from16 v11, v20

    move-object/from16 v12, v46

    const/4 v10, 0x1

    goto/16 :goto_8f7

    :cond_70e
    move-object/from16 v46, v6

    const/16 v16, 0x0

    if-eqz v13, :cond_732

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getW()F

    move-result v0

    neg-float v0, v0

    const/4 v8, 0x2

    int-to-float v1, v8

    div-float v4, v0, v1

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getSmall()F

    move-result v0

    neg-float v0, v0

    mul-float v5, v0, v7

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getGaugeHigh()F

    move-result v6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v12

    move-object v3, v13

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpotPainter;->gaugeSign(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;FFF)V

    goto :goto_733

    :cond_732
    const/4 v8, 0x2

    :goto_733
    const/4 v13, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v15, v8

    goto :goto_703

    :cond_73c
    move-object/from16 v46, v6

    const/4 v8, 0x2

    const/16 v16, 0x0

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getIndex()I

    move-result v0

    move-object/from16 v12, v46

    if-ltz v0, :cond_750

    array-length v1, v12

    if-ge v0, v1, :cond_750

    aget-object v0, v12, v0

    move-object v7, v0

    goto :goto_751

    :cond_750
    move-object v7, v15

    :goto_751
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getTile()Z

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    const v3, 0x3eb851ec    # 0.36f

    if-eqz v0, :cond_7c4

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getW()F

    move-result v0

    neg-float v0, v0

    int-to-float v4, v8

    div-float/2addr v0, v4

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getTileFont()F

    move-result v5

    neg-float v5, v5

    mul-float/2addr v5, v3

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getTileHigh()F

    move-result v3

    div-float/2addr v3, v4

    sub-float v3, v5, v3

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getW()F

    move-result v4

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getTileHigh()F

    move-result v5

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getCh()C

    move-result v6

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getIndex()I

    move-result v9

    sub-int v9, v9, v19

    int-to-float v9, v9

    const v13, 0x3d8f5c29    # 0.07f

    mul-float/2addr v9, v13

    sub-float v9, v25, v9

    div-float/2addr v9, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static {v9, v13, v1}, LL/f;->p(FFF)F

    move-result v9

    move/from16 v44, v8

    move v8, v9

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getTileFont()F

    move-result v9

    if-eqz v2, :cond_7aa

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v24, v10

    move v10, v1

    move v2, v0

    move/from16 v15, v44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_7b6

    :cond_7aa
    move-object/from16 v24, v10

    const v10, -0xa0801

    move-object/from16 v1, p1

    move v2, v0

    move/from16 v15, v44

    move-object/from16 v0, p0

    :goto_7b6
    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/dash/SpotPainter;->flipTile(Landroid/graphics/Canvas;FFFFCLjava/lang/Character;FFI)V

    move-object/from16 v0, p0

    :goto_7bb
    move-object/from16 v1, p1

    :goto_7bd
    move-object/from16 v28, v11

    move/from16 v11, v20

    const/4 v10, 0x1

    goto/16 :goto_614

    :cond_7c4
    move v15, v8

    move-object/from16 v24, v10

    const/4 v13, 0x0

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getDigits()Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    move-result-object v0

    sget-object v6, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->FLIP:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    if-ne v0, v6, :cond_7fa

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getCh()C

    move-result v0

    const/16 v10, 0x3a

    if-ne v0, v10, :cond_7f7

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getTileFont()F

    move-result v0

    neg-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getTileHigh()F

    move-result v1

    int-to-float v2, v15

    div-float/2addr v1, v2

    sub-float v3, v0, v1

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getTileHigh()F

    move-result v4

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getTileFont()F

    move-result v5

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/SpotPainter;->flipColon(Landroid/graphics/Canvas;FFFF)V

    goto :goto_7bd

    :cond_7f7
    :goto_7f7
    move-object/from16 v0, p0

    goto :goto_7fd

    :cond_7fa
    const/16 v10, 0x3a

    goto :goto_7f7

    :goto_7fd
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getSeg()Z

    move-result v3

    if-eqz v3, :cond_83e

    move-object v3, v2

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getCh()C

    move-result v2

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getW()F

    move-result v1

    neg-float v1, v1

    int-to-float v4, v15

    div-float/2addr v1, v4

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getDigitHigh()F

    move-result v5

    neg-float v5, v5

    div-float/2addr v5, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float v4, v5, v4

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getDigitHigh()F

    move-result v5

    const-wide v8, 0x3fe999999999999aL    # 0.8

    invoke-direct {v0, v8, v9}, Lcom/siva/reautoshare/dash/SpotPainter;->progress(D)F

    move-result v8

    if-eqz v3, :cond_833

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_82c
    move-object/from16 v6, p4

    move v9, v3

    move v3, v1

    move-object/from16 v1, p1

    goto :goto_838

    :cond_833
    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getLit()I

    move-result v3

    goto :goto_82c

    :goto_838
    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/dash/SpotPainter;->segment(Landroid/graphics/Canvas;CFFFLcom/siva/reautoshare/dash/SpotPainter$Style;Ljava/lang/Character;FI)V

    move-object v8, v6

    goto/16 :goto_7bb

    :cond_83e
    move-object/from16 v8, p4

    move-object v3, v2

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBigWeight()I

    move-result v2

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBigItalic()Z

    move-result v6

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getText()F

    move-result v9

    invoke-direct {v0, v8, v2, v6, v9}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz v3, :cond_85d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_868

    :cond_85d
    if-eqz v5, :cond_864

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_868

    :cond_864
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBigColour()I

    move-result v5

    :goto_868
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getGlow()Z

    move-result v5

    if-eqz v5, :cond_89e

    sget-object v5, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const/4 v6, 0x6

    int-to-float v9, v6

    const/16 v6, 0xe

    int-to-float v6, v6

    const/4 v10, 0x1

    int-to-float v4, v10

    move-object/from16 v28, v11

    const-wide v10, 0x3ff3333333333333L    # 1.2

    invoke-direct {v0, v10, v11}, Lcom/siva/reautoshare/dash/SpotPainter;->progress(D)F

    move-result v10

    sub-float/2addr v4, v10

    mul-float/2addr v4, v6

    add-float/2addr v4, v9

    invoke-static {v5, v4}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$blur(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v4

    if-eqz v3, :cond_893

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_896

    :cond_893
    const v6, -0xd31a01

    :goto_896
    invoke-static {v5, v6, v1}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$alpha(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IF)I

    move-result v1

    invoke-virtual {v2, v4, v13, v13, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_8a0

    :cond_89e
    move-object/from16 v28, v11

    :goto_8a0
    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v7, :cond_8d8

    cmpg-float v1, v25, v18

    if-gez v1, :cond_8d8

    invoke-virtual {v7}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, -0x8

    int-to-float v1, v1

    mul-float v5, v1, v20

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getHalo()F

    move-result v6

    const/4 v10, 0x1

    int-to-float v1, v10

    sub-float v7, v1, v20

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/SpotPainter;->say(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFF)V

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getCh()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x8

    int-to-float v0, v0

    mul-float v5, v0, v7

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getHalo()F

    move-result v6

    move-object/from16 v0, p0

    move/from16 v7, v20

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/SpotPainter;->say(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFF)V

    move v11, v7

    goto :goto_8f4

    :cond_8d8
    move/from16 v11, v20

    const/4 v10, 0x1

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Item;->getCh()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getHalo()F

    move-result v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x40

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/SpotPainter;->say$default(Lcom/siva/reautoshare/dash/SpotPainter;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFFILjava/lang/Object;)V

    :goto_8f4
    invoke-virtual {v2}, Landroid/graphics/Paint;->clearShadowLayer()V

    :goto_8f7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    move-object/from16 v13, p5

    move/from16 v20, v11

    move-object v2, v12

    move-object/from16 v10, v24

    move/from16 v3, v25

    move-object/from16 v11, v28

    const/4 v15, 0x0

    move-object/from16 v12, p4

    goto/16 :goto_551

    :cond_90a
    const p3, 0x43838000    # 263.0f

    const/4 v13, 0x0

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getLook()Lcom/siva/reautoshare/core/dash/SpotLook;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/dash/SpotLook;->NEON:Lcom/siva/reautoshare/core/dash/SpotLook;

    if-ne v2, v3, :cond_9b6

    iget-boolean v2, v0, Lcom/siva/reautoshare/dash/SpotPainter;->still:Z

    if-nez v2, :cond_9b6

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpotPainter;->spotNow:Lcom/siva/reautoshare/core/dash/SpotScene;

    const-string v3, "spotNow"

    if-eqz v2, :cond_9b0

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpotScene;->getAt()Ljava/time/LocalDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/LocalDateTime;->getSecond()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, v0, Lcom/siva/reautoshare/dash/SpotPainter;->spotNow:Lcom/siva/reautoshare/core/dash/SpotScene;

    if-eqz v4, :cond_9aa

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/SpotScene;->getAt()Ljava/time/LocalDateTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/LocalDateTime;->getNano()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    invoke-virtual/range {v36 .. v36}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getN0()F

    move-result v2

    invoke-virtual/range {v36 .. v36}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getN1()F

    move-result v4

    invoke-virtual/range {v36 .. v36}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getN0()F

    move-result v5

    sub-float/2addr v4, v5

    mul-float/2addr v4, v3

    const/high16 v3, 0x42700000    # 60.0f

    div-float/2addr v4, v3

    add-float/2addr v4, v2

    sget-object v2, Lcom/siva/reautoshare/core/dash/SpotItem;->SECONDS:Lcom/siva/reautoshare/core/dash/SpotItem;

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/dash/SpotPainter;->fixed(Lcom/siva/reautoshare/core/dash/SpotItem;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    if-eqz v2, :cond_962

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_965

    :cond_962
    const v5, -0xa0801

    :goto_965
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    sget-object v5, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v5, v6}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$blur(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v5

    if-eqz v2, :cond_979

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_97c

    :cond_979
    const v6, -0xd31a01

    :goto_97c
    invoke-virtual {v3, v5, v13, v13, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual/range {v36 .. v36}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getR()F

    move-result v2

    const/4 v13, 0x6

    int-to-float v3, v13

    sub-float/2addr v2, v3

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v2, v6

    add-float v2, v2, p3

    invoke-virtual/range {v36 .. v36}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getR()F

    move-result v6

    sub-float/2addr v6, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v6, v3

    add-float v6, v6, p3

    const v3, 0x40266666    # 2.6f

    iget-object v4, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v6, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_9aa
    invoke-static {v3}, LU3/l;->i(Ljava/lang/String;)V

    const/16 v35, 0x0

    throw v35

    :cond_9b0
    const/16 v35, 0x0

    invoke-static {v3}, LU3/l;->i(Ljava/lang/String;)V

    throw v35

    :cond_9b6
    :goto_9b6
    return-void
.end method

.method private final arcFrame(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Span;Lcom/siva/reautoshare/core/dash/SpotBattery;Z)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v10, p4

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getA0()F

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getE()F

    move-result v5

    sub-float/2addr v3, v5

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getA1()F

    move-result v5

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getE()F

    move-result v6

    add-float/2addr v5, v6

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getLook()Lcom/siva/reautoshare/core/dash/SpotLook;

    move-result-object v6

    sget-object v7, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v13, 0x0

    const/high16 v14, 0x3fc00000    # 1.5f

    const v7, 0x40c90fdb

    const/16 v15, 0xa

    const/4 v8, 0x0

    const v9, -0xa0801

    const/16 v16, 0x2

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/16 v18, 0x1

    const v11, 0x43838000    # 263.0f

    packed-switch v6, :pswitch_data_348

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_43
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getN1()F

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getN0()F

    move-result v5

    sub-float/2addr v3, v5

    div-float/2addr v3, v7

    new-instance v5, Landroid/graphics/SweepGradient;

    sget-object v6, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const v7, -0x74b201

    invoke-static {v6, v7, v12}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$alpha(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IF)I

    move-result v10

    const v15, 0x3f59999a    # 0.85f

    invoke-static {v6, v7, v15}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$alpha(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IF)I

    move-result v7

    const/16 v19, 0x3

    const v2, -0xd31a01

    const/16 v20, 0x4

    invoke-static {v6, v2, v15}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$alpha(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IF)I

    move-result v1

    move/from16 p2, v15

    invoke-static {v6, v2, v12}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$alpha(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IF)I

    move-result v15

    invoke-static {v6, v2, v12}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$alpha(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IF)I

    move-result v2

    filled-new-array {v10, v7, v1, v15, v2}, [I

    move-result-object v1

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v3

    mul-float v15, v3, p2

    const/4 v6, 0x5

    new-array v6, v6, [F

    aput v12, v6, v13

    aput v2, v6, v18

    aput v15, v6, v16

    aput v3, v6, v19

    aput v17, v6, v20

    invoke-direct {v5, v11, v11, v1, v6}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->matrix:Landroid/graphics/Matrix;

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getN0()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v1, v2, v11, v11}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v5, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-direct {v0, v9, v14}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getR()F

    move-result v1

    const/4 v2, 0x6

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getN0()F

    move-result v2

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getN1()F

    move-result v3

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/siva/reautoshare/dash/SpotPainter;->arcLine(Landroid/graphics/Canvas;FFF)V

    iget-object v0, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :pswitch_c2
    move-object v1, v8

    const/16 v8, 0xc0

    move v2, v9

    const/4 v9, 0x0

    move v6, v2

    move v2, v5

    const v5, -0x24faf9f3

    move v7, v6

    const/4 v6, 0x0

    move v14, v7

    const/4 v7, 0x0

    move/from16 v21, v11

    move v11, v14

    move-object v14, v1

    move v1, v3

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/SpotPainter;->arcFrame$body$default(Lcom/siva/reautoshare/dash/SpotPainter;FFLcom/siva/reautoshare/dash/SpotPainter$Span;Landroid/graphics/Canvas;ILjava/lang/Integer;FILjava/lang/Object;)V

    if-eqz p5, :cond_25a

    if-nez v10, :cond_e0

    goto/16 :goto_25a

    :cond_e0
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getRm()F

    move-result v3

    int-to-float v5, v15

    add-float/2addr v3, v5

    move-object/from16 v5, p2

    invoke-direct {v0, v5, v10}, Lcom/siva/reautoshare/dash/SpotPainter;->batteryColour(Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;)I

    move-result v5

    const v6, -0xd9d3b3

    const v7, 0x4019999a    # 2.4f

    invoke-direct {v0, v6, v7}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter;->arcLine(Landroid/graphics/Canvas;FFF)V

    sub-float/2addr v2, v1

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getPercent()I

    move-result v6

    const/16 v7, 0x64

    invoke-static {v6, v13, v7}, LL/f;->q(III)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v2, v6

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v2, v6

    add-float/2addr v2, v1

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    sget-object v7, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v7, v8}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$blur(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v9

    invoke-virtual {v6, v9, v12, v12, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const v5, 0x3a83126f    # 0.001f

    add-float/2addr v5, v1

    cmpl-float v5, v2, v5

    if-lez v5, :cond_12d

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter;->arcLine(Landroid/graphics/Canvas;FFF)V

    :cond_12d
    iget-object v5, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-object v5, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getCharging()Z

    move-result v5

    if-eqz v5, :cond_25a

    iget-boolean v5, v0, Lcom/siva/reautoshare/dash/SpotPainter;->still:Z

    if-nez v5, :cond_25a

    sub-float/2addr v2, v1

    iget-wide v5, v0, Lcom/siva/reautoshare/dash/SpotPainter;->t:D

    const-wide v9, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v5, v9

    move/from16 v9, v18

    int-to-double v9, v9

    rem-double/2addr v5, v9

    double-to-float v5, v5

    mul-float/2addr v2, v5

    add-float/2addr v2, v1

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-static {v7, v8}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$blur(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v5

    invoke-virtual {v1, v5, v12, v12, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v3

    add-float v5, v5, v21

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v3, v1

    add-float v3, v3, v21

    const v1, 0x3fe66666    # 1.8f

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v4, v5, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :pswitch_185
    move v1, v3

    move v2, v5

    move/from16 v21, v11

    const/16 v8, 0xc0

    const/4 v9, 0x0

    const v5, -0x7ffaf9f3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/SpotPainter;->arcFrame$body$default(Lcom/siva/reautoshare/dash/SpotPainter;FFLcom/siva/reautoshare/dash/SpotPainter$Span;Landroid/graphics/Canvas;ILjava/lang/Integer;FILjava/lang/Object;)V

    move-object v6, v0

    move v7, v1

    move v8, v2

    sget-object v0, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const v1, 0x3f0ccccd    # 0.55f

    const v9, -0xc20f5e

    invoke-static {v0, v9, v1}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$alpha(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IF)I

    move-result v1

    move/from16 v2, v17

    invoke-direct {v6, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    invoke-static {v0, v14}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$rad(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v0

    add-float/2addr v0, v7

    move v10, v0

    :goto_1b0
    cmpg-float v0, v10, v8

    if-gez v0, :cond_201

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getRm()F

    move-result v0

    const/4 v1, 0x7

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-double v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v0, v4

    add-float v0, v0, v21

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getRm()F

    move-result v4

    add-float/2addr v4, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v1, v11

    mul-float/2addr v4, v1

    add-float v4, v4, v21

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getRm()F

    move-result v1

    int-to-float v5, v15

    add-float/2addr v1, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v1, v11

    add-float v1, v1, v21

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getRm()F

    move-result v11

    add-float/2addr v11, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v11, v2

    add-float v11, v11, v21

    iget-object v5, v6, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    move v3, v1

    move v2, v4

    move v4, v11

    move v1, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sget-object v0, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, v1}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$rad(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v0

    add-float/2addr v10, v0

    goto :goto_1b0

    :cond_201
    const v0, 0x3fcccccd    # 1.6f

    invoke-direct {v6, v9, v0}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    move/from16 v0, v16

    new-array v9, v0, [F

    aput v7, v9, v13

    const/16 v18, 0x1

    aput v8, v9, v18

    :goto_211
    if-ge v13, v0, :cond_25a

    aget v0, v9, v13

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getRm()F

    move-result v1

    int-to-float v2, v15

    sub-float/2addr v1, v2

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v0, v7

    mul-float/2addr v1, v0

    add-float v1, v1, v21

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getRm()F

    move-result v0

    sub-float/2addr v0, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v5, v7

    mul-float/2addr v0, v5

    add-float v0, v0, v21

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getRm()F

    move-result v5

    add-float/2addr v5, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v5, v7

    add-float v5, v5, v21

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getRm()F

    move-result v7

    add-float/2addr v7, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v7, v2

    add-float v4, v7, v21

    move v3, v5

    iget-object v5, v6, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    move v2, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/16 v18, 0x1

    add-int/lit8 v13, v13, 0x1

    const/4 v0, 0x2

    goto :goto_211

    :cond_25a
    :goto_25a
    :pswitch_25a
    return-void

    :pswitch_25b
    move-object v6, v0

    move v7, v3

    move v8, v5

    const v0, -0xe49b8c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move v1, v7

    const/high16 v7, 0x3f800000    # 1.0f

    const v5, -0xdfbdfd6

    move-object v2, v6

    move-object v6, v0

    move-object v0, v2

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    move v2, v8

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/dash/SpotPainter;->arcFrame$body(Lcom/siva/reautoshare/dash/SpotPainter;FFLcom/siva/reautoshare/dash/SpotPainter$Span;Landroid/graphics/Canvas;ILjava/lang/Integer;F)V

    return-void

    :pswitch_277
    move v1, v3

    move v2, v5

    move-object v14, v8

    move/from16 v21, v11

    const/16 v19, 0x3

    const/16 v20, 0x4

    move-object v8, v4

    const v3, 0x3d4ccccd    # 0.05f

    sub-float v4, v1, v3

    add-float v5, v2, v3

    sub-float/2addr v5, v4

    div-float/2addr v5, v7

    new-instance v7, Landroid/graphics/SweepGradient;

    const v3, -0x5a8401

    const v6, -0xa16a01

    const v9, -0xc21401

    filled-new-array {v3, v6, v9, v9}, [I

    move-result-object v3

    const/4 v6, 0x2

    int-to-float v9, v6

    div-float v9, v5, v9

    move/from16 v10, v20

    new-array v10, v10, [F

    aput v12, v10, v13

    const/16 v18, 0x1

    aput v9, v10, v18

    aput v5, v10, v6

    const/high16 v17, 0x3f800000    # 1.0f

    aput v17, v10, v19

    move/from16 v5, v21

    invoke-direct {v7, v5, v5, v3, v10}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpotPainter;->matrix:Landroid/graphics/Matrix;

    float-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    double-to-float v4, v9

    invoke-virtual {v3, v4, v5, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpotPainter;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v7, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getRm()F

    move-result v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpotPainter;->strip$default(Lcom/siva/reautoshare/dash/SpotPainter;FFFFILjava/lang/Object;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    sget-object v2, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$blur(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v3

    const v4, -0xc28401

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v2, v4, v5}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$alpha(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IF)I

    move-result v2

    invoke-virtual {v1, v3, v12, v12, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-object v0, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :pswitch_2fb
    move v1, v3

    move v2, v5

    const/16 v8, 0xc0

    const/4 v9, 0x0

    const v5, -0x728abc

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/SpotPainter;->arcFrame$body$default(Lcom/siva/reautoshare/dash/SpotPainter;FFLcom/siva/reautoshare/dash/SpotPainter$Span;Landroid/graphics/Canvas;ILjava/lang/Integer;FILjava/lang/Object;)V

    const v3, 0x52fff6e3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v5}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getRm()F

    move-result v3

    const/high16 v5, 0x41180000    # 9.5f

    add-float/2addr v3, v5

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter;->arcLine(Landroid/graphics/Canvas;FFF)V

    return-void

    :pswitch_31f
    move v1, v3

    move v2, v5

    const v3, -0x330a0801

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x3fa66666    # 1.3f

    const v5, -0x7ffaf9f3

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/dash/SpotPainter;->arcFrame$body(Lcom/siva/reautoshare/dash/SpotPainter;FFLcom/siva/reautoshare/dash/SpotPainter$Span;Landroid/graphics/Canvas;ILjava/lang/Integer;F)V

    return-void

    :pswitch_334
    move v1, v3

    move v2, v5

    const/16 v8, 0xc0

    const/4 v9, 0x0

    const v5, -0x24faf9f3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/SpotPainter;->arcFrame$body$default(Lcom/siva/reautoshare/dash/SpotPainter;FFLcom/siva/reautoshare/dash/SpotPainter$Span;Landroid/graphics/Canvas;ILjava/lang/Integer;FILjava/lang/Object;)V

    return-void

    :pswitch_data_348
    .packed-switch 0x1
        :pswitch_334
        :pswitch_334
        :pswitch_31f
        :pswitch_2fb
        :pswitch_277
        :pswitch_25b
        :pswitch_185
        :pswitch_c2
        :pswitch_43
        :pswitch_25a
        :pswitch_25a
    .end packed-switch
.end method

.method private static final arcFrame$body(Lcom/siva/reautoshare/dash/SpotPainter;FFLcom/siva/reautoshare/dash/SpotPainter$Span;Landroid/graphics/Canvas;ILjava/lang/Integer;F)V
    .registers 15

    invoke-virtual {p3}, Lcom/siva/reautoshare/dash/SpotPainter$Span;->getRm()F

    move-result v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpotPainter;->strip$default(Lcom/siva/reautoshare/dash/SpotPainter;FFFFILjava/lang/Object;)V

    iget-object p0, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p0, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, v0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object p1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz p6, :cond_30

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0, p7}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    iget-object p0, v0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object p1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_30
    return-void
.end method

.method public static synthetic arcFrame$body$default(Lcom/siva/reautoshare/dash/SpotPainter;FFLcom/siva/reautoshare/dash/SpotPainter$Span;Landroid/graphics/Canvas;ILjava/lang/Integer;FILjava/lang/Object;)V
    .registers 20

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v8, v1

    goto :goto_b

    :cond_9
    move-object/from16 v8, p6

    :goto_b
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_19

    const/high16 v0, 0x3f800000    # 1.0f

    move v9, v0

    :goto_12
    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    goto :goto_1c

    :cond_19
    move/from16 v9, p7

    goto :goto_12

    :goto_1c
    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/dash/SpotPainter;->arcFrame$body(Lcom/siva/reautoshare/dash/SpotPainter;FFLcom/siva/reautoshare/dash/SpotPainter$Span;Landroid/graphics/Canvas;ILjava/lang/Integer;F)V

    return-void
.end method

.method private final arcLine(Landroid/graphics/Canvas;FFF)V
    .registers 11

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    const v1, 0x43838000    # 263.0f

    sub-float v2, v1, p2

    add-float/2addr p2, v1

    invoke-virtual {v0, v2, v2, p2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    float-to-double p2, p3

    invoke-static {p2, p3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p2

    double-to-float v2, p2

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    float-to-double p2, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p2

    double-to-float p2, p2

    sub-float v3, p2, v2

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private final arcParts(Lcom/siva/reautoshare/core/dash/SpotScene;Lcom/siva/reautoshare/dash/SpotPainter$Style;)Ljava/util/List;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpotScene;",
            "Lcom/siva/reautoshare/dash/SpotPainter$Style;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/SpotPainter$Part;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotText;->INSTANCE:Lcom/siva/reautoshare/core/dash/SpotText;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/dash/SpotScene;->getSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/dash/SpotScene;->getAt()Ljava/time/LocalDateTime;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/siva/reautoshare/core/dash/SpotText;->words(Lcom/siva/reautoshare/core/dash/ClockSpot;Ljava/time/LocalDateTime;Z)Lcom/siva/reautoshare/core/dash/SpotWords;

    move-result-object v1

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v3}, Lcom/siva/reautoshare/dash/SpotPainter;->wordsBefore(Lcom/siva/reautoshare/core/dash/SpotScene;Z)Lcom/siva/reautoshare/core/dash/SpotWords;

    move-result-object v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpotWords;->getBig()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/SpotScene;->getSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDateOnly()Z

    move-result v6

    invoke-virtual {v0, v5, v6}, Lcom/siva/reautoshare/core/dash/SpotText;->roles(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpotWords;->getSmallFirst()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_60

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpotWords;->getAp()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_39

    goto :goto_60

    :cond_39
    invoke-static {v6}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpotWords;->getAp()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v3, v9, :cond_5b

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    sget-object v9, Lcom/siva/reautoshare/core/dash/SpotItem;->AP:Lcom/siva/reautoshare/core/dash/SpotItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4a

    :cond_5b
    invoke-static {v5, v8}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_62

    :cond_60
    :goto_60
    sget-object v3, LF3/v;->j:LF3/v;

    :goto_62
    invoke-static {v0, v3}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    sget-object v8, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->BIG:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    invoke-static {v1}, Lcom/siva/reautoshare/dash/SpotPainter;->arcParts$big(Lcom/siva/reautoshare/core/dash/SpotWords;)Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_74

    invoke-static {v2}, Lcom/siva/reautoshare/dash/SpotPainter;->arcParts$big(Lcom/siva/reautoshare/core/dash/SpotWords;)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_75

    :cond_74
    move-object v10, v6

    :goto_75
    new-instance v7, Lcom/siva/reautoshare/dash/SpotPainter$Part;

    const/16 v14, 0x18

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v15}, Lcom/siva/reautoshare/dash/SpotPainter$Part;-><init>(Lcom/siva/reautoshare/dash/SpotPainter$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILU3/f;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpotWords;->getSmall()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a0

    new-instance v8, Lcom/siva/reautoshare/dash/SpotPainter$Part;

    sget-object v9, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->SMALL:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "toUpperCase(...)"

    invoke-static {v10, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3c

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/siva/reautoshare/dash/SpotPainter$Part;-><init>(Lcom/siva/reautoshare/dash/SpotPainter$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILU3/f;)V

    goto :goto_a1

    :cond_a0
    move-object v8, v6

    :goto_a1
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/SpotScene;->getBattery()Lcom/siva/reautoshare/core/dash/SpotBattery;

    move-result-object v0

    if-eqz v0, :cond_b8

    new-instance v9, Lcom/siva/reautoshare/dash/SpotPainter$Part;

    sget-object v10, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->BATTERY:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v17}, Lcom/siva/reautoshare/dash/SpotPainter$Part;-><init>(Lcom/siva/reautoshare/dash/SpotPainter$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILU3/f;)V

    move-object v6, v9

    :cond_b8
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpotWords;->getSmallFirst()Z

    move-result v0

    if-eqz v0, :cond_c7

    filled-new-array {v8, v7, v6}, [Lcom/siva/reautoshare/dash/SpotPainter$Part;

    move-result-object v0

    invoke-static {v0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_c7
    filled-new-array {v7, v8, v6}, [Lcom/siva/reautoshare/dash/SpotPainter$Part;

    move-result-object v0

    invoke-static {v0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final arcParts$big(Lcom/siva/reautoshare/core/dash/SpotWords;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpotWords;->getSmallFirst()Z

    move-result v0

    const-string v1, "toUpperCase(...)"

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpotWords;->getBig()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_16
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpotWords;->getBig()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpotWords;->getAp()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_27

    const-string p0, ""

    goto :goto_3a

    :cond_27
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpotWords;->getAp()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, " "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3a
    invoke-static {v0, p0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final batteryBars(Landroid/graphics/Canvas;FFFLcom/siva/reautoshare/core/dash/SpotBattery;I)V
    .registers 25

    move-object/from16 v0, p0

    const v1, 0x3e051eb8    # 0.13f

    mul-float v1, v1, p4

    const v2, 0x3da3d70a    # 0.08f

    mul-float v2, v2, p4

    const v3, 0x3eeb851f    # 0.46f

    mul-float v3, v3, p4

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getPercent()I

    move-result v4

    const/16 v5, 0x64

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, LL/f;->q(III)I

    move-result v4

    int-to-double v4, v4

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    div-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getCharging()Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_3e

    iget-boolean v5, v0, Lcom/siva/reautoshare/dash/SpotPainter;->still:Z

    if-nez v5, :cond_3e

    iget-wide v8, v0, Lcom/siva/reautoshare/dash/SpotPainter;->t:D

    int-to-double v10, v7

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v5, v8

    rem-int/2addr v5, v7

    if-nez v5, :cond_3e

    const/4 v5, 0x1

    goto :goto_3f

    :cond_3e
    move v5, v6

    :goto_3f
    iget-object v8, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_45
    const/4 v8, 0x5

    if-ge v6, v8, :cond_7e

    iget-object v8, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    if-lt v6, v4, :cond_50

    if-eqz v5, :cond_53

    if-ne v6, v4, :cond_53

    :cond_50
    move/from16 v11, p6

    goto :goto_5f

    :cond_53
    sget-object v9, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const v10, 0x3e3851ec    # 0.18f

    move/from16 v11, p6

    invoke-static {v9, v11, v10}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$alpha(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IF)I

    move-result v9

    goto :goto_60

    :goto_5f
    move v9, v11

    :goto_60
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v8, v6

    add-float v9, v1, v2

    mul-float/2addr v9, v8

    add-float v13, v9, p2

    int-to-float v8, v7

    div-float v8, v3, v8

    sub-float v14, p3, v8

    add-float v15, v13, v1

    add-float v16, p3, v8

    iget-object v8, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 v12, p1

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_45

    :cond_7e
    return-void
.end method

.method private final batteryColour(Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;)I
    .registers 7

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/SpotPainter;->getBatteryChoice()Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_53

    const/4 p0, 0x2

    const v2, -0xc20f5e

    const/16 v3, -0x4ab9

    if-eq v1, p0, :cond_35

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getLow()Z

    move-result p0

    if-eqz p0, :cond_29

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBatteryLow()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_28
    return v3

    :cond_29
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpotColour;->getFixed()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_34

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_34
    return v2

    :cond_35
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getLow()Z

    move-result p0

    if-eqz p0, :cond_47

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBatteryLow()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_46

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_46
    return v3

    :cond_47
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBatteryOk()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_52

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_52
    return v2

    :cond_53
    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotColours;->Companion:Lcom/siva/reautoshare/core/dash/SpotColours$Companion;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getPercent()I

    move-result p2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/SpotPainter;->tone(Lcom/siva/reautoshare/dash/SpotPainter$Style;)Lcom/siva/reautoshare/core/dash/ChargeTone;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lcom/siva/reautoshare/core/dash/SpotColours$Companion;->charge(ILcom/siva/reautoshare/core/dash/ChargeTone;)I

    move-result p0

    return p0
.end method

.method private final batteryGlyph(Landroid/graphics/Canvas;FFFFLcom/siva/reautoshare/core/dash/SpotBattery;I)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p7

    const v2, 0x3e0f5c29    # 0.14f

    mul-float v2, v2, p5

    const v3, 0x3f8ccccd    # 1.1f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const v3, 0x3db851ec    # 0.09f

    mul-float v4, p4, v3

    const v5, 0x3fb33333    # 1.4f

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    sub-float v5, p4, v4

    const v6, 0x3f19999a    # 0.6f

    sub-float/2addr v5, v6

    iget-object v7, v0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float v9, v2, v8

    add-float v10, p2, v9

    div-float v11, p5, v8

    sub-float v12, p3, v11

    add-float/2addr v12, v9

    add-float v13, p2, v5

    sub-float v14, v13, v9

    add-float v11, p3, v11

    sub-float/2addr v11, v9

    invoke-virtual {v7, v10, v12, v14, v11}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    iget-object v7, v0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    const v9, 0x3e75c28f    # 0.24f

    mul-float v9, v9, p5

    iget-object v10, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    move-object/from16 v14, p1

    invoke-virtual {v14, v7, v9, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v7, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v7, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v15, v13, v6

    const v1, 0x3e4ccccd    # 0.2f

    mul-float v1, v1, p5

    sub-float v16, p3, v1

    add-float v17, v15, v4

    add-float v18, p3, v1

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v1, 0x3fcccccd    # 1.6f

    mul-float/2addr v2, v1

    mul-float v1, v8, v2

    sub-float/2addr v5, v1

    sub-float v1, p5, v1

    invoke-virtual/range {p6 .. p6}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getPercent()I

    move-result v4

    const/4 v6, 0x0

    const/16 v7, 0x64

    invoke-static {v4, v6, v7}, LL/f;->q(III)I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v4, v6

    add-float v15, p2, v2

    div-float/2addr v1, v8

    sub-float v16, p3, v1

    mul-float/2addr v4, v5

    add-float v17, v15, v4

    add-float v18, p3, v1

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p6 .. p6}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getCharging()Z

    move-result v1

    if-eqz v1, :cond_cb

    iget-boolean v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->still:Z

    if-nez v1, :cond_cb

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const v2, -0x40000001    # -1.9999999f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-wide v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->t:D

    const-wide v6, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v1, v6

    const/4 v6, 0x1

    int-to-double v6, v6

    rem-double/2addr v1, v6

    double-to-float v1, v1

    mul-float/2addr v4, v1

    add-float/2addr v4, v15

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v5, v3

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v1, v4

    iget-object v0, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 p2, p1

    move-object/from16 p7, v0

    move/from16 p5, v1

    move/from16 p3, v4

    move/from16 p4, v16

    move/from16 p6, v18

    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_cb
    return-void
.end method

.method private final batteryRing(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;FFFLcom/siva/reautoshare/core/dash/SpotBattery;F)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p7

    const/4 v11, 0x1

    move-object/from16 v2, p2

    move-object/from16 v12, p6

    invoke-direct {v0, v2, v12}, Lcom/siva/reautoshare/dash/SpotPainter;->batteryColour(Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;)I

    move-result v2

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getPercent()I

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x64

    invoke-static {v3, v4, v5}, LL/f;->q(III)I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x42c80000    # 100.0f

    div-float v13, v3, v5

    const v3, -0xd9d3b3

    invoke-direct {v0, v3, v10}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v8, v9, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/SpotPainter;->getBatteryChoice()Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v3

    sget-object v5, Lcom/siva/reautoshare/core/dash/SpotColour;->LOOK:Lcom/siva/reautoshare/core/dash/SpotColour;

    const v14, -0xa0801

    if-eq v3, v5, :cond_4c

    sget-object v3, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v3, v2, v14, v5}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$blend(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IIF)I

    move-result v3

    goto :goto_58

    :cond_4c
    invoke-virtual {v12}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getLow()Z

    move-result v3

    if-eqz v3, :cond_55

    const/16 v3, -0x75a4

    goto :goto_58

    :cond_55
    const v3, -0xd31a01

    :goto_58
    new-instance v5, Landroid/graphics/SweepGradient;

    filled-new-array {v3, v2, v2}, [I

    move-result-object v2

    const v3, 0x3a83126f    # 0.001f

    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/4 v15, 0x0

    const/4 v6, 0x3

    new-array v6, v6, [F

    aput v15, v6, v4

    aput v3, v6, v11

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    aput v3, v6, v4

    invoke-direct {v5, v7, v8, v2, v6}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpotPainter;->matrix:Landroid/graphics/Matrix;

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-virtual {v2, v3, v7, v8}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpotPainter;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v5, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    sub-float v3, v7, v9

    sub-float v4, v8, v9

    add-float v5, v7, v9

    add-float v6, v8, v9

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    const v2, 0x3b83126f    # 0.004f

    cmpl-float v2, v13, v2

    if-lez v2, :cond_a8

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float v4, v13, v3

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_a8
    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getCharging()Z

    move-result v2

    if-eqz v2, :cond_111

    iget-boolean v2, v0, Lcom/siva/reautoshare/dash/SpotPainter;->still:Z

    if-nez v2, :cond_111

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double v12, v13

    mul-double/2addr v12, v4

    iget-wide v4, v0, Lcom/siva/reautoshare/dash/SpotPainter;->t:D

    const-wide v16, 0x3fe3333333333333L    # 0.6

    mul-double v4, v4, v16

    int-to-double v14, v11

    rem-double/2addr v4, v14

    mul-double/2addr v4, v12

    const-wide v11, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v4, v11

    double-to-float v4, v4

    iget-object v5, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const v5, -0xa0801

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    sget-object v6, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v6, v11}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$blur(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v6

    const/4 v2, 0x0

    invoke-virtual {v3, v6, v2, v2, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    float-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v9

    add-float/2addr v4, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v9

    add-float/2addr v2, v8

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v3, v10

    iget-object v5, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    :cond_111
    return-void
.end method

.method private final batteryTextColour(Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;)I
    .registers 5

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/SpotPainter;->getBatteryChoice()Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotColour;->LOOK:Lcom/siva/reautoshare/core/dash/SpotColour;

    if-eq v0, v1, :cond_d

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/dash/SpotPainter;->batteryColour(Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;)I

    move-result p0

    return p0

    :cond_d
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getLow()Z

    move-result p0

    if-eqz p0, :cond_21

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBatteryLow()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1e
    const/16 p0, -0x4ab9

    return p0

    :cond_21
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getGauge()Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    move-result-object p0

    sget-object p2, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->PERCENT:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    if-ne p0, p2, :cond_38

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBatteryOk()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_34

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_34
    const p0, -0xc20f5e

    return p0

    :cond_38
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBatteryText()I

    move-result p0

    return p0
.end method

.method private final boldColours(FF)Landroid/graphics/LinearGradient;
    .registers 11

    new-instance v0, Landroid/graphics/LinearGradient;

    const p0, -0xa16a01

    const v1, -0xc21401

    const v2, -0x5a8401

    filled-new-array {v2, p0, v1}, [I

    move-result-object v5

    const/4 p0, 0x3

    new-array v6, p0, [F

    fill-array-data v6, :array_20

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0

    nop

    :array_20
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final boldPill(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Frame;)V
    .registers 10

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v1

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getW()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getH()F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v1

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getW()F

    move-result v3

    add-float/2addr v2, v3

    invoke-direct {p0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter;->boldColours(FF)Landroid/graphics/LinearGradient;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    sget-object v1, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$blur(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v2

    const v3, -0xc28401

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v1, v3, v4}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$alpha(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IF)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getR()F

    move-result v1

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getR()F

    move-result v2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getW()F

    move-result v5

    add-float/2addr v4, v5

    sub-float/2addr v4, v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v5

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getH()F

    move-result v6

    add-float/2addr v5, v6

    sub-float/2addr v5, v2

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    const v0, 0x59ffffff

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getR()F

    move-result v1

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getR()F

    move-result p2

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, p2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final changed(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Character;
    .registers 8

    if-nez p2, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    new-array p0, p0, [Ljava/lang/Character;

    return-object p0

    :cond_9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p0, v0, :cond_26

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "substring(...)"

    invoke-static {p0, p2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_30

    :cond_26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x20

    invoke-static {p0, v0, p2}, Ld4/l;->o0(ICLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    new-array v0, p2, [Ljava/lang/Character;

    const/4 v1, 0x0

    :goto_37
    if-ge v1, p2, :cond_4e

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v2, v4, :cond_48

    goto :goto_49

    :cond_48
    const/4 v3, 0x0

    :goto_49
    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_4e
    return-object v0
.end method

.method private final chip(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;FFFFFLcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/core/dash/SpotBattery;)V
    .registers 11

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    add-float/2addr p5, p3

    add-float/2addr p6, p4

    invoke-virtual {v0, p3, p4, p5, p6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p3, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const p4, -0x24faf9f3

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    iget-object p4, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p7, p7, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-direct {p0, p2, p8, p9}, Lcom/siva/reautoshare/dash/SpotPainter;->chipEdge(Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/core/dash/SpotBattery;)I

    move-result p2

    const p3, 0x3f99999a    # 1.2f

    invoke-direct {p0, p2, p3}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p7, p7, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final chipEdge(Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/core/dash/SpotBattery;)I
    .registers 5

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getKind()Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    move-result-object p2

    sget-object v0, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2b

    const/4 p0, 0x2

    if-eq p2, p0, :cond_1f

    const/4 p0, 0x3

    if-ne p2, p0, :cond_19

    const p0, 0x26ffffff

    return p0

    :cond_19
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1f
    sget-object p0, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const p1, -0xd31a01

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$alpha(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IF)I

    move-result p0

    return p0

    :cond_2b
    sget-object p2, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    if-eqz p3, :cond_34

    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/SpotPainter;->batteryColour(Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;)I

    move-result p0

    goto :goto_37

    :cond_34
    const p0, -0xc20f5e

    :goto_37
    const p1, 0x3f19999a    # 0.6f

    invoke-static {p2, p0, p1}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$alpha(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IF)I

    move-result p0

    return p0
.end method

.method private final drawPart(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Sizes;FFZLcom/siva/reautoshare/core/dash/SpotBattery;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getKind()Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    move-result-object v1

    sget-object v3, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x1

    const v13, 0x3eb851ec    # 0.36f

    const/4 v10, 0x2

    if-eq v1, v4, :cond_1c9

    const/4 v14, 0x3

    if-eq v1, v10, :cond_71

    if-ne v1, v14, :cond_6b

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSmallWeight()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getSmall()F

    move-result v3

    invoke-direct {v0, v5, v1, v12, v3}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v3, Lcom/siva/reautoshare/core/dash/SpotItem;->DATE:Lcom/siva/reautoshare/core/dash/SpotItem;

    invoke-direct {v0, v3}, Lcom/siva/reautoshare/dash/SpotPainter;->fixed(Lcom/siva/reautoshare/core/dash/SpotItem;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3a

    :goto_35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4b

    :cond_3a
    if-eqz p7, :cond_47

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getStackSmallColour()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getStackSmallColour()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_35

    :cond_47
    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSmallColour()I

    move-result v3

    :goto_4b
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {v0, v2, v5}, Lcom/siva/reautoshare/dash/SpotPainter;->smallText(Lcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/dash/SpotPainter$Style;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getSmall()F

    move-result v4

    mul-float/2addr v4, v13

    add-float v4, v4, p6

    invoke-direct {v0, v2, v5}, Lcom/siva/reautoshare/dash/SpotPainter;->smallSpacing(Lcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/dash/SpotPainter$Style;)F

    move-result v6

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getHalo()F

    move-result v7

    move-object v2, v1

    move v5, v4

    move-object/from16 v1, p1

    move/from16 v4, p5

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/SpotPainter;->spaced(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFF)V

    return-void

    :cond_6b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_71
    move/from16 v7, p5

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getDigits()Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    move-result-object v1

    sget-object v6, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-eq v1, v4, :cond_13a

    if-eq v1, v10, :cond_122

    if-ne v1, v14, :cond_11c

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBigWeight()I

    move-result v1

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBigItalic()Z

    move-result v6

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getText()F

    move-result v8

    invoke-direct {v0, v5, v1, v6, v8}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v1, v6}, Lcom/siva/reautoshare/dash/SpotPainter;->textWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getNeonFill()Z

    move-result v8

    if-eqz v8, :cond_a9

    add-float/2addr v6, v7

    invoke-direct {v0, v7, v6}, Lcom/siva/reautoshare/dash/SpotPainter;->neonColours(FF)Landroid/graphics/LinearGradient;

    move-result-object v6

    goto :goto_aa

    :cond_a9
    move-object v6, v11

    :goto_aa
    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getGlow()Z

    move-result v8

    if-eqz v8, :cond_ca

    sget-object v3, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const/4 v8, 0x7

    int-to-float v8, v8

    const/16 v9, 0x10

    int-to-float v9, v9

    int-to-float v4, v4

    move v15, v13

    const-wide v13, 0x3ff3333333333333L    # 1.2

    invoke-direct {v0, v13, v14}, Lcom/siva/reautoshare/dash/SpotPainter;->progress(D)F

    move-result v10

    sub-float/2addr v4, v10

    mul-float/2addr v4, v9

    add-float/2addr v4, v8

    invoke-static {v3, v4}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$blur(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v3

    goto :goto_cb

    :cond_ca
    move v15, v13

    :goto_cb
    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getText()F

    move-result v4

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getFrameless()Z

    move-result v8

    if-eqz v8, :cond_d9

    const v8, 0x3f19999a    # 0.6f

    goto :goto_db

    :cond_d9
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_db
    mul-float/2addr v8, v4

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getPrev()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getText()F

    move-result v4

    mul-float/2addr v4, v15

    add-float v13, v4, p6

    move/from16 p7, v13

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-direct {v0, v12, v13}, Lcom/siva/reautoshare/dash/SpotPainter;->progress(D)F

    move-result v12

    move-object v13, v9

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getHalo()F

    move-result v9

    new-instance v0, Lcom/siva/reautoshare/dash/b;

    move-object v4, v6

    move v6, v3

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/b;-><init>(Lcom/siva/reautoshare/dash/SpotPainter;Lcom/siva/reautoshare/dash/SpotPainter$Part;Landroid/graphics/Paint;Landroid/graphics/LinearGradient;Lcom/siva/reautoshare/dash/SpotPainter$Style;F)V

    move/from16 v6, p7

    move-object v2, v3

    move v5, v7

    move-object v4, v10

    move v7, v12

    move-object v3, v13

    move-object v10, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/dash/SpotPainter;->roll(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;Ljava/lang/String;FFFFFLT3/c;)F

    move-result v3

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/graphics/Paint;->clearShadowLayer()V

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    goto :goto_159

    :cond_11c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_122
    move v15, v13

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getDigitHigh()F

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move/from16 v3, p5

    move/from16 v4, p6

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpotPainter;->segmentRow(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Part;FFFLcom/siva/reautoshare/dash/SpotPainter$Style;)F

    move-result v5

    move-object v7, v6

    move v3, v5

    goto :goto_159

    :cond_13a
    move-object v7, v5

    move v15, v13

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getTileHigh()F

    move-result v0

    int-to-float v1, v10

    div-float/2addr v0, v1

    sub-float v4, p6, v0

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getTileHigh()F

    move-result v5

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getTileFont()F

    move-result v6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpotPainter;->flipRow(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Part;FFFF)F

    move-result v4

    move v3, v4

    :goto_159
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getAp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_271

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getSmall()F

    move-result v1

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v1, v2

    const/16 v2, 0x28a

    const/4 v14, 0x0

    invoke-direct {v0, v7, v2, v14, v1}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotItem;->AP:Lcom/siva/reautoshare/core/dash/SpotItem;

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/SpotPainter;->fixed(Lcom/siva/reautoshare/core/dash/SpotItem;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_190

    :cond_17f
    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getDigits()Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    move-result-object v1

    sget-object v4, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->SEGMENTS:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    if-ne v1, v4, :cond_18c

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getLit()I

    move-result v1

    goto :goto_190

    :cond_18c
    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSmallColour()I

    move-result v1

    :goto_190
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getDigits()Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    move-result-object v1

    sget-object v4, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->TEXT:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    if-eq v1, v4, :cond_1a7

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getSmall()F

    move-result v1

    const v4, 0x3ea3d70a    # 0.32f

    mul-float/2addr v1, v4

    :goto_1a3
    add-float v1, v1, p6

    move v5, v1

    goto :goto_1ad

    :cond_1a7
    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getText()F

    move-result v1

    mul-float/2addr v1, v15

    goto :goto_1a3

    :goto_1ad
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getAp()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Lcom/siva/reautoshare/dash/SpotPainter;->apText(Lcom/siva/reautoshare/dash/SpotPainter$Style;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-float v3, p5, v3

    const/4 v4, 0x3

    int-to-float v4, v4

    add-float/2addr v4, v3

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getHalo()F

    move-result v6

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x40

    move-object v3, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/SpotPainter;->say$default(Lcom/siva/reautoshare/dash/SpotPainter;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFFILjava/lang/Object;)V

    return-void

    :cond_1c9
    move-object v7, v5

    move v15, v13

    invoke-static/range {p8 .. p8}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getBattery()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1da

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_1d8
    move v12, v1

    goto :goto_1e3

    :cond_1da
    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getSmall()F

    move-result v1

    const v2, 0x3f87ae14    # 1.06f

    mul-float/2addr v1, v2

    goto :goto_1d8

    :goto_1e3
    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getGaugeHigh()F

    move-result v1

    invoke-direct {v0, v7, v1}, Lcom/siva/reautoshare/dash/SpotPainter;->gaugeWidth(Lcom/siva/reautoshare/dash/SpotPainter$Style;F)F

    move-result v8

    cmpl-float v1, v8, v3

    if-lez v1, :cond_207

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getGaugeHigh()F

    move-result v6

    move-object/from16 v1, p1

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v3, p8

    move-object v2, v7

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpotPainter;->gaugeSign(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;FFF)V

    move-object v13, v2

    const/4 v1, 0x4

    int-to-float v1, v1

    add-float/2addr v8, v1

    add-float v1, v8, p5

    move v4, v1

    goto :goto_20a

    :cond_207
    move-object v13, v7

    move/from16 v4, p5

    :goto_20a
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBatteryWeight()I

    move-result v1

    const/4 v14, 0x0

    invoke-direct {v0, v13, v1, v14, v12}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object v2

    move-object/from16 v14, p8

    invoke-direct {v0, v13, v14}, Lcom/siva/reautoshare/dash/SpotPainter;->batteryTextColour(Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getPercent()I

    move-result v1

    const-string v3, "%"

    invoke-static {v1, v3}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    mul-float v1, v12, v15

    add-float v5, v1, p6

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getHalo()F

    move-result v6

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x40

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/SpotPainter;->say$default(Lcom/siva/reautoshare/dash/SpotPainter;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFFILjava/lang/Object;)V

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getCharging()Z

    move-result v1

    if-eqz v1, :cond_271

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBoltColour()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_24f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_251

    :cond_24f
    const/16 v5, -0x4ab9

    :goto_251
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v15, v0, Lcom/siva/reautoshare/dash/SpotPainter;->bolt:Lcom/siva/reautoshare/dash/DashIcon;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v4

    int-to-float v2, v10

    add-float/2addr v1, v2

    div-float v2, v12, v2

    add-float v17, v2, v1

    const v1, 0x3f933333    # 1.15f

    mul-float v19, v12, v1

    iget-object v0, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 v16, p1

    move/from16 v18, p6

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    :cond_271
    return-void
.end method

.method private static final drawPart$lambda$26(Lcom/siva/reautoshare/dash/SpotPainter;Lcom/siva/reautoshare/dash/SpotPainter$Part;Landroid/graphics/Paint;Landroid/graphics/LinearGradient;Lcom/siva/reautoshare/dash/SpotPainter$Style;FI)LE3/m;
    .registers 7

    invoke-direct {p0, p1, p6}, Lcom/siva/reautoshare/dash/SpotPainter;->fixedAt(Lcom/siva/reautoshare/dash/SpotPainter$Part;I)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_8

    move-object p1, p3

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1d

    :cond_13
    if-eqz p3, :cond_19

    const p1, -0xa0801

    goto :goto_1d

    :cond_19
    invoke-virtual {p4}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBigColour()I

    move-result p1

    :goto_1d
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    cmpl-float p3, p5, p1

    if-lez p3, :cond_3b

    sget-object p3, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_31

    :cond_2e
    const p0, -0xd31a01

    :goto_31
    const p4, 0x3f19999a    # 0.6f

    invoke-static {p3, p0, p4}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$alpha(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IF)I

    move-result p0

    invoke-virtual {p2, p5, p1, p1, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private final firstChanged([Ljava/lang/Character;)I
    .registers 5

    array-length p0, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_3
    if-ge v1, p0, :cond_d

    aget-object v2, p1, v1

    if-eqz v2, :cond_a

    goto :goto_e

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_d
    const/4 v1, -0x1

    :goto_e
    if-gez v1, :cond_11

    return v0

    :cond_11
    return v1
.end method

.method private final fixed(Lcom/siva/reautoshare/core/dash/SpotItem;)Ljava/lang/Integer;
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->spotNow:Lcom/siva/reautoshare/core/dash/SpotScene;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpotScene;->getSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/dash/SpotColours;->fixed(Lcom/siva/reautoshare/core/dash/SpotItem;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_11
    const-string p0, "spotNow"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final fixedAt(Lcom/siva/reautoshare/dash/SpotPainter$Part;I)Ljava/lang/Integer;
    .registers 3

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getRoles()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/dash/SpotItem;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/SpotPainter;->fixed(Lcom/siva/reautoshare/core/dash/SpotItem;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final flipBody(Landroid/graphics/Canvas;FFFFCFI)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v5, p3

    move/from16 v11, p7

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    add-float v12, v2, p4

    add-float v7, v5, p5

    invoke-virtual {v3, v2, v5, v12, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v13, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/LinearGradient;

    const v4, -0xefebd1

    const v6, -0xf4f1dc

    const v8, -0xdbd4a6

    const v9, -0xe8e3c0

    filled-new-array {v8, v9, v4, v6}, [I

    move-result-object v8

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v4, 0x4

    new-array v9, v4, [F

    fill-array-data v9, :array_9a

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v3, 0x17ffffff

    invoke-direct {v0, v3, v15}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/16 v3, 0x2bc

    const/4 v5, 0x0

    invoke-direct {v0, v4, v3, v5, v11}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object v3

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    move/from16 v4, p8

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float v6, p4, v5

    add-float/2addr v6, v2

    div-float v5, p5, v5

    add-float v5, v5, p3

    const v7, 0x3eb851ec    # 0.36f

    mul-float/2addr v7, v11

    add-float/2addr v7, v5

    invoke-virtual {v1, v4, v6, v7, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/high16 v4, -0x5a000000

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v3, v5, v14

    add-float/2addr v5, v14

    iget-object v0, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 p8, v0

    move-object/from16 p3, v1

    move/from16 p4, v2

    move/from16 p5, v3

    move/from16 p7, v5

    move/from16 p6, v12

    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    nop

    :array_9a
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final flipColon(Landroid/graphics/Canvas;FFFF)V
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const v1, -0xa0801

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3eae147b    # 0.34f

    mul-float/2addr v0, p4

    add-float/2addr v0, p3

    const v1, 0x3d8f5c29    # 0.07f

    mul-float/2addr p5, v1

    const v1, 0x3f19999a    # 0.6f

    add-float/2addr p5, v1

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, p5, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, 0x3f28f5c3    # 0.66f

    mul-float/2addr p4, v0

    add-float/2addr p4, p3

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p4, p5, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final flipHalf(Landroid/graphics/Canvas;FFFFCFZFI)V
    .registers 22

    move/from16 v9, p9

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v0, p5, v0

    add-float/2addr v0, p3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const v3, 0x3a83126f    # 0.001f

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {p1, v4, v3, p2, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    const/4 v10, 0x1

    int-to-float v3, v10

    sub-float v4, p2, v3

    if-eqz p8, :cond_32

    sub-float v5, p3, v3

    add-float v6, p2, p4

    add-float/2addr v6, v3

    invoke-virtual {p1, v4, v5, v6, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :goto_24
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p10

    goto :goto_3c

    :cond_32
    add-float v5, p2, p4

    add-float/2addr v5, v3

    add-float v6, p3, p5

    add-float/2addr v6, v3

    invoke-virtual {p1, v4, v0, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    goto :goto_24

    :goto_3c
    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/dash/SpotPainter;->flipBody(Landroid/graphics/Canvas;FFFFCFI)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    int-to-float v2, v10

    sub-float/2addr v2, v9

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/16 v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v2}, LF3/C;->I(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    add-float v1, p2, p4

    add-float v2, p3, p5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    move-object p4, p1

    move/from16 p5, p2

    move/from16 p6, p3

    move-object/from16 p9, v0

    move/from16 p7, v1

    move/from16 p8, v2

    invoke-virtual/range {p4 .. p9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final flipRow(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Part;FFFF)F
    .registers 27

    move-object/from16 v0, p0

    move/from16 v9, p6

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getPrev()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v11, v1}, Lcom/siva/reautoshare/dash/SpotPainter;->changed(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Character;

    move-result-object v12

    invoke-direct {v0, v12}, Lcom/siva/reautoshare/dash/SpotPainter;->firstChanged([Ljava/lang/Character;)I

    move-result v13

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter;->progress(D)F

    move-result v14

    const/4 v15, 0x0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move/from16 v16, v15

    :goto_20
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v2, v4, :cond_e2

    invoke-interface {v11, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    add-int/lit8 v17, v3, 0x1

    const/4 v4, 0x0

    const/16 v7, 0x2bc

    invoke-direct {v0, v4, v7, v1, v9}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object v4

    move v7, v2

    move-object v2, v4

    invoke-direct {v0, v2, v6, v9}, Lcom/siva/reautoshare/dash/SpotPainter;->flipWidth(Landroid/graphics/Paint;CF)F

    move-result v4

    move-object/from16 v8, p2

    invoke-direct {v0, v8, v3}, Lcom/siva/reautoshare/dash/SpotPainter;->fixedAt(Lcom/siva/reautoshare/dash/SpotPainter$Part;I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_46

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_49

    :cond_46
    const v10, -0xa0801

    :goto_49
    const/16 v1, 0x20

    if-eq v6, v1, :cond_ca

    const/16 v1, 0x2f

    if-eq v6, v1, :cond_9a

    const/16 v1, 0x3a

    if-eq v6, v1, :cond_7f

    add-float v2, p3, v16

    move v1, v7

    aget-object v7, v12, v3

    sub-int/2addr v3, v13

    int-to-float v3, v3

    const v19, 0x3d8f5c29    # 0.07f

    mul-float v3, v3, v19

    sub-float v3, v14, v3

    const v19, 0x3f19999a    # 0.6f

    div-float v3, v3, v19

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v15, v5}, LL/f;->p(FFF)F

    move-result v3

    move/from16 v5, p5

    move/from16 v19, v1

    move v8, v3

    const/4 v15, 0x2

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move/from16 v3, p4

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/dash/SpotPainter;->flipTile(Landroid/graphics/Canvas;FFFFCLjava/lang/Character;FFI)V

    move v10, v4

    goto :goto_d0

    :cond_7f
    move v10, v4

    move/from16 v19, v7

    const/4 v15, 0x2

    const/16 v18, 0x0

    add-float v0, p3, v16

    int-to-float v1, v15

    div-float v4, v10, v1

    add-float v2, v4, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/SpotPainter;->flipColon(Landroid/graphics/Canvas;FFFF)V

    goto :goto_d0

    :cond_9a
    move/from16 v19, v7

    move v0, v10

    const/4 v15, 0x2

    const/16 v18, 0x0

    move v10, v4

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    add-float v0, p3, v16

    int-to-float v1, v15

    div-float v4, v10, v1

    add-float/2addr v4, v0

    div-float v0, p5, v1

    add-float v0, v0, p4

    const v1, 0x3eb851ec    # 0.36f

    mul-float v1, v1, p6

    add-float v5, v1, v0

    const/16 v8, 0x40

    const/4 v9, 0x0

    const-string v3, "/"

    const/high16 v6, 0x40400000    # 3.0f

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/dash/SpotPainter;->say$default(Lcom/siva/reautoshare/dash/SpotPainter;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFFILjava/lang/Object;)V

    goto :goto_d0

    :cond_ca
    move v10, v4

    move/from16 v19, v7

    const/4 v15, 0x2

    const/16 v18, 0x0

    :goto_d0
    int-to-float v0, v15

    add-float v4, v10, v0

    add-float v16, v4, v16

    add-int/lit8 v2, v19, 0x1

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move/from16 v9, p6

    move/from16 v3, v17

    move/from16 v1, v18

    goto/16 :goto_20

    :cond_e2
    const/4 v15, 0x2

    int-to-float v0, v15

    sub-float v16, v16, v0

    return v16
.end method

.method private final flipRowWidth(Ljava/lang/String;F)F
    .registers 7

    const/4 v0, 0x0

    const/16 v1, 0x2bc

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, p2}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object v0

    const/high16 v1, -0x40000000    # -2.0f

    :goto_a
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_1f

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-direct {p0, v0, v3, p2}, Lcom/siva/reautoshare/dash/SpotPainter;->flipWidth(Landroid/graphics/Paint;CF)F

    move-result v3

    add-float/2addr v1, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1f
    return v1
.end method

.method private final flipTile(Landroid/graphics/Canvas;FFFFCLjava/lang/Character;FFI)V
    .registers 33

    if-eqz p7, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p8, v0

    if-ltz v0, :cond_1c

    :cond_8
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p9

    move/from16 v8, p10

    goto/16 :goto_95

    :cond_1c
    const/4 v9, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/siva/reautoshare/dash/SpotPainter;->flipHalf(Landroid/graphics/Canvas;FFFFCFZFI)V

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Character;->charValue()C

    move-result v17

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move/from16 v13, p2

    move/from16 v14, p3

    move/from16 v15, p4

    move/from16 v16, p5

    move/from16 v18, p9

    move/from16 v21, p10

    invoke-direct/range {v11 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter;->flipHalf(Landroid/graphics/Canvas;FFFFCFZFI)V

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p8, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-gez v0, :cond_77

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Character;->charValue()C

    move-result v17

    int-to-float v0, v2

    int-to-float v1, v1

    mul-float v1, v1, p8

    sub-float v20, v0, v1

    const/16 v19, 0x1

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move/from16 v13, p2

    move/from16 v14, p3

    move/from16 v15, p4

    move/from16 v16, p5

    move/from16 v18, p9

    move/from16 v21, p10

    invoke-direct/range {v11 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter;->flipHalf(Landroid/graphics/Canvas;FFFFCFZFI)V

    return-void

    :cond_77
    int-to-float v0, v1

    mul-float v0, v0, p8

    int-to-float v1, v2

    sub-float v20, v0, v1

    const/16 v19, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move/from16 v13, p2

    move/from16 v14, p3

    move/from16 v15, p4

    move/from16 v16, p5

    move/from16 v17, p6

    move/from16 v18, p9

    move/from16 v21, p10

    invoke-direct/range {v11 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter;->flipHalf(Landroid/graphics/Canvas;FFFFCFZFI)V

    return-void

    :goto_95
    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/dash/SpotPainter;->flipBody(Landroid/graphics/Canvas;FFFFCFI)V

    return-void
.end method

.method private final flipWidth(Landroid/graphics/Paint;CF)F
    .registers 4

    const/16 p0, 0x3a

    if-ne p2, p0, :cond_9

    const p0, 0x3eae147b    # 0.34f

    mul-float/2addr p3, p0

    return p3

    :cond_9
    const/16 p0, 0x20

    if-ne p2, p0, :cond_12

    const p0, 0x3ea3d70a    # 0.32f

    mul-float/2addr p3, p0

    return p3

    :cond_12
    const/16 p0, 0x2f

    if-ne p2, p0, :cond_1b

    const p0, 0x3ee66666    # 0.45f

    mul-float/2addr p3, p0

    return p3

    :cond_1b
    invoke-static {p2}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_29

    const p0, 0x3f28f5c3    # 0.66f

    mul-float/2addr p3, p0

    const/4 p0, 0x4

    int-to-float p0, p0

    add-float/2addr p3, p0

    return p3

    :cond_29
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    const/4 p1, 0x6

    int-to-float p1, p1

    add-float/2addr p0, p1

    return p0
.end method

.method private final frame(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Frame;Lcom/siva/reautoshare/core/dash/SpotBattery;Z)V
    .registers 12

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getLook()Lcom/siva/reautoshare/core/dash/SpotLook;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_56

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_15
    return-void

    :pswitch_16
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/dash/SpotPainter;->rimGauge(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Frame;Lcom/siva/reautoshare/core/dash/SpotBattery;)V

    return-void

    :pswitch_1a
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/SpotPainter;->hudBox(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Frame;)V

    return-void

    :pswitch_1e
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/SpotPainter;->lcdBox(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Frame;)V

    return-void

    :pswitch_22
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/SpotPainter;->boldPill(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Frame;)V

    return-void

    :pswitch_26
    if-eqz p5, :cond_2c

    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/SpotPainter;->goldTab(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Frame;)V

    return-void

    :cond_2c
    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/dash/SpotPainter;->goldRow(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Frame;)V

    return-void

    :pswitch_30
    const p2, -0x330a0801

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x3fa66666    # 1.3f

    const v3, -0x7ffaf9f3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/SpotPainter;->pill(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Frame;ILjava/lang/Integer;F)V

    return-void

    :pswitch_44
    move-object p2, p3

    const p3, 0x26ffffff

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/high16 p5, 0x3f800000    # 1.0f

    const p3, -0x24faf9f3

    invoke-direct/range {p0 .. p5}, Lcom/siva/reautoshare/dash/SpotPainter;->pill(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Frame;ILjava/lang/Integer;F)V

    return-void

    nop

    :pswitch_data_56
    .packed-switch 0x1
        :pswitch_44
        :pswitch_44
        :pswitch_30
        :pswitch_26
        :pswitch_22
        :pswitch_1e
        :pswitch_1a
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method

.method private final gaugeSign(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;FFF)V
    .registers 15

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getGauge()Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3e

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1f

    const/4 v1, 0x4

    if-ne v0, v1, :cond_19

    return-void

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1f
    const v0, 0x3e8f5c29    # 0.28f

    mul-float/2addr v0, p6

    add-float v3, v0, p4

    const v0, 0x3e75c28f    # 0.24f

    mul-float v5, p6, v0

    const v0, 0x3db851ec    # 0.09f

    mul-float/2addr v0, p6

    const v1, 0x3fcccccd    # 1.6f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move v4, p5

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/SpotPainter;->batteryRing(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;FFFLcom/siva/reautoshare/core/dash/SpotBattery;F)V

    return-void

    :cond_3e
    invoke-direct {p0, p2, p3}, Lcom/siva/reautoshare/dash/SpotPainter;->batteryColour(Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;)I

    move-result v1

    move-object v0, p0

    move-object v5, p3

    move v2, p4

    move v3, p5

    move v4, p6

    move v6, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpotPainter;->batteryBars(Landroid/graphics/Canvas;FFFLcom/siva/reautoshare/core/dash/SpotBattery;I)V

    return-void

    :cond_4d
    const v1, 0x3f47ae14    # 0.78f

    mul-float v4, p6, v1

    const v1, 0x3ed70a3d    # 0.42f

    mul-float v5, p6, v1

    invoke-direct {p0, p2, p3}, Lcom/siva/reautoshare/dash/SpotPainter;->batteryColour(Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v6, p3

    move v2, p4

    move v3, p5

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/SpotPainter;->batteryGlyph(Landroid/graphics/Canvas;FFFFLcom/siva/reautoshare/core/dash/SpotBattery;I)V

    return-void
.end method

.method private final gaugeWidth(Lcom/siva/reautoshare/dash/SpotPainter$Style;F)F
    .registers 3

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getGauge()Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_29

    const/4 p1, 0x2

    if-eq p0, p1, :cond_25

    const/4 p1, 0x3

    if-eq p0, p1, :cond_20

    const/4 p1, 0x4

    if-ne p0, p1, :cond_1a

    const/4 p0, 0x0

    return p0

    :cond_1a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_20
    const p0, 0x3f0f5c29    # 0.56f

    :goto_23
    mul-float/2addr p2, p0

    return p2

    :cond_25
    const p0, 0x3f7851ec    # 0.97f

    goto :goto_23

    :cond_29
    const p0, 0x3f47ae14    # 0.78f

    goto :goto_23
.end method

.method private final getBatteryChoice()Lcom/siva/reautoshare/core/dash/SpotColour;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->spotNow:Lcom/siva/reautoshare/core/dash/SpotScene;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpotScene;->getSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpotColours;->getBattery()Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object p0

    return-object p0

    :cond_11
    const-string p0, "spotNow"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final goldRow(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Frame;)V
    .registers 12

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getBand()Z

    move-result v1

    if-eqz v1, :cond_5a

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getW()F

    move-result v5

    add-float/2addr v4, v5

    const/high16 v5, 0x43970000    # 302.0f

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getR()F

    move-result v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getR()F

    move-result v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getR()F

    move-result v5

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getR()F

    move-result v6

    const/16 v7, 0x8

    new-array v7, v7, [F

    const/4 v8, 0x0

    aput v3, v7, v8

    const/4 v3, 0x1

    aput v4, v7, v3

    const/4 v3, 0x2

    aput v5, v7, v3

    const/4 v3, 0x3

    aput v6, v7, v3

    const/4 v3, 0x4

    aput v0, v7, v3

    const/4 v3, 0x5

    aput v0, v7, v3

    const/4 v3, 0x6

    aput v0, v7, v3

    const/4 v3, 0x7

    aput v0, v7, v3

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v7, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_8a

    :cond_5a
    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v1

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getW()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getH()F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getR()F

    move-result v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getR()F

    move-result v3

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :goto_8a
    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getH()F

    move-result v4

    add-float v5, v2, v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getBand()Z

    move-result p2

    if-eqz p2, :cond_a7

    const p2, -0x687fb3

    :goto_a5
    move v6, p2

    goto :goto_ab

    :cond_a7
    const p2, -0x5773a9

    goto :goto_a5

    :goto_ab
    const v7, -0x728abc

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const p2, 0x47fff6e3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p2, v0}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final goldTab(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Frame;)V
    .registers 13

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v1

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getW()F

    move-result v4

    add-float/2addr v3, v4

    const/high16 v4, 0x43970000    # 302.0f

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    const/16 v2, 0x8

    new-array v2, v2, [F

    fill-array-data v2, :array_70

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const v2, -0x728abc

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result p2

    const/16 v3, 0xc

    int-to-float v3, v3

    add-float v6, p2, v3

    const v8, 0xfff6e3

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v7, 0x3dfff6e3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :array_70
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private final hudBox(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Frame;)V
    .registers 11

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const v1, -0x73faf9f3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getW()F

    move-result v1

    add-float v5, v0, v1

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getH()F

    move-result v1

    add-float v6, v0, v1

    iget-object v7, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getH()F

    move-result p1

    const v0, 0x3eae147b    # 0.34f

    mul-float/2addr p1, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v1

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getW()F

    move-result v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getH()F

    move-result p2

    const v4, -0xc20f5e

    const v5, 0x3fcccccd    # 1.6f

    invoke-direct {p0, v4, v5}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    add-float v5, v1, p1

    invoke-virtual {v4, v0, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    add-float v6, v0, p1

    invoke-virtual {v4, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    add-float/2addr v3, v0

    sub-float v7, v3, p1

    invoke-virtual {v4, v7, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v4, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    add-float/2addr v1, p2

    sub-float p1, v1, p1

    invoke-virtual {v4, v3, p1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    invoke-virtual {p2, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    invoke-virtual {p2, v7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    invoke-virtual {p2, v6, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method private final ink(Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Paint;
    .registers 4

    new-instance p0, Landroid/graphics/Paint;

    const/16 v0, 0x81

    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-eqz p2, :cond_f

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_f
    return-object p0
.end method

.method private final lcdBox(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Frame;)V
    .registers 13

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v1

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getW()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getH()F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getH()F

    move-result v0

    const/high16 v1, 0x41f00000    # 30.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2c

    const/high16 v0, 0x40e00000    # 7.0f

    goto :goto_2e

    :cond_2c
    const/high16 v0, 0x40a00000    # 5.0f

    :goto_2e
    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getH()F

    move-result p2

    add-float v6, v3, p2

    const v8, -0xfcebe5

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v7, -0xf9d8cf

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const p2, -0xe49b8c

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, p2, v1}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final line(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Row;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotScene;)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter;->lineParts(Lcom/siva/reautoshare/core/dash/SpotScene;Lcom/siva/reautoshare/dash/SpotPainter$Style;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpotScene;->getBattery()Lcom/siva/reautoshare/core/dash/SpotBattery;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Row;->getH()F

    move-result v15

    new-instance v16, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBigScale()F

    move-result v1

    mul-float v17, v15, v1

    const/4 v6, 0x1

    int-to-float v1, v6

    sub-float v18, v15, v1

    const v1, 0x3f3851ec    # 0.72f

    mul-float v19, v18, v1

    const v1, 0x3f19999a    # 0.6f

    mul-float v20, v15, v1

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSmallScale()F

    move-result v1

    mul-float v21, v15, v1

    const v1, 0x3f6b851f    # 0.92f

    mul-float v22, v15, v1

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x40

    invoke-direct/range {v16 .. v25}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;-><init>(FFFFFFLjava/lang/Float;ILU3/f;)V

    move-object/from16 v7, v16

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getChips()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_4c

    const v1, 0x3ef5c28f    # 0.48f

    mul-float/2addr v1, v15

    move/from16 v18, v1

    goto :goto_4e

    :cond_4c
    move/from16 v18, v8

    :goto_4e
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getChips()Z

    move-result v1

    if-eqz v1, :cond_59

    const/high16 v1, 0x40a00000    # 5.0f

    :goto_56
    move/from16 v19, v1

    goto :goto_67

    :cond_59
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSep()Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    move-result-object v1

    sget-object v3, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->GAP:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    if-ne v1, v3, :cond_64

    const/high16 v1, 0x41300000    # 11.0f

    goto :goto_56

    :cond_64
    const/high16 v1, 0x41500000    # 13.0f

    goto :goto_56

    :goto_67
    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_76
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_93

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/dash/SpotPainter$Part;

    invoke-direct {v0, v3, v2, v7, v4}, Lcom/siva/reautoshare/dash/SpotPainter;->partWidth(Lcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Sizes;Lcom/siva/reautoshare/core/dash/SpotBattery;)F

    move-result v3

    int-to-float v5, v5

    mul-float v5, v5, v18

    add-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_76

    :cond_93
    invoke-static {v9}, LF3/n;->Q0(Ljava/util/ArrayList;)F

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v6

    int-to-float v3, v3

    mul-float v3, v3, v19

    add-float/2addr v3, v1

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getFrameless()Z

    move-result v1

    if-nez v1, :cond_b3

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getChips()Z

    move-result v1

    if-eqz v1, :cond_ad

    goto :goto_b3

    :cond_ad
    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v15

    move/from16 v20, v1

    goto :goto_b5

    :cond_b3
    :goto_b3
    move/from16 v20, v8

    :goto_b5
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getRect()Z

    move-result v1

    if-eqz v1, :cond_c0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Row;->getMaxRect()F

    move-result v1

    goto :goto_c4

    :cond_c0
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Row;->getMax()F

    move-result v1

    :goto_c4
    int-to-float v5, v5

    mul-float v11, v5, v20

    sub-float/2addr v1, v11

    div-float/2addr v1, v3

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v3, v1

    add-float v14, v3, v11

    const v3, 0x43838000    # 263.0f

    div-float v11, v14, v5

    sub-float v12, v3, v11

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Row;->getY()F

    move-result v3

    div-float v16, v15, v5

    sub-float v13, v3, v16

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getFramed()Z

    move-result v3

    if-eqz v3, :cond_fc

    new-instance v11, Lcom/siva/reautoshare/dash/SpotPainter$Frame;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Row;->getBand()Z

    move-result v17

    invoke-direct/range {v11 .. v17}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;-><init>(FFFFFZ)V

    move v3, v5

    const/4 v5, 0x0

    move-object v6, v11

    move v11, v3

    move-object v3, v6

    move v6, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/SpotPainter;->frame(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Frame;Lcom/siva/reautoshare/core/dash/SpotBattery;Z)V

    goto :goto_100

    :cond_fc
    move v6, v1

    move v11, v5

    move-object/from16 v1, p1

    :goto_100
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getFramed()Z

    move-result v0

    if-eqz v0, :cond_11f

    add-float v0, v12, v14

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getTab()Z

    move-result v2

    if-eqz v2, :cond_11a

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Row;->getBand()Z

    move-result v2

    if-eqz v2, :cond_11a

    const/high16 v2, 0x43960000    # 300.0f

    goto :goto_11c

    :cond_11a
    add-float v2, v13, v15

    :goto_11c
    invoke-virtual {v1, v12, v13, v0, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_11f
    add-float v12, v12, v20

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Row;->getY()F

    move-result v0

    invoke-virtual {v1, v12, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v0, 0x0

    move v13, v0

    move v3, v8

    :goto_132
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1ba

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v13, 0x1

    if-ltz v13, :cond_1b5

    move-object v2, v0

    check-cast v2, Lcom/siva/reautoshare/dash/SpotPainter$Part;

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getChips()Z

    move-result v0

    if-eqz v0, :cond_171

    neg-float v0, v15

    div-float/2addr v0, v11

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move/from16 p4, v16

    move-object/from16 v16, v7

    move/from16 v7, p4

    move-object v8, v2

    move v6, v15

    const/16 p4, 0x1

    move-object/from16 v2, p3

    move-object v15, v9

    move-object v9, v4

    move v4, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/dash/SpotPainter;->chip(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;FFFFFLcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/core/dash/SpotBattery;)V

    move/from16 v17, v7

    move-object v2, v8

    move-object v4, v9

    move v9, v6

    :goto_16e
    move/from16 v20, v3

    goto :goto_17d

    :cond_171
    move/from16 p4, v15

    move-object v15, v9

    move/from16 v9, p4

    move/from16 v17, v16

    const/16 p4, 0x1

    move-object/from16 v16, v7

    goto :goto_16e

    :goto_17d
    add-float v5, v20, v18

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object v8, v4

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/dash/SpotPainter;->drawPart(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Sizes;FFZLcom/siva/reautoshare/core/dash/SpotBattery;)V

    move-object v2, v3

    move-object v4, v8

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float v3, v3, v20

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v13, v5, :cond_1ab

    div-float v5, v19, v11

    add-float/2addr v5, v3

    invoke-direct {v0, v1, v2, v5, v9}, Lcom/siva/reautoshare/dash/SpotPainter;->separator(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;FF)V

    add-float v3, v3, v19

    :cond_1ab
    move-object v7, v15

    move v15, v9

    move-object v9, v7

    move v13, v14

    move-object/from16 v7, v16

    move/from16 v16, v17

    goto/16 :goto_132

    :cond_1b5
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_1ba
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final lineParts(Lcom/siva/reautoshare/core/dash/SpotScene;Lcom/siva/reautoshare/dash/SpotPainter$Style;)Ljava/util/List;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpotScene;",
            "Lcom/siva/reautoshare/dash/SpotPainter$Style;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/SpotPainter$Part;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotText;->INSTANCE:Lcom/siva/reautoshare/core/dash/SpotText;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/dash/SpotScene;->getSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/dash/SpotScene;->getAt()Ljava/time/LocalDateTime;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/siva/reautoshare/core/dash/SpotText;->words(Lcom/siva/reautoshare/core/dash/ClockSpot;Ljava/time/LocalDateTime;Z)Lcom/siva/reautoshare/core/dash/SpotWords;

    move-result-object v1

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v3}, Lcom/siva/reautoshare/dash/SpotPainter;->wordsBefore(Lcom/siva/reautoshare/core/dash/SpotScene;Z)Lcom/siva/reautoshare/core/dash/SpotWords;

    move-result-object v2

    sget-object v6, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->BIG:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpotWords;->getBig()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpotWords;->getSmallFirst()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2c

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSmallCaps()Z

    move-result v7

    if-eqz v7, :cond_2c

    move v7, v8

    goto :goto_2d

    :cond_2c
    move v7, v3

    :goto_2d
    invoke-static {v5, v7}, Lcom/siva/reautoshare/dash/SpotPainter;->lineParts$up(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpotWords;->getBig()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpotWords;->getSmallFirst()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSmallCaps()Z

    move-result v2

    if-eqz v2, :cond_45

    move v3, v8

    :cond_45
    invoke-static {v5, v3}, Lcom/siva/reautoshare/dash/SpotPainter;->lineParts$up(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_4c

    :cond_4b
    move-object v8, v14

    :goto_4c
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpotWords;->getAp()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpotWords;->getBig()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/SpotScene;->getSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDateOnly()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/siva/reautoshare/core/dash/SpotText;->roles(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v11

    new-instance v5, Lcom/siva/reautoshare/dash/SpotPainter$Part;

    const/16 v12, 0x10

    const/4 v13, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/siva/reautoshare/dash/SpotPainter$Part;-><init>(Lcom/siva/reautoshare/dash/SpotPainter$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILU3/f;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpotWords;->getSmall()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_83

    new-instance v15, Lcom/siva/reautoshare/dash/SpotPainter$Part;

    sget-object v16, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->SMALL:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3c

    const/16 v23, 0x0

    invoke-direct/range {v15 .. v23}, Lcom/siva/reautoshare/dash/SpotPainter$Part;-><init>(Lcom/siva/reautoshare/dash/SpotPainter$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILU3/f;)V

    goto :goto_84

    :cond_83
    move-object v15, v14

    :goto_84
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/SpotScene;->getBattery()Lcom/siva/reautoshare/core/dash/SpotBattery;

    move-result-object v0

    if-eqz v0, :cond_a1

    new-instance v16, Lcom/siva/reautoshare/dash/SpotPainter$Part;

    sget-object v17, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->BATTERY:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3e

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v24}, Lcom/siva/reautoshare/dash/SpotPainter$Part;-><init>(Lcom/siva/reautoshare/dash/SpotPainter$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILU3/f;)V

    move-object/from16 v14, v16

    :cond_a1
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpotWords;->getSmallFirst()Z

    move-result v0

    if-eqz v0, :cond_b0

    filled-new-array {v15, v5, v14}, [Lcom/siva/reautoshare/dash/SpotPainter$Part;

    move-result-object v0

    invoke-static {v0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b0
    filled-new-array {v5, v15, v14}, [Lcom/siva/reautoshare/dash/SpotPainter$Part;

    move-result-object v0

    invoke-static {v0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final lineParts$up(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 2

    if-eqz p1, :cond_d

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toUpperCase(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    return-object p0
.end method

.method private final neonColours(FF)Landroid/graphics/LinearGradient;
    .registers 11

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 p0, 0x1

    int-to-float p0, p0

    add-float/2addr p0, p1

    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const p0, -0xa16a01

    const p2, -0xd31a01

    const v1, -0x4f8401

    filled-new-array {v1, p0, p2}, [I

    move-result-object v5

    const/4 p0, 0x3

    new-array v6, p0, [F

    fill-array-data v6, :array_26

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v1, p1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0

    nop

    :array_26
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final partWidth(Lcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Sizes;Lcom/siva/reautoshare/core/dash/SpotBattery;)F
    .registers 10

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getKind()Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v1, :cond_a8

    const/4 p4, 0x3

    if-eq v0, v3, :cond_35

    if-ne v0, p4, :cond_2f

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSmallWeight()I

    move-result p4

    invoke-virtual {p3}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getSmall()F

    move-result p3

    invoke-direct {p0, p2, p4, v2, p3}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object p3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/dash/SpotPainter;->smallText(Lcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/dash/SpotPainter$Style;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/dash/SpotPainter;->smallSpacing(Lcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/dash/SpotPainter$Style;)F

    move-result p1

    invoke-direct {p0, p3, p4, p1}, Lcom/siva/reautoshare/dash/SpotPainter;->spacedWidth(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result p0

    return p0

    :cond_2f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_35
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getDigits()Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    move-result-object v0

    sget-object v4, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v1, :cond_73

    if-eq v0, v3, :cond_66

    if-ne v0, p4, :cond_60

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBigWeight()I

    move-result v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBigItalic()Z

    move-result v1

    invoke-virtual {p3}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getText()F

    move-result v3

    invoke-direct {p0, p2, v0, v1, v3}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/dash/SpotPainter;->textWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v0

    goto :goto_7f

    :cond_60
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_66
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getDigitHigh()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/dash/SpotPainter;->segmentRowWidth(Ljava/lang/String;F)F

    move-result v0

    goto :goto_7f

    :cond_73
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getTileFont()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/dash/SpotPainter;->flipRowWidth(Ljava/lang/String;F)F

    move-result v0

    :goto_7f
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getAp()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_a7

    int-to-float p4, p4

    invoke-virtual {p3}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getSmall()F

    move-result p3

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr p3, v1

    const/16 v1, 0x28a

    invoke-direct {p0, p2, v1, v2, p3}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object p3

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getAp()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/siva/reautoshare/dash/SpotPainter;->apText(Lcom/siva/reautoshare/dash/SpotPainter$Style;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    add-float/2addr p0, p4

    add-float/2addr p0, v0

    return p0

    :cond_a7
    return v0

    :cond_a8
    invoke-static {p4}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getBattery()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_b6

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_be

    :cond_b6
    invoke-virtual {p3}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getSmall()F

    move-result p1

    const v0, 0x3f87ae14    # 1.06f

    mul-float/2addr p1, v0

    :goto_be
    invoke-virtual {p3}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->getGaugeHigh()F

    move-result p3

    invoke-direct {p0, p2, p3}, Lcom/siva/reautoshare/dash/SpotPainter;->gaugeWidth(Lcom/siva/reautoshare/dash/SpotPainter$Style;F)F

    move-result p3

    const/4 v0, 0x0

    cmpl-float v1, p3, v0

    if-lez v1, :cond_cf

    const/4 v1, 0x4

    int-to-float v1, v1

    add-float/2addr p3, v1

    goto :goto_d0

    :cond_cf
    move p3, v0

    :goto_d0
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBatteryWeight()I

    move-result v1

    invoke-direct {p0, p2, v1, v2, p1}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getPercent()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    add-float/2addr p0, p3

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getCharging()Z

    move-result p2

    if-eqz p2, :cond_fb

    int-to-float p2, v3

    add-float v0, p2, p1

    :cond_fb
    add-float/2addr p0, v0

    return p0
.end method

.method private final pill(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Frame;ILjava/lang/Integer;F)V
    .registers 12

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v1

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getW()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getH()F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getR()F

    move-result v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getR()F

    move-result v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz p4, :cond_51

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p0, p3, p5}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getR()F

    move-result p4

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getR()F

    move-result p2

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p4, p2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_51
    return-void
.end method

.method private final plainStroke(IF)V
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private final progress(D)F
    .registers 9

    iget-boolean v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->still:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->before:Ljava/time/LocalDateTime;

    if-nez v0, :cond_b

    goto :goto_1f

    :cond_b
    iget-wide v2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->now:J

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/SpotPainter;->changedAt:J

    sub-long/2addr v2, v4

    long-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    div-double/2addr v2, p1

    double-to-float p0, v2

    const/4 p1, 0x0

    invoke-static {p0, p1, v1}, LL/f;->p(FFF)F

    move-result p0

    return p0

    :cond_1f
    :goto_1f
    return v1
.end method

.method private final rimGauge(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Frame;Lcom/siva/reautoshare/core/dash/SpotBattery;)V
    .registers 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v6, -0x24faf9f3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/dash/SpotPainter;->pill(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Frame;ILjava/lang/Integer;F)V

    invoke-direct {v3, v5}, Lcom/siva/reautoshare/dash/SpotPainter;->rimPath(Lcom/siva/reautoshare/dash/SpotPainter$Frame;)V

    const p0, -0xd9d3b3

    const p1, 0x4019999a    # 2.4f

    invoke-direct {v3, p0, p1}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    iget-object p0, v3, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object p3, v3, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v4, p0, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-nez p4, :cond_24

    return-void

    :cond_24
    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getR()F

    move-result p0

    int-to-float p3, v2

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getW()F

    move-result v6

    mul-float v7, p3, p0

    sub-float/2addr v6, v7

    mul-float/2addr v6, p3

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getH()F

    move-result v5

    invoke-static {v5, v7, p3, v6}, LU1/H;->B(FFFF)F

    move-result p3

    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double v7, p0

    mul-double/2addr v7, v5

    double-to-float p0, v7

    add-float/2addr p3, p0

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getPercent()I

    move-result p0

    const/16 v5, 0x64

    invoke-static {p0, v1, v5}, LL/f;->q(III)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p3

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr p0, v5

    invoke-direct {v3, p2, p4}, Lcom/siva/reautoshare/dash/SpotPainter;->batteryColour(Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;)I

    move-result p2

    invoke-direct {v3, p2, p1}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    iget-object p1, v3, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, v3, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    sget-object v5, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v5, v6}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$blur(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {p1, v5, v6, v6, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object p1, v3, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/DashPathEffect;

    const v5, 0x3c23d70a    # 0.01f

    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    sub-float v8, p3, p0

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    new-array v8, v2, [F

    aput v7, v8, v1

    aput v5, v8, v0

    invoke-direct {p2, v8, v6}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p1, p0, p1

    if-lez p1, :cond_97

    iget-object p1, v3, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object p2, v3, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v4, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_97
    iget-object p1, v3, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getCharging()Z

    move-result p1

    if-eqz p1, :cond_e2

    iget-boolean p1, v3, Lcom/siva/reautoshare/dash/SpotPainter;->still:Z

    if-nez p1, :cond_e2

    const/high16 p1, 0x41400000    # 12.0f

    cmpl-float p1, p0, p1

    if-lez p1, :cond_e2

    iget-wide p1, v3, Lcom/siva/reautoshare/dash/SpotPainter;->t:D

    const/16 p4, 0x46

    int-to-double v5, p4

    mul-double/2addr p1, v5

    const/16 p4, 0xa

    int-to-float p4, p4

    sub-float/2addr p0, p4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-double v5, p0

    rem-double/2addr p1, v5

    double-to-float p0, p1

    iget-object p1, v3, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/DashPathEffect;

    sub-float/2addr p3, p4

    new-array p4, v2, [F

    const/high16 v2, 0x41200000    # 10.0f

    aput v2, p4, v1

    aput p3, p4, v0

    neg-float p0, p0

    invoke-direct {p2, p4, p0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object p0, v3, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    const p1, -0x19000001

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, v3, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object p1, v3, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v4, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_e2
    iget-object p0, v3, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object p0, v3, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method private final rimPath(Lcom/siva/reautoshare/dash/SpotPainter$Frame;)V
    .registers 13

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getR()F

    move-result v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getX()F

    move-result v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getW()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getY()F

    move-result v4

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getH()F

    move-result v5

    add-float/2addr v4, v5

    iget-object v5, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    iget-object v5, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->getW()F

    move-result p1

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr p1, v6

    add-float/2addr p1, v1

    invoke-virtual {v5, p1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    sub-float v5, v3, v0

    invoke-virtual {p1, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    mul-float/2addr v6, v0

    sub-float v5, v3, v6

    add-float v7, v2, v6

    invoke-virtual {p1, v5, v2, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object v8, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    const/high16 v9, -0x3d4c0000    # -90.0f

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-virtual {p1, v8, v9, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    sub-float v8, v4, v0

    invoke-virtual {p1, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    sub-float v8, v4, v6

    invoke-virtual {p1, v5, v8, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    const/4 v5, 0x0

    invoke-virtual {p1, v3, v5, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    add-float v3, v1, v0

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    add-float/2addr v6, v1

    invoke-virtual {p1, v1, v8, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    invoke-virtual {p1, v3, v10, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    add-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    invoke-virtual {p1, v1, v2, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {p1, v0, v1, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private final roll(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;Ljava/lang/String;FFFFFLT3/c;)F
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Paint;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FFFFF",
            "LT3/c;",
            ")F"
        }
    .end annotation

    move-object/from16 v0, p3

    move/from16 v1, p7

    move-object/from16 v2, p0

    move-object/from16 v3, p4

    invoke-direct {v2, v0, v3}, Lcom/siva/reautoshare/dash/SpotPainter;->changed(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Character;

    move-result-object v12

    sget-object v3, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    invoke-static {v3, v1}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$ease(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v13, v3

    move v14, v4

    :goto_16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v14, v3, :cond_81

    invoke-interface {v0, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    add-int/lit8 v15, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v11, p10

    invoke-interface {v11, v5}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v16

    add-float v6, p5, v13

    aget-object v3, v12, v4

    if-eqz v3, :cond_5f

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v4, v1, v4

    if-gez v4, :cond_5f

    invoke-virtual {v3}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v5

    mul-float v3, p8, v10

    sub-float v7, p6, v3

    const/4 v3, 0x1

    int-to-float v3, v3

    sub-float v9, v3, v10

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v8, p9

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/dash/SpotPainter;->say(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFF)V

    mul-float v9, v9, p8

    add-float v7, v9, p6

    move-object/from16 v2, p0

    move v9, v10

    move-object/from16 v5, v16

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/dash/SpotPainter;->say(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFF)V

    move/from16 v16, v9

    goto :goto_74

    :cond_5f
    move-object/from16 v5, v16

    move/from16 v16, v10

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v7, p6

    move/from16 v8, p9

    invoke-static/range {v2 .. v11}, Lcom/siva/reautoshare/dash/SpotPainter;->say$default(Lcom/siva/reautoshare/dash/SpotPainter;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFFILjava/lang/Object;)V

    :goto_74
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    add-float/2addr v13, v2

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p0

    move v4, v15

    move/from16 v10, v16

    goto :goto_16

    :cond_81
    return v13
.end method

.method private final say(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFF)V
    .registers 10

    const/4 v0, 0x0

    cmpl-float v0, p6, v0

    if-lez v0, :cond_3f

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->halo:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->halo:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->halo:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->halo:Landroid/graphics/Paint;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p6, p0, Lcom/siva/reautoshare/dash/SpotPainter;->halo:Landroid/graphics/Paint;

    const v0, -0xfaf9f3

    invoke-virtual {p6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p6, p0, Lcom/siva/reautoshare/dash/SpotPainter;->halo:Landroid/graphics/Paint;

    const/16 v0, 0xd1

    int-to-float v0, v0

    mul-float/2addr v0, p7

    invoke-static {v0}, LF3/C;->I(F)I

    move-result v0

    invoke-virtual {p6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->halo:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p4, p5, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3f
    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p0, p7, p0

    if-ltz p0, :cond_49

    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_49
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p6, p0

    mul-float/2addr p6, p7

    invoke-static {p6}, LF3/C;->I(F)I

    move-result p6

    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public static synthetic say$default(Lcom/siva/reautoshare/dash/SpotPainter;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFFILjava/lang/Object;)V
    .registers 19

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    move v8, v0

    :goto_7
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    goto :goto_12

    :cond_f
    move/from16 v8, p7

    goto :goto_7

    :goto_12
    invoke-direct/range {v1 .. v8}, Lcom/siva/reautoshare/dash/SpotPainter;->say(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFF)V

    return-void
.end method

.method private final segment(Landroid/graphics/Canvas;CFFFLcom/siva/reautoshare/dash/SpotPainter$Style;Ljava/lang/Character;FI)V
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v7, p4

    move/from16 v4, p8

    const/4 v5, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz p7, :cond_26

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v6, v4, v6

    if-gez v6, :cond_26

    sget-object v6, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const/4 v12, -0x1

    invoke-static {v6, v4}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$ease(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v4

    move/from16 v13, p9

    invoke-static {v6, v12, v13, v4}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$blend(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IIF)I

    move-result v4

    move v13, v4

    goto :goto_28

    :cond_26
    move/from16 v13, p9

    :goto_28
    const v4, 0x3f147ae1    # 0.58f

    mul-float v4, v4, p5

    const v6, 0x3e051eb8    # 0.13f

    mul-float v6, v6, p5

    int-to-float v12, v10

    div-float v14, p5, v12

    sub-float v15, v7, v14

    add-float/2addr v14, v7

    const v16, 0x3f1eb852    # 0.62f

    mul-float v16, v16, v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/16 v17, 0x3

    sget-object v8, Lcom/siva/reautoshare/dash/SpotPainter;->SEGMENTS:Ljava/util/Map;

    move/from16 v18, v10

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v8, :cond_1b8

    invoke-virtual {v1, v10, v7}, Landroid/graphics/Canvas;->translate(FF)V

    const v2, -0x42333333    # -0.1f

    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->skew(FF)V

    neg-float v2, v7

    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/16 v2, 0x61

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    add-float v19, v3, v16

    div-float v12, v6, v12

    add-float v20, v15, v12

    add-float/2addr v4, v3

    sub-float v21, v4, v16

    const/16 v22, 0x1

    new-array v11, v5, [F

    aput v19, v11, v9

    aput v20, v11, v22

    aput v21, v11, v18

    aput v20, v11, v17

    move/from16 v20, v9

    new-instance v9, LE3/f;

    invoke-direct {v9, v2, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x62

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sub-float/2addr v4, v12

    add-float v15, v15, v16

    const v11, 0x3f19999a    # 0.6f

    mul-float v11, v11, v16

    sub-float v23, v7, v11

    new-array v10, v5, [F

    aput v4, v10, v20

    aput v15, v10, v22

    aput v4, v10, v18

    aput v23, v10, v17

    new-instance v5, LE3/f;

    invoke-direct {v5, v2, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x63

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    add-float v10, v7, v11

    sub-float v11, v14, v16

    move/from16 p2, v4

    const/4 v1, 0x4

    new-array v4, v1, [F

    aput p2, v4, v20

    aput v10, v4, v22

    aput p2, v4, v18

    aput v11, v4, v17

    new-instance v1, LE3/f;

    invoke-direct {v1, v2, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sub-float/2addr v14, v12

    move-object/from16 v25, v1

    const/4 v4, 0x4

    new-array v1, v4, [F

    aput v19, v1, v20

    aput v14, v1, v22

    aput v21, v1, v18

    aput v14, v1, v17

    new-instance v4, LE3/f;

    invoke-direct {v4, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x65

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    add-float v2, v3, v12

    const/4 v3, 0x4

    new-array v12, v3, [F

    aput v2, v12, v20

    aput v10, v12, v22

    aput v2, v12, v18

    aput v11, v12, v17

    new-instance v10, LE3/f;

    invoke-direct {v10, v1, v12}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x66

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-array v11, v3, [F

    aput v2, v11, v20

    aput v15, v11, v22

    aput v2, v11, v18

    aput v23, v11, v17

    new-instance v2, LE3/f;

    invoke-direct {v2, v1, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x67

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-array v3, v3, [F

    aput v19, v3, v20

    aput v7, v3, v22

    aput v21, v3, v18

    aput v7, v3, v17

    new-instance v7, LE3/f;

    invoke-direct {v7, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v2

    move-object/from16 v26, v4

    move-object/from16 v24, v5

    move-object/from16 v29, v7

    move-object/from16 v23, v9

    move-object/from16 v27, v10

    filled-new-array/range {v23 .. v29}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {p6 .. p6}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getGhost()I

    move-result v1

    invoke-direct {v0, v1, v6}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_144
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_160

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v2, v1, v20

    aget v3, v1, v22

    aget v4, v1, v18

    aget v5, v1, v17

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_144

    :cond_160
    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    sget-object v2, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const v3, 0x3eb33333    # 0.35f

    mul-float v3, v3, p5

    invoke-static {v2, v3}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$blur(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v13}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    move/from16 v1, v20

    :goto_178
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_1a8

    invoke-interface {v8, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static {v2, v7}, LF3/C;->u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v3, v2, v20

    aget v4, v2, v22

    aget v5, v2, v18

    aget v2, v2, v17

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    move-object/from16 p2, p1

    move/from16 p6, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p7, v6

    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_178

    :cond_1a8
    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-object v0, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :goto_1b4
    move-object/from16 v1, p1

    goto/16 :goto_282

    :cond_1b8
    move/from16 v20, v9

    const/16 v1, 0x3a

    const v5, 0x3df5c28f    # 0.12f

    const v8, 0x3e99999a    # 0.3f

    const/4 v9, 0x0

    if-ne v2, v1, :cond_21e

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    sget-object v2, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    mul-float v8, v8, p5

    invoke-static {v2, v8}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$blur(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6, v6, v13}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    mul-float v8, p5, v5

    const v1, 0x3e75c28f    # 0.24f

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    div-float v9, v8, v12

    sub-float v2, v4, v9

    const v1, 0x3e6147ae    # 0.22f

    mul-float v10, p5, v1

    sub-float v1, v7, v10

    sub-float v3, v1, v9

    add-float/2addr v4, v9

    add-float v5, v1, v9

    iget-object v6, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v1, 0x3cf5c28f    # 0.03f

    mul-float v1, v1, p5

    sub-float/2addr v2, v1

    add-float v1, v7, v10

    sub-float v3, v1, v9

    add-float/2addr v8, v2

    add-float/2addr v1, v9

    iget-object v4, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    move-object/from16 p2, p1

    move/from16 p6, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p7, v4

    move/from16 p5, v8

    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_1b4

    :cond_21e
    const/16 v1, 0x2f

    if-ne v2, v1, :cond_257

    mul-float v5, v5, p5

    invoke-direct {v0, v13, v5}, Lcom/siva/reautoshare/dash/SpotPainter;->plainStroke(IF)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const v1, 0x3eb851ec    # 0.36f

    mul-float v1, v1, p5

    add-float/2addr v1, v3

    add-float/2addr v15, v6

    const v2, 0x3d75c28f    # 0.06f

    mul-float v2, v2, p5

    add-float/2addr v2, v3

    sub-float/2addr v14, v6

    iget-object v3, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    move-object/from16 p2, p1

    move/from16 p3, v1

    move/from16 p5, v2

    move-object/from16 p7, v3

    move/from16 p6, v14

    move/from16 p4, v15

    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v1, p2

    iget-object v0, v0, Lcom/siva/reautoshare/dash/SpotPainter;->stroke:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_282

    :cond_257
    move-object/from16 v1, p1

    const/16 v4, 0x20

    if-eq v2, v4, :cond_282

    const/high16 v4, 0x3fa00000    # 1.25f

    mul-float v4, v4, p5

    const/16 v5, 0x2bc

    move/from16 v6, v20

    invoke-direct {v0, v9, v5, v6, v4}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    mul-float v5, p5, v8

    invoke-static {v4, v5}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$blur(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6, v6, v13}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v14, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    :cond_282
    :goto_282
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final segmentRow(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Part;FFFLcom/siva/reautoshare/dash/SpotPainter$Style;)F
    .registers 23

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getPrev()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Lcom/siva/reautoshare/dash/SpotPainter;->changed(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Character;

    move-result-object v11

    const-wide v1, 0x3fe999999999999aL    # 0.8

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter;->progress(D)F

    move-result v8

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v12, v1

    move v13, v2

    :goto_1b
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const v14, 0x3e0f5c29    # 0.14f

    if-ge v13, v1, :cond_59

    invoke-interface {v10, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    add-int/lit8 v15, v2, 0x1

    add-float v3, p3, v12

    aget-object v7, v11, v2

    move-object/from16 v4, p2

    invoke-direct {v0, v4, v2}, Lcom/siva/reautoshare/dash/SpotPainter;->fixedAt(Lcom/siva/reautoshare/dash/SpotPainter$Part;I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3a
    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move v9, v2

    move v2, v1

    move-object/from16 v1, p1

    goto :goto_4a

    :cond_45
    invoke-virtual/range {p6 .. p6}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getLit()I

    move-result v2

    goto :goto_3a

    :goto_4a
    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/dash/SpotPainter;->segment(Landroid/graphics/Canvas;CFFFLcom/siva/reautoshare/dash/SpotPainter$Style;Ljava/lang/Character;FI)V

    invoke-direct {v0, v2, v5}, Lcom/siva/reautoshare/dash/SpotPainter;->segmentWidth(CF)F

    move-result v1

    mul-float v2, v5, v14

    add-float/2addr v2, v1

    add-float/2addr v12, v2

    add-int/lit8 v13, v13, 0x1

    move v2, v15

    goto :goto_1b

    :cond_59
    move/from16 v5, p5

    mul-float v0, v5, v14

    sub-float/2addr v12, v0

    return v12
.end method

.method private final segmentRowWidth(Ljava/lang/String;F)F
    .registers 7

    neg-float v0, p2

    const v1, 0x3e0f5c29    # 0.14f

    mul-float/2addr v0, v1

    const/4 v2, 0x0

    :goto_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_1b

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-direct {p0, v3, p2}, Lcom/siva/reautoshare/dash/SpotPainter;->segmentWidth(CF)F

    move-result v3

    add-float/2addr v0, v3

    mul-float v3, p2, v1

    add-float/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1b
    return v0
.end method

.method private final segmentWidth(CF)F
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/dash/SpotPainter;->SEGMENTS:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const p0, 0x3f147ae1    # 0.58f

    :goto_f
    mul-float/2addr p2, p0

    return p2

    :cond_11
    const/16 v0, 0x3a

    if-ne p1, v0, :cond_19

    const p0, 0x3e8f5c29    # 0.28f

    goto :goto_f

    :cond_19
    const/16 v0, 0x20

    if-ne p1, v0, :cond_21

    const p0, 0x3e99999a    # 0.3f

    goto :goto_f

    :cond_21
    const/16 v0, 0x2f

    if-ne p1, v0, :cond_29

    const p0, 0x3ed70a3d    # 0.42f

    goto :goto_f

    :cond_29
    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr p2, v0

    const/4 v0, 0x0

    const/16 v1, 0x2bc

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, p2}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method private final separator(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;FF)V
    .registers 16

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSep()Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_66

    const/4 p2, 0x2

    if-eq v2, p2, :cond_4c

    const/4 p2, 0x3

    if-eq v2, p2, :cond_29

    const/4 p0, 0x4

    if-eq v2, p0, :cond_28

    const/4 p0, 0x5

    if-ne v2, p0, :cond_22

    goto :goto_28

    :cond_22
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_28
    :goto_28
    return-void

    :cond_29
    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    sget-object v2, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const v3, -0xc20f5e

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v2, v3, v4}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$alpha(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IF)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v6, p3, v4

    neg-float p2, p4

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float v7, p2, v2

    add-float v8, p3, v4

    mul-float v9, p4, v2

    iget-object v10, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_4c
    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    sget-object v1, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const v2, -0x4b4326

    const v3, 0x3f333333    # 0.7f

    invoke-static {v1, v2, v3}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$alpha(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IF)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x3fc00000    # 1.5f

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v1, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_66
    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSepColour()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_73

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_76

    :cond_73
    const p2, 0x61b4bcda

    :goto_76
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v2, p3, p2

    neg-float v3, p4

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, v4

    add-float/2addr p2, p3

    mul-float/2addr v4, p4

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    move-object v5, p0

    move-object v0, p1

    move v1, v2

    move v2, v3

    move v3, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final smallSpacing(Lcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/dash/SpotPainter$Style;)F
    .registers 3

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getCaps()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_f

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSmallCaps()Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_f

    :cond_e
    return p1

    :cond_f
    :goto_f
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSpacing()F

    move-result p0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1c

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSpacing()F

    move-result p0

    return p0

    :cond_1c
    const p0, 0x3fa66666    # 1.3f

    return p0
.end method

.method private final smallText(Lcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/dash/SpotPainter$Style;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getCaps()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSmallCaps()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_12

    :cond_d
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_12
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getText()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toUpperCase(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final spaced(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFF)V
    .registers 21

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move/from16 v6, p4

    :goto_7
    if-ge v1, v0, :cond_2b

    move-object/from16 v12, p3

    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move/from16 v7, p5

    move/from16 v8, p7

    invoke-static/range {v2 .. v11}, Lcom/siva/reautoshare/dash/SpotPainter;->say$default(Lcom/siva/reautoshare/dash/SpotPainter;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFFILjava/lang/Object;)V

    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    add-float v2, v2, p6

    add-float/2addr v6, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_2b
    return-void
.end method

.method private final spacedWidth(Landroid/graphics/Paint;Ljava/lang/String;F)F
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/dash/SpotPainter;->textWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p3, p1

    add-float/2addr p3, p0

    return p3
.end method

.method private final stack(Landroid/graphics/Canvas;FLcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotScene;)V
    .registers 42

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotText;->INSTANCE:Lcom/siva/reautoshare/core/dash/SpotText;

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/dash/SpotScene;->getSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/dash/SpotScene;->getAt()Ljava/time/LocalDateTime;

    move-result-object v4

    const/4 v8, 0x1

    invoke-virtual {v1, v3, v4, v8}, Lcom/siva/reautoshare/core/dash/SpotText;->words(Lcom/siva/reautoshare/core/dash/ClockSpot;Ljava/time/LocalDateTime;Z)Lcom/siva/reautoshare/core/dash/SpotWords;

    move-result-object v3

    move-object/from16 v4, p4

    invoke-direct {v0, v4, v8}, Lcom/siva/reautoshare/dash/SpotPainter;->wordsBefore(Lcom/siva/reautoshare/core/dash/SpotScene;Z)Lcom/siva/reautoshare/core/dash/SpotWords;

    move-result-object v5

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/SpotScene;->getBattery()Lcom/siva/reautoshare/core/dash/SpotBattery;

    move-result-object v9

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getLead()Z

    move-result v6

    if-eqz v6, :cond_27

    if-eqz v9, :cond_27

    move v11, v8

    goto :goto_28

    :cond_27
    const/4 v11, 0x0

    :goto_28
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getChips()Z

    move-result v6

    const/high16 v12, 0x41280000    # 10.5f

    if-eqz v6, :cond_46

    new-instance v13, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v15, 0x41a00000    # 20.0f

    const/high16 v16, 0x41700000    # 15.0f

    const/high16 v17, 0x41700000    # 15.0f

    const/high16 v18, 0x41200000    # 10.0f

    const/high16 v19, 0x41800000    # 16.0f

    invoke-direct/range {v13 .. v20}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;-><init>(FFFFFFLjava/lang/Float;)V

    goto :goto_5e

    :cond_46
    new-instance v14, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;

    const/high16 v6, 0x41380000    # 11.5f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/high16 v15, 0x41980000    # 19.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41900000    # 18.0f

    const/high16 v18, 0x41900000    # 18.0f

    const/high16 v19, 0x41280000    # 10.5f

    const/high16 v20, 0x41900000    # 18.0f

    invoke-direct/range {v14 .. v21}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;-><init>(FFFFFFLjava/lang/Float;)V

    move-object v13, v14

    :goto_5e
    sget-object v15, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->BIG:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/SpotWords;->getSmallFirst()Z

    move-result v6

    const-string v7, "toUpperCase(...)"

    if-eqz v6, :cond_78

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/SpotWords;->getBig()Ljava/lang/String;

    move-result-object v6

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_75
    move-object/from16 v16, v6

    goto :goto_7d

    :cond_78
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/SpotWords;->getBig()Ljava/lang/String;

    move-result-object v6

    goto :goto_75

    :goto_7d
    if-eqz v5, :cond_95

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/dash/SpotWords;->getSmallFirst()Z

    move-result v14

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/dash/SpotWords;->getBig()Ljava/lang/String;

    move-result-object v5

    if-eqz v14, :cond_92

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_92
    move-object/from16 v17, v5

    goto :goto_97

    :cond_95
    const/16 v17, 0x0

    :goto_97
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/SpotWords;->getAp()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/SpotWords;->getBig()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/SpotScene;->getSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDateOnly()Z

    move-result v4

    invoke-virtual {v1, v5, v4}, Lcom/siva/reautoshare/core/dash/SpotText;->roles(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v20

    new-instance v14, Lcom/siva/reautoshare/dash/SpotPainter$Part;

    const/16 v19, 0x0

    const/16 v21, 0x10

    const/16 v22, 0x0

    invoke-direct/range {v14 .. v22}, Lcom/siva/reautoshare/dash/SpotPainter$Part;-><init>(Lcom/siva/reautoshare/dash/SpotPainter$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILU3/f;)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/SpotWords;->getSmall()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_d0

    new-instance v15, Lcom/siva/reautoshare/dash/SpotPainter$Part;

    sget-object v16, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->SMALL:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    const/16 v22, 0x2c

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v23}, Lcom/siva/reautoshare/dash/SpotPainter$Part;-><init>(Lcom/siva/reautoshare/dash/SpotPainter$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILU3/f;)V

    goto :goto_d1

    :cond_d0
    const/4 v15, 0x0

    :goto_d1
    if-eqz v9, :cond_f2

    if-nez v11, :cond_d7

    move-object v1, v9

    goto :goto_d8

    :cond_d7
    const/4 v1, 0x0

    :goto_d8
    if-eqz v1, :cond_f2

    new-instance v16, Lcom/siva/reautoshare/dash/SpotPainter$Part;

    sget-object v17, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->BATTERY:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    const/16 v23, 0x3e

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lcom/siva/reautoshare/dash/SpotPainter$Part;-><init>(Lcom/siva/reautoshare/dash/SpotPainter$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILU3/f;)V

    move-object/from16 v7, v16

    goto :goto_f3

    :cond_f2
    const/4 v7, 0x0

    :goto_f3
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getChips()Z

    move-result v1

    if-eqz v1, :cond_fe

    const/high16 v1, 0x40e00000    # 7.0f

    move/from16 v16, v1

    goto :goto_100

    :cond_fe
    const/16 v16, 0x0

    :goto_100
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getChips()Z

    move-result v1

    if-eqz v1, :cond_10b

    const/high16 v1, 0x40a00000    # 5.0f

    :goto_108
    move/from16 v17, v1

    goto :goto_119

    :cond_10b
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getSep()Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    move-result-object v1

    sget-object v4, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->GAP:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    if-ne v1, v4, :cond_116

    const/high16 v1, 0x41100000    # 9.0f

    goto :goto_108

    :cond_116
    const/high16 v1, 0x41300000    # 11.0f

    goto :goto_108

    :goto_119
    const/4 v1, 0x2

    if-eqz v15, :cond_127

    invoke-direct {v0, v15, v2, v13, v9}, Lcom/siva/reautoshare/dash/SpotPainter;->partWidth(Lcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Sizes;Lcom/siva/reautoshare/core/dash/SpotBattery;)F

    move-result v4

    int-to-float v5, v1

    mul-float v5, v5, v16

    add-float/2addr v5, v4

    move/from16 v18, v5

    goto :goto_129

    :cond_127
    const/16 v18, 0x0

    :goto_129
    invoke-direct {v0, v14, v2, v13, v9}, Lcom/siva/reautoshare/dash/SpotPainter;->partWidth(Lcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Sizes;Lcom/siva/reautoshare/core/dash/SpotBattery;)F

    move-result v4

    int-to-float v1, v1

    mul-float v5, v1, v16

    add-float/2addr v4, v5

    if-eqz v7, :cond_13a

    invoke-direct {v0, v7, v2, v13, v9}, Lcom/siva/reautoshare/dash/SpotPainter;->partWidth(Lcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Sizes;Lcom/siva/reautoshare/core/dash/SpotBattery;)F

    move-result v19

    add-float v19, v19, v5

    goto :goto_13c

    :cond_13a
    const/16 v19, 0x0

    :goto_13c
    add-float v5, v18, v19

    if-eqz v15, :cond_145

    if-eqz v7, :cond_145

    move/from16 v20, v17

    goto :goto_147

    :cond_145
    const/16 v20, 0x0

    :goto_147
    add-float v5, v5, v20

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/16 v6, 0x8

    const/high16 v22, 0x41700000    # 15.0f

    if-eqz v11, :cond_15e

    int-to-float v3, v6

    mul-float v23, v1, v22

    add-float v23, v23, v3

    const/16 v3, 0x9

    int-to-float v3, v3

    add-float v23, v23, v3

    goto :goto_160

    :cond_15e
    const/16 v23, 0x0

    :goto_160
    if-eqz v11, :cond_16a

    add-float v3, v23, v8

    const/16 v10, 0xc

    int-to-float v10, v10

    add-float/2addr v3, v10

    :goto_168
    move v10, v3

    goto :goto_176

    :cond_16a
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getChips()Z

    move-result v3

    if-eqz v3, :cond_172

    const/4 v3, 0x0

    goto :goto_174

    :cond_172
    const/high16 v3, 0x41d00000    # 26.0f

    :goto_174
    add-float/2addr v3, v8

    goto :goto_168

    :goto_176
    const/high16 v3, 0x430a0000    # 138.0f

    div-float/2addr v3, v10

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    mul-float v29, v10, v12

    const/high16 v3, 0x43dd0000    # 442.0f

    sub-float v3, v3, v29

    div-float v35, v29, v1

    sub-float v6, p2, v35

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v6, 0x42a80000    # 84.0f

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v27

    new-instance v3, Lcom/siva/reautoshare/dash/SpotPainter$Frame;

    const/16 v33, 0x20

    const/16 v34, 0x0

    const/high16 v28, 0x437a0000    # 250.0f

    const/high16 v30, 0x42100000    # 36.0f

    const/high16 v31, 0x41400000    # 12.0f

    const/16 v32, 0x0

    move-object/from16 v26, v3

    invoke-direct/range {v26 .. v34}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;-><init>(FFFFFZILU3/f;)V

    move/from16 v6, v27

    move-object/from16 v26, v7

    move/from16 v7, v28

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getFramed()Z

    move-result v27

    if-eqz v27, :cond_1c2

    move/from16 v27, v5

    const/4 v5, 0x1

    move/from16 v36, v4

    move-object v4, v9

    move/from16 v9, v27

    move/from16 v27, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/SpotPainter;->frame(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Frame;Lcom/siva/reautoshare/core/dash/SpotBattery;Z)V

    goto :goto_1ca

    :cond_1c2
    move/from16 v27, v1

    move/from16 v36, v4

    move-object v4, v9

    move-object/from16 v1, p1

    move v9, v5

    :goto_1ca
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getFramed()Z

    move-result v0

    if-eqz v0, :cond_1e3

    add-float v0, v6, v29

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getTab()Z

    move-result v2

    if-eqz v2, :cond_1de

    const/high16 v2, 0x43960000    # 300.0f

    goto :goto_1e0

    :cond_1de
    const/high16 v2, 0x438f0000    # 286.0f

    :goto_1e0
    invoke-virtual {v1, v6, v7, v0, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_1e3
    add-float v0, v6, v35

    div-float v30, v30, v27

    add-float v2, v30, v7

    div-float v3, v10, v27

    sub-float v3, v0, v3

    invoke-virtual {v1, v12, v12, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    if-eqz v11, :cond_1f7

    add-float v23, v3, v23

    :goto_1f4
    move/from16 v10, v23

    goto :goto_1fd

    :cond_1f7
    sub-float/2addr v10, v8

    div-float v10, v10, v27

    add-float v23, v10, v3

    goto :goto_1f4

    :goto_1fd
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getDigits()Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->FLIP:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    if-ne v5, v6, :cond_207

    const/4 v5, 0x1

    goto :goto_208

    :cond_207
    const/4 v5, 0x0

    :goto_208
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getChips()Z

    move-result v6

    if-eqz v6, :cond_214

    const v6, 0x4380c000    # 257.5f

    :goto_211
    move/from16 v23, v6

    goto :goto_21e

    :cond_214
    if-eqz v5, :cond_21a

    const v6, 0x4380999a    # 257.2f

    goto :goto_211

    :cond_21a
    const v6, 0x4381c000    # 259.5f

    goto :goto_211

    :goto_21e
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getChips()Z

    move-result v6

    if-eqz v6, :cond_22a

    const v5, 0x438a4000    # 276.5f

    :goto_227
    move/from16 v28, v5

    goto :goto_233

    :cond_22a
    if-eqz v5, :cond_22f

    const/high16 v5, 0x438a0000    # 276.0f

    goto :goto_227

    :cond_22f
    const v5, 0x4389c000    # 275.5f

    goto :goto_227

    :goto_233
    if-eqz v11, :cond_2c1

    if-eqz v4, :cond_2c1

    const/16 v5, 0x8

    int-to-float v5, v5

    add-float/2addr v3, v5

    add-float v3, v3, v22

    move v5, v7

    const/high16 v7, 0x40400000    # 3.0f

    move-object v6, v4

    move/from16 v21, v5

    move/from16 v29, v12

    move/from16 v5, v22

    const/4 v12, 0x0

    move/from16 v22, v0

    move v4, v2

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/SpotPainter;->batteryRing(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;FFFLcom/siva/reautoshare/core/dash/SpotBattery;F)V

    move-object v7, v6

    move-object v6, v0

    move-object v0, v7

    move-object v7, v2

    const/16 v2, 0x2bc

    move/from16 p2, v5

    const/4 v5, 0x0

    const/high16 v12, 0x41280000    # 10.5f

    invoke-direct {v6, v7, v2, v5, v12}, Lcom/siva/reautoshare/dash/SpotPainter;->type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-direct {v6}, Lcom/siva/reautoshare/dash/SpotPainter;->getBatteryChoice()Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v5

    sget-object v12, Lcom/siva/reautoshare/core/dash/SpotColour;->LOOK:Lcom/siva/reautoshare/core/dash/SpotColour;

    move/from16 v25, v4

    const/16 v4, -0x4ab9

    if-eq v5, v12, :cond_277

    invoke-direct {v6, v7, v0}, Lcom/siva/reautoshare/dash/SpotPainter;->batteryColour(Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;)I

    move-result v5

    goto :goto_282

    :cond_277
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getLow()Z

    move-result v5

    if-eqz v5, :cond_27f

    move v5, v4

    goto :goto_282

    :cond_27f
    const v5, -0xa0801

    :goto_282
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getPercent()I

    move-result v5

    const-string v12, "%"

    invoke-static {v5, v12}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v12, 0x40733333    # 3.8f

    add-float v12, v25, v12

    invoke-virtual {v1, v5, v3, v12, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpotBattery;->getCharging()Z

    move-result v2

    if-eqz v2, :cond_2bf

    iget-object v2, v6, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v6, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    move-object v4, v0

    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpotPainter;->bolt:Lcom/siva/reautoshare/dash/DashIcon;

    add-float v3, v3, p2

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float v2, v3, v2

    sub-float v3, v25, p2

    add-float v3, v3, v27

    move-object v5, v4

    const/high16 v4, 0x41200000    # 10.0f

    move-object v12, v5

    iget-object v5, v6, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashIcon;->draw(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    goto :goto_2cc

    :cond_2bf
    move-object v12, v0

    goto :goto_2cc

    :cond_2c1
    move-object/from16 v6, p0

    move/from16 v22, v0

    move/from16 v21, v7

    move/from16 v29, v12

    move-object/from16 v7, p3

    move-object v12, v4

    :goto_2cc
    invoke-static {v11, v10, v8, v9}, Lcom/siva/reautoshare/dash/SpotPainter;->stack$at(ZFFF)F

    move-result v3

    if-eqz v15, :cond_30e

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getChips()Z

    move-result v0

    if-eqz v0, :cond_2f2

    const/high16 v6, 0x41700000    # 15.0f

    const/high16 v7, 0x40f00000    # 7.5f

    move-object v0, v15

    move v15, v8

    move-object v8, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object v9, v12

    move/from16 v5, v18

    move/from16 v4, v21

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/dash/SpotPainter;->chip(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;FFFFFLcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/core/dash/SpotBattery;)V

    move-object v2, v8

    move-object v4, v9

    :goto_2f0
    move v9, v3

    goto :goto_2f7

    :cond_2f2
    move-object v4, v12

    move-object v2, v15

    const/4 v12, 0x0

    move v15, v8

    goto :goto_2f0

    :goto_2f7
    add-float v5, v9, v16

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object v8, v4

    move-object v4, v13

    move/from16 v6, v23

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/dash/SpotPainter;->drawPart(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Sizes;FFZLcom/siva/reautoshare/core/dash/SpotBattery;)V

    move-object v4, v8

    move-object v8, v2

    move-object v2, v3

    move v3, v6

    add-float v5, v9, v18

    goto :goto_31b

    :cond_30e
    move-object v0, v15

    move v15, v8

    move-object v8, v0

    move-object/from16 v1, p1

    move v9, v3

    move-object v0, v6

    move-object v2, v7

    move-object v4, v12

    move/from16 v3, v23

    const/4 v12, 0x0

    move v5, v9

    :goto_31b
    if-eqz v26, :cond_367

    if-eqz v8, :cond_338

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getChips()Z

    move-result v6

    if-nez v6, :cond_336

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v12, v3}, Landroid/graphics/Canvas;->translate(FF)V

    div-float v6, v17, v27

    add-float/2addr v6, v5

    const/high16 v7, 0x41500000    # 13.0f

    invoke-direct {v0, v1, v2, v6, v7}, Lcom/siva/reautoshare/dash/SpotPainter;->separator(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;FF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_336
    add-float v5, v5, v17

    :cond_338
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getChips()Z

    move-result v6

    if-eqz v6, :cond_351

    const/high16 v6, 0x41700000    # 15.0f

    const/high16 v7, 0x40f00000    # 7.5f

    move/from16 v17, v3

    move-object v9, v4

    move v3, v5

    move/from16 v5, v19

    move/from16 v4, v21

    move-object/from16 v8, v26

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/dash/SpotPainter;->chip(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;FFFFFLcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/core/dash/SpotBattery;)V

    move-object v4, v9

    goto :goto_354

    :cond_351
    move/from16 v17, v3

    move v3, v5

    :goto_354
    add-float v5, v3, v16

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object v8, v4

    move-object v4, v13

    move/from16 v6, v17

    move-object/from16 v2, v26

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/dash/SpotPainter;->drawPart(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Sizes;FFZLcom/siva/reautoshare/core/dash/SpotBattery;)V

    move-object v4, v8

    :cond_367
    move/from16 v5, v36

    invoke-static {v11, v10, v15, v5}, Lcom/siva/reautoshare/dash/SpotPainter;->stack$at(ZFFF)F

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getChips()Z

    move-result v0

    if-eqz v0, :cond_389

    const/16 v0, 0x11

    int-to-float v0, v0

    add-float v0, v21, v0

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v7, 0x41180000    # 9.5f

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object v9, v4

    move-object v8, v14

    move v4, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/dash/SpotPainter;->chip(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Style;FFFFFLcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/core/dash/SpotBattery;)V

    move-object v4, v9

    :cond_389
    add-float v5, v3, v16

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object v8, v4

    move-object v4, v13

    move-object v2, v14

    move/from16 v6, v28

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/dash/SpotPainter;->drawPart(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Part;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/dash/SpotPainter$Sizes;FFZLcom/siva/reautoshare/core/dash/SpotBattery;)V

    move-object v6, v0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getLook()Lcom/siva/reautoshare/core/dash/SpotLook;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotLook;->NEON:Lcom/siva/reautoshare/core/dash/SpotLook;

    if-ne v0, v1, :cond_3f9

    mul-float v8, v15, v29

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v8, v0

    div-float v0, v8, v27

    sub-float v14, v22, v0

    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/LinearGradient;

    add-float v16, v14, v8

    sget-object v1, Lcom/siva/reautoshare/dash/SpotPainter;->Companion:Lcom/siva/reautoshare/dash/SpotPainter$Companion;

    const v2, -0x74b201

    invoke-static {v1, v2, v12}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$alpha(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IF)I

    move-result v3

    const v4, -0xd31a01

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v1, v4, v5}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$alpha(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IF)I

    move-result v4

    invoke-static {v1, v2, v12}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->access$alpha(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IF)I

    move-result v1

    filled-new-array {v3, v4, v1}, [I

    move-result-object v18

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_3fa

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v4, 0x43900000    # 288.0f

    iget-object v5, v6, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const v2, 0x438f4000    # 286.5f

    move-object/from16 v0, p1

    move v1, v14

    move/from16 v3, v16

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/SpotPainter;->fill:Landroid/graphics/Paint;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_3f9
    return-void

    :array_3fa
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final stack$at(ZFFF)F
    .registers 4

    if-eqz p0, :cond_3

    return p1

    :cond_3
    sub-float/2addr p2, p3

    const/4 p0, 0x2

    int-to-float p0, p0

    div-float/2addr p2, p0

    add-float/2addr p2, p1

    return p2
.end method

.method private final strip(FFFF)V
    .registers 16

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float p1, v2

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float p2, v4

    iget-object v4, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    const v5, 0x43838000    # 263.0f

    sub-float v6, v5, p3

    sub-float v7, v6, p4

    add-float v8, p3, v5

    add-float v9, v8, p4

    invoke-virtual {v4, v7, v7, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object v7, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    sub-float v9, p2, p1

    const/4 v10, 0x1

    invoke-virtual {v4, v7, p1, v9, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v4, v9

    mul-float/2addr v4, p3

    add-float/2addr v4, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, p3

    add-float/2addr v2, v5

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    sub-float v7, v4, p4

    sub-float v9, v2, p4

    add-float/2addr v4, p4

    add-float/2addr v2, p4

    invoke-virtual {v3, v7, v9, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    const/high16 v4, 0x43340000    # 180.0f

    invoke-virtual {v2, v3, p2, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    add-float/2addr v6, p4

    sub-float/2addr v8, p4

    invoke-virtual {v2, v6, v6, v8, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    sub-float v6, p1, p2

    invoke-virtual {v2, v3, p2, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p2, v2

    mul-float/2addr p2, p3

    add-float/2addr p2, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr p3, v0

    add-float/2addr p3, v5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    sub-float v1, p2, p4

    sub-float v2, p3, p4

    add-float/2addr p2, p4

    add-float/2addr p3, p4

    invoke-virtual {v0, v1, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oval:Landroid/graphics/RectF;

    add-float/2addr p1, v4

    invoke-virtual {p2, p3, p1, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->path:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public static synthetic strip$default(Lcom/siva/reautoshare/dash/SpotPainter;FFFFILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_6

    const/high16 p4, 0x41200000    # 10.0f

    :cond_6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/dash/SpotPainter;->strip(FFFF)V

    return-void
.end method

.method private final textWidth(Landroid/graphics/Paint;Ljava/lang/String;)F
    .registers 7

    const-wide/16 v0, 0x0

    const/4 p0, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge p0, v2, :cond_1a

    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-double v2, v2

    add-double/2addr v0, v2

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_1a
    double-to-float p0, v0

    return p0
.end method

.method private final tone(Lcom/siva/reautoshare/dash/SpotPainter$Style;)Lcom/siva/reautoshare/core/dash/ChargeTone;
    .registers 2

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getLook()Lcom/siva/reautoshare/core/dash/SpotLook;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_18

    const/4 p1, 0x5

    if-eq p0, p1, :cond_15

    sget-object p0, Lcom/siva/reautoshare/core/dash/ChargeTone;->DARK:Lcom/siva/reautoshare/core/dash/ChargeTone;

    return-object p0

    :cond_15
    sget-object p0, Lcom/siva/reautoshare/core/dash/ChargeTone;->BRIGHT:Lcom/siva/reautoshare/core/dash/ChargeTone;

    return-object p0

    :cond_18
    sget-object p0, Lcom/siva/reautoshare/core/dash/ChargeTone;->GOLD:Lcom/siva/reautoshare/core/dash/ChargeTone;

    return-object p0
.end method

.method private final type(Lcom/siva/reautoshare/dash/SpotPainter$Style;IZF)Landroid/graphics/Paint;
    .registers 8

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/SpotPainter$Style;->getBike()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_13

    const/16 p1, 0x258

    if-lt p2, p1, :cond_10

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oxygenBold:Landroid/graphics/Paint;

    goto :goto_38

    :cond_10
    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->oxygen:Landroid/graphics/Paint;

    goto :goto_38

    :cond_13
    if-eqz p3, :cond_18

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->sairaItalic:Landroid/graphics/Paint;

    goto :goto_38

    :cond_18
    iget-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter;->sairas:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_35

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->sairaFont:Landroid/graphics/Typeface;

    const-string v1, "\'wght\' "

    const-string v2, ", \'wdth\' 100"

    invoke-static {p2, v1, v2}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/dash/SpotPainter;->ink(Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    move-object p0, v0

    check-cast p0, Landroid/graphics/Paint;

    :goto_38
    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-object p0
.end method

.method private final wordsBefore(Lcom/siva/reautoshare/core/dash/SpotScene;Z)Lcom/siva/reautoshare/core/dash/SpotWords;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->before:Ljava/time/LocalDateTime;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->still:Z

    if-nez p0, :cond_a

    goto :goto_b

    :cond_a
    move-object v0, v1

    :goto_b
    if-eqz v0, :cond_18

    sget-object p0, Lcom/siva/reautoshare/core/dash/SpotText;->INSTANCE:Lcom/siva/reautoshare/core/dash/SpotText;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/SpotScene;->getSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object p1

    invoke-virtual {p0, p1, v0, p2}, Lcom/siva/reautoshare/core/dash/SpotText;->words(Lcom/siva/reautoshare/core/dash/ClockSpot;Ljava/time/LocalDateTime;Z)Lcom/siva/reautoshare/core/dash/SpotWords;

    move-result-object p0

    return-object p0

    :cond_18
    return-object v1
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/dash/SpotScene;JD)V
    .registers 19

    move-wide v0, p3

    const-string v2, "canvas"

    invoke-static {p1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "spot"

    invoke-static {p2, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->now:J

    move-wide/from16 v2, p5

    iput-wide v2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->t:D

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpotScene;->getStill()Z

    move-result v2

    iput-boolean v2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->still:Z

    iput-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->spotNow:Lcom/siva/reautoshare/core/dash/SpotScene;

    sget-object v2, Lcom/siva/reautoshare/core/dash/SpotText;->INSTANCE:Lcom/siva/reautoshare/core/dash/SpotText;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpotScene;->getSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpotScene;->getAt()Ljava/time/LocalDateTime;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lcom/siva/reautoshare/core/dash/SpotText;->words(Lcom/siva/reautoshare/core/dash/ClockSpot;Ljava/time/LocalDateTime;Z)Lcom/siva/reautoshare/core/dash/SpotWords;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpotWords;->getBig()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpotWords;->getAp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpotWords;->getSmall()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v2}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SpotPainter;->shownKey:Ljava/lang/String;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SpotPainter;->shownKey:Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_4e

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SpotPainter;->shownAt:Ljava/time/LocalDateTime;

    iput-object v3, p0, Lcom/siva/reautoshare/dash/SpotPainter;->before:Ljava/time/LocalDateTime;

    iput-wide v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->changedAt:J

    :cond_4e
    iput-object v2, p0, Lcom/siva/reautoshare/dash/SpotPainter;->shownKey:Ljava/lang/String;

    :cond_50
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpotScene;->getAt()Ljava/time/LocalDateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->shownAt:Ljava/time/LocalDateTime;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter;->styles:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpotScene;->getSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getLook()Lcom/siva/reautoshare/core/dash/SpotLook;

    move-result-object v1

    invoke-static {v1, v0}, LF3/C;->u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/siva/reautoshare/dash/SpotPainter$Style;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpotScene;->getSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getPlace()Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_150

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_80
    invoke-direct {p0, p2, v5}, Lcom/siva/reautoshare/dash/SpotPainter;->arcParts(Lcom/siva/reautoshare/core/dash/SpotScene;Lcom/siva/reautoshare/dash/SpotPainter$Style;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/siva/reautoshare/dash/SpotPainter$Arc;

    sget-wide v1, Lcom/siva/reautoshare/dash/SpotPainter;->RIM_LEFT_END:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;-><init>(Ljava/lang/Double;Ljava/lang/Double;FILU3/f;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9d
    :goto_9d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/siva/reautoshare/dash/SpotPainter$Part;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getKind()Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    move-result-object v6

    sget-object v7, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->BATTERY:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    if-eq v6, v7, :cond_9d

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9d

    :cond_b6
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpotScene;->getBattery()Lcom/siva/reautoshare/core/dash/SpotBattery;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/SpotPainter;->arc(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Arc;Ljava/util/List;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;)V

    new-instance v3, Lcom/siva/reautoshare/dash/SpotPainter$Arc;

    sget-wide v1, Lcom/siva/reautoshare/dash/SpotPainter;->RIM_RIGHT_START:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v10, 0x5

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;-><init>(Ljava/lang/Double;Ljava/lang/Double;FILU3/f;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d8
    :goto_d8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/SpotPainter$Part;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/SpotPainter$Part;->getKind()Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    move-result-object v2

    sget-object v6, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->BATTERY:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    if-ne v2, v6, :cond_d8

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d8

    :cond_f1
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpotScene;->getBattery()Lcom/siva/reautoshare/core/dash/SpotBattery;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/SpotPainter;->arc(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Arc;Ljava/util/List;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;)V

    return-void

    :pswitch_fb
    new-instance v3, Lcom/siva/reautoshare/dash/SpotPainter$Arc;

    sget-wide v6, Lcom/siva/reautoshare/dash/SpotPainter;->RIM_RIGHT_START:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v10, 0x5

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;-><init>(Ljava/lang/Double;Ljava/lang/Double;FILU3/f;)V

    invoke-direct {p0, p2, v5}, Lcom/siva/reautoshare/dash/SpotPainter;->arcParts(Lcom/siva/reautoshare/core/dash/SpotScene;Lcom/siva/reautoshare/dash/SpotPainter$Style;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpotScene;->getBattery()Lcom/siva/reautoshare/core/dash/SpotBattery;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/SpotPainter;->arc(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Arc;Ljava/util/List;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;)V

    return-void

    :pswitch_119
    new-instance v3, Lcom/siva/reautoshare/dash/SpotPainter$Arc;

    sget-wide v6, Lcom/siva/reautoshare/dash/SpotPainter;->RIM_LEFT_END:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;-><init>(Ljava/lang/Double;Ljava/lang/Double;FILU3/f;)V

    invoke-direct {p0, p2, v5}, Lcom/siva/reautoshare/dash/SpotPainter;->arcParts(Lcom/siva/reautoshare/core/dash/SpotScene;Lcom/siva/reautoshare/dash/SpotPainter$Style;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpotScene;->getBattery()Lcom/siva/reautoshare/core/dash/SpotBattery;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/SpotPainter;->arc(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Arc;Ljava/util/List;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotBattery;)V

    return-void

    :pswitch_137
    const/high16 v0, 0x43bf0000    # 382.0f

    invoke-direct {p0, p1, v0, v5, p2}, Lcom/siva/reautoshare/dash/SpotPainter;->stack(Landroid/graphics/Canvas;FLcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotScene;)V

    return-void

    :pswitch_13d
    const/high16 v0, 0x43100000    # 144.0f

    invoke-direct {p0, p1, v0, v5, p2}, Lcom/siva/reautoshare/dash/SpotPainter;->stack(Landroid/graphics/Canvas;FLcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotScene;)V

    return-void

    :pswitch_143
    sget-object v0, Lcom/siva/reautoshare/dash/SpotPainter;->BOTTOM_LINE:Lcom/siva/reautoshare/dash/SpotPainter$Row;

    invoke-direct {p0, p1, v0, v5, p2}, Lcom/siva/reautoshare/dash/SpotPainter;->line(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Row;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotScene;)V

    return-void

    :pswitch_149
    sget-object v0, Lcom/siva/reautoshare/dash/SpotPainter;->TOP_LINE:Lcom/siva/reautoshare/dash/SpotPainter$Row;

    invoke-direct {p0, p1, v0, v5, p2}, Lcom/siva/reautoshare/dash/SpotPainter;->line(Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/SpotPainter$Row;Lcom/siva/reautoshare/dash/SpotPainter$Style;Lcom/siva/reautoshare/core/dash/SpotScene;)V

    return-void

    nop

    :pswitch_data_150
    .packed-switch 0x1
        :pswitch_149
        :pswitch_143
        :pswitch_13d
        :pswitch_137
        :pswitch_119
        :pswitch_fb
        :pswitch_80
    .end packed-switch
.end method

###### Class com.siva.reautoshare.dash.SpotPainter.Arc (com.siva.reautoshare.dash.SpotPainter$Arc)
.class final Lcom/siva/reautoshare/dash/SpotPainter$Arc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpotPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Arc"
.end annotation


# instance fields
.field private final end:Ljava/lang/Double;

.field private final r:F

.field private final start:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;F)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->end:Ljava/lang/Double;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->start:Ljava/lang/Double;

    iput p3, p0, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->r:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Ljava/lang/Double;FILU3/f;)V
    .registers 7

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_b

    move-object p2, v0

    :cond_b
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_11

    const/high16 p3, 0x43750000    # 245.0f

    .line 2
    :cond_11
    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/SpotPainter$Arc;-><init>(Ljava/lang/Double;Ljava/lang/Double;F)V

    return-void
.end method


# virtual methods
.method public final getEnd()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->end:Ljava/lang/Double;

    return-object p0
.end method

.method public final getR()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->r:F

    return p0
.end method

.method public final getStart()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Arc;->start:Ljava/lang/Double;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.SpotPainter.Companion (com.siva.reautoshare.dash.SpotPainter$Companion)
.class public final Lcom/siva/reautoshare/dash/SpotPainter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpotPainter;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$alpha(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IF)I
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->alpha(IF)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$blend(Lcom/siva/reautoshare/dash/SpotPainter$Companion;IIF)I
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->blend(IIF)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$blur(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->blur(F)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$ease(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->ease(F)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$rad(Lcom/siva/reautoshare/dash/SpotPainter$Companion;F)F
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->rad(F)F

    move-result p0

    return p0
.end method

.method private final alpha(IF)I
    .registers 4

    const p0, 0xffffff

    and-int/2addr p0, p1

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, p1, v0}, LL/f;->p(FFF)F

    move-result p1

    const/16 p2, 0xff

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-static {p1}, LF3/C;->I(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method private final blend(IIF)I
    .registers 6

    const/4 p0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, p0, v0}, LL/f;->p(FFF)F

    move-result p0

    const/16 p3, 0x18

    invoke-static {p1, p0, p2, p3}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->blend$part(IFII)I

    move-result v0

    shl-int/lit8 p3, v0, 0x18

    const/16 v0, 0x10

    invoke-static {p1, p0, p2, v0}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->blend$part(IFII)I

    move-result v1

    shl-int/lit8 v0, v1, 0x10

    or-int/2addr p3, v0

    const/16 v0, 0x8

    invoke-static {p1, p0, p2, v0}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->blend$part(IFII)I

    move-result v1

    shl-int/lit8 v0, v1, 0x8

    or-int/2addr p3, v0

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v0}, Lcom/siva/reautoshare/dash/SpotPainter$Companion;->blend$part(IFII)I

    move-result p0

    or-int/2addr p0, p3

    return p0
.end method

.method private static final blend$part(IFII)I
    .registers 5

    ushr-int/2addr p0, p3

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    mul-float/2addr v0, p0

    ushr-int p0, p2, p3

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method private final blur(F)F
    .registers 2

    const p0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p1, p0

    const p0, 0x3dcccccd    # 0.1f

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private final ease(F)F
    .registers 7

    const/high16 p0, 0x3f000000    # 0.5f

    cmpg-float p0, p1, p0

    const/4 v0, 0x2

    if-gez p0, :cond_b

    int-to-float p0, v0

    mul-float/2addr p0, p1

    mul-float/2addr p0, p1

    return p0

    :cond_b
    const/4 p0, 0x1

    int-to-float p0, p0

    const/4 v1, -0x2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    int-to-float p1, v0

    add-float/2addr v1, p1

    float-to-double v1, v1

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    div-float/2addr v0, p1

    sub-float/2addr p0, v0

    return p0
.end method

.method private final rad(F)F
    .registers 4

    float-to-double p0, p1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const/16 v0, 0xb4

    int-to-double v0, v0

    div-double/2addr p0, v0

    double-to-float p0, p0

    return p0
.end method

###### Class com.siva.reautoshare.dash.SpotPainter.Digits (com.siva.reautoshare.dash.SpotPainter$Digits)
.class final enum Lcom/siva/reautoshare/dash/SpotPainter$Digits;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpotPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Digits"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/dash/SpotPainter$Digits;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/dash/SpotPainter$Digits;

.field public static final enum FLIP:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

.field public static final enum SEGMENTS:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

.field public static final enum TEXT:Lcom/siva/reautoshare/dash/SpotPainter$Digits;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/dash/SpotPainter$Digits;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->TEXT:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    sget-object v1, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->FLIP:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    sget-object v2, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->SEGMENTS:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    const-string v1, "TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter$Digits;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->TEXT:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    new-instance v0, Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    const-string v1, "FLIP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter$Digits;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->FLIP:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    new-instance v0, Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    const-string v1, "SEGMENTS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter$Digits;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->SEGMENTS:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    invoke-static {}, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->$values()[Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->$VALUES:[Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/dash/SpotPainter$Digits;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/dash/SpotPainter$Digits;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->$VALUES:[Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    return-object v0
.end method

###### Class com.siva.reautoshare.dash.SpotPainter.Frame (com.siva.reautoshare.dash.SpotPainter$Frame)
.class final Lcom/siva/reautoshare/dash/SpotPainter$Frame;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpotPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Frame"
.end annotation


# instance fields
.field private final band:Z

.field private final h:F

.field private final r:F

.field private final w:F

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(FFFFFZ)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->x:F

    iput p2, p0, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->y:F

    iput p3, p0, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->w:F

    iput p4, p0, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->h:F

    iput p5, p0, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->r:F

    iput-boolean p6, p0, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->band:Z

    return-void
.end method

.method public synthetic constructor <init>(FFFFFZILU3/f;)V
    .registers 16

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const/4 p6, 0x0

    :cond_5
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpotPainter$Frame;-><init>(FFFFFZ)V

    return-void
.end method


# virtual methods
.method public final getBand()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->band:Z

    return p0
.end method

.method public final getH()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->h:F

    return p0
.end method

.method public final getR()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->r:F

    return p0
.end method

.method public final getW()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->w:F

    return p0
.end method

.method public final getX()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->x:F

    return p0
.end method

.method public final getY()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Frame;->y:F

    return p0
.end method

###### Class com.siva.reautoshare.dash.SpotPainter.Gauge (com.siva.reautoshare.dash.SpotPainter$Gauge)
.class final enum Lcom/siva/reautoshare/dash/SpotPainter$Gauge;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpotPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Gauge"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/dash/SpotPainter$Gauge;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

.field public static final enum BARS:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

.field public static final enum GLYPH:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

.field public static final enum PERCENT:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

.field public static final enum RING:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/dash/SpotPainter$Gauge;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->GLYPH:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    sget-object v1, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->BARS:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    sget-object v2, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->RING:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    sget-object v3, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->PERCENT:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    filled-new-array {v0, v1, v2, v3}, [Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    const-string v1, "GLYPH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->GLYPH:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    new-instance v0, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    const-string v1, "BARS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->BARS:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    new-instance v0, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    const-string v1, "RING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->RING:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    new-instance v0, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    const-string v1, "PERCENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->PERCENT:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    invoke-static {}, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->$values()[Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->$VALUES:[Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/dash/SpotPainter$Gauge;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/dash/SpotPainter$Gauge;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->$VALUES:[Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    return-object v0
.end method

###### Class com.siva.reautoshare.dash.SpotPainter.Item (com.siva.reautoshare.dash.SpotPainter$Item)
.class final Lcom/siva/reautoshare/dash/SpotPainter$Item;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpotPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# instance fields
.field private at:F

.field private final before:F

.field private final ch:C

.field private final index:I

.field private final kind:C

.field private final part:I

.field private final role:Lcom/siva/reautoshare/core/dash/SpotItem;

.field private final seg:Z

.field private final tile:Z

.field private final w:F


# direct methods
.method public constructor <init>(CCFIFIZZLcom/siva/reautoshare/core/dash/SpotItem;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-char p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->kind:C

    iput-char p2, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->ch:C

    iput p3, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->w:F

    iput p4, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->part:I

    iput p5, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->before:F

    iput p6, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->index:I

    .line 3
    iput-boolean p7, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->tile:Z

    iput-boolean p8, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->seg:Z

    iput-object p9, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->role:Lcom/siva/reautoshare/core/dash/SpotItem;

    return-void
.end method

.method public synthetic constructor <init>(CCFIFIZZLcom/siva/reautoshare/core/dash/SpotItem;ILU3/f;)V
    .registers 13

    and-int/lit8 p11, p10, 0x20

    const/4 v0, 0x0

    if-eqz p11, :cond_6

    move p6, v0

    :cond_6
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_b

    move p7, v0

    :cond_b
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_10

    move p8, v0

    :cond_10
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_15

    const/4 p9, 0x0

    .line 4
    :cond_15
    invoke-direct/range {p0 .. p9}, Lcom/siva/reautoshare/dash/SpotPainter$Item;-><init>(CCFIFIZZLcom/siva/reautoshare/core/dash/SpotItem;)V

    return-void
.end method


# virtual methods
.method public final getAt()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->at:F

    return p0
.end method

.method public final getBefore()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->before:F

    return p0
.end method

.method public final getCh()C
    .registers 1

    iget-char p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->ch:C

    return p0
.end method

.method public final getIndex()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->index:I

    return p0
.end method

.method public final getKind()C
    .registers 1

    iget-char p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->kind:C

    return p0
.end method

.method public final getPart()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->part:I

    return p0
.end method

.method public final getRole()Lcom/siva/reautoshare/core/dash/SpotItem;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->role:Lcom/siva/reautoshare/core/dash/SpotItem;

    return-object p0
.end method

.method public final getSeg()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->seg:Z

    return p0
.end method

.method public final getTile()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->tile:Z

    return p0
.end method

.method public final getW()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->w:F

    return p0
.end method

.method public final setAt(F)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Item;->at:F

    return-void
.end method

###### Class com.siva.reautoshare.dash.SpotPainter.Kind (com.siva.reautoshare.dash.SpotPainter$Kind)
.class final enum Lcom/siva/reautoshare/dash/SpotPainter$Kind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpotPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/dash/SpotPainter$Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/dash/SpotPainter$Kind;

.field public static final enum BATTERY:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

.field public static final enum BIG:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

.field public static final enum SMALL:Lcom/siva/reautoshare/dash/SpotPainter$Kind;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/dash/SpotPainter$Kind;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->BIG:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    sget-object v1, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->SMALL:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    sget-object v2, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->BATTERY:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    const-string v1, "BIG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->BIG:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    new-instance v0, Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    const-string v1, "SMALL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->SMALL:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    new-instance v0, Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    const-string v1, "BATTERY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->BATTERY:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    invoke-static {}, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->$values()[Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->$VALUES:[Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/dash/SpotPainter$Kind;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/dash/SpotPainter$Kind;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->$VALUES:[Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    return-object v0
.end method

###### Class com.siva.reautoshare.dash.SpotPainter.Part (com.siva.reautoshare.dash.SpotPainter$Part)
.class final Lcom/siva/reautoshare/dash/SpotPainter$Part;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpotPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Part"
.end annotation


# instance fields
.field private final ap:Ljava/lang/String;

.field private final caps:Z

.field private final kind:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

.field private final prev:Ljava/lang/String;

.field private final roles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/SpotItem;",
            ">;"
        }
    .end annotation
.end field

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/SpotPainter$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/SpotPainter$Kind;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/siva/reautoshare/core/dash/SpotItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kind"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ap"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roles"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Part;->kind:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/dash/SpotPainter$Part;->text:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/dash/SpotPainter$Part;->prev:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/dash/SpotPainter$Part;->ap:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, Lcom/siva/reautoshare/dash/SpotPainter$Part;->caps:Z

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/dash/SpotPainter$Part;->roles:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/dash/SpotPainter$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILU3/f;)V
    .registers 10

    and-int/lit8 p8, p7, 0x2

    .line 8
    const-string v0, ""

    if-eqz p8, :cond_7

    move-object p2, v0

    :cond_7
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_c

    const/4 p3, 0x0

    :cond_c
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_11

    move-object p4, v0

    :cond_11
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_16

    const/4 p5, 0x0

    :cond_16
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1c

    .line 9
    sget-object p6, LF3/v;->j:LF3/v;

    .line 10
    :cond_1c
    invoke-direct/range {p0 .. p6}, Lcom/siva/reautoshare/dash/SpotPainter$Part;-><init>(Lcom/siva/reautoshare/dash/SpotPainter$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getAp()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Part;->ap:Ljava/lang/String;

    return-object p0
.end method

.method public final getCaps()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Part;->caps:Z

    return p0
.end method

.method public final getKind()Lcom/siva/reautoshare/dash/SpotPainter$Kind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Part;->kind:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    return-object p0
.end method

.method public final getPrev()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Part;->prev:Ljava/lang/String;

    return-object p0
.end method

.method public final getRoles()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/SpotItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Part;->roles:Ljava/util/List;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Part;->text:Ljava/lang/String;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.SpotPainter.Row (com.siva.reautoshare.dash.SpotPainter$Row)
.class final Lcom/siva/reautoshare/dash/SpotPainter$Row;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpotPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Row"
.end annotation


# instance fields
.field private final band:Z

.field private final h:F

.field private final max:F

.field private final maxRect:F

.field private final y:F


# direct methods
.method public constructor <init>(FFFFZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Row;->y:F

    iput p2, p0, Lcom/siva/reautoshare/dash/SpotPainter$Row;->h:F

    iput p3, p0, Lcom/siva/reautoshare/dash/SpotPainter$Row;->max:F

    iput p4, p0, Lcom/siva/reautoshare/dash/SpotPainter$Row;->maxRect:F

    iput-boolean p5, p0, Lcom/siva/reautoshare/dash/SpotPainter$Row;->band:Z

    return-void
.end method


# virtual methods
.method public final getBand()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Row;->band:Z

    return p0
.end method

.method public final getH()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Row;->h:F

    return p0
.end method

.method public final getMax()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Row;->max:F

    return p0
.end method

.method public final getMaxRect()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Row;->maxRect:F

    return p0
.end method

.method public final getY()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Row;->y:F

    return p0
.end method

###### Class com.siva.reautoshare.dash.SpotPainter.Sep (com.siva.reautoshare.dash.SpotPainter$Sep)
.class final enum Lcom/siva/reautoshare/dash/SpotPainter$Sep;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpotPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Sep"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/dash/SpotPainter$Sep;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/dash/SpotPainter$Sep;

.field public static final enum BAR:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

.field public static final enum DOT:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

.field public static final enum GAP:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

.field public static final enum NONE:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

.field public static final enum TICK:Lcom/siva/reautoshare/dash/SpotPainter$Sep;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/dash/SpotPainter$Sep;
    .registers 5

    sget-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->NONE:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    sget-object v1, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->BAR:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    sget-object v2, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->GAP:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    sget-object v3, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->DOT:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    sget-object v4, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->TICK:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter$Sep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->NONE:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    new-instance v0, Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    const-string v1, "BAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter$Sep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->BAR:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    new-instance v0, Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    const-string v1, "GAP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter$Sep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->GAP:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    new-instance v0, Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    const-string v1, "DOT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter$Sep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->DOT:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    new-instance v0, Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    const-string v1, "TICK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/SpotPainter$Sep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->TICK:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    invoke-static {}, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->$values()[Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->$VALUES:[Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/dash/SpotPainter$Sep;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/dash/SpotPainter$Sep;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->$VALUES:[Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    return-object v0
.end method

###### Class com.siva.reautoshare.dash.SpotPainter.Sizes (com.siva.reautoshare.dash.SpotPainter$Sizes)
.class final Lcom/siva/reautoshare/dash/SpotPainter$Sizes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpotPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sizes"
.end annotation


# instance fields
.field private final battery:Ljava/lang/Float;

.field private final digitHigh:F

.field private final gaugeHigh:F

.field private final small:F

.field private final text:F

.field private final tileFont:F

.field private final tileHigh:F


# direct methods
.method public constructor <init>(FFFFFFLjava/lang/Float;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->text:F

    iput p2, p0, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->tileHigh:F

    iput p3, p0, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->tileFont:F

    iput p4, p0, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->digitHigh:F

    iput p5, p0, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->small:F

    iput p6, p0, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->gaugeHigh:F

    iput-object p7, p0, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->battery:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFLjava/lang/Float;ILU3/f;)V
    .registers 19

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    move-object v8, v0

    :goto_6
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    goto :goto_11

    :cond_e
    move-object/from16 v8, p7

    goto :goto_6

    .line 2
    :goto_11
    invoke-direct/range {v1 .. v8}, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;-><init>(FFFFFFLjava/lang/Float;)V

    return-void
.end method


# virtual methods
.method public final getBattery()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->battery:Ljava/lang/Float;

    return-object p0
.end method

.method public final getDigitHigh()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->digitHigh:F

    return p0
.end method

.method public final getGaugeHigh()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->gaugeHigh:F

    return p0
.end method

.method public final getSmall()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->small:F

    return p0
.end method

.method public final getText()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->text:F

    return p0
.end method

.method public final getTileFont()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->tileFont:F

    return p0
.end method

.method public final getTileHigh()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Sizes;->tileHigh:F

    return p0
.end method

###### Class com.siva.reautoshare.dash.SpotPainter.Span (com.siva.reautoshare.dash.SpotPainter$Span)
.class final Lcom/siva/reautoshare/dash/SpotPainter$Span;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpotPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Span"
.end annotation


# instance fields
.field private final a0:F

.field private final a1:F

.field private final e:F

.field private final n0:F

.field private final n1:F

.field private final r:F

.field private final rm:F


# direct methods
.method public constructor <init>(FFFFFFF)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Span;->a0:F

    iput p2, p0, Lcom/siva/reautoshare/dash/SpotPainter$Span;->a1:F

    iput p3, p0, Lcom/siva/reautoshare/dash/SpotPainter$Span;->e:F

    iput p4, p0, Lcom/siva/reautoshare/dash/SpotPainter$Span;->n0:F

    iput p5, p0, Lcom/siva/reautoshare/dash/SpotPainter$Span;->n1:F

    iput p6, p0, Lcom/siva/reautoshare/dash/SpotPainter$Span;->rm:F

    iput p7, p0, Lcom/siva/reautoshare/dash/SpotPainter$Span;->r:F

    return-void
.end method


# virtual methods
.method public final getA0()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Span;->a0:F

    return p0
.end method

.method public final getA1()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Span;->a1:F

    return p0
.end method

.method public final getE()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Span;->e:F

    return p0
.end method

.method public final getN0()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Span;->n0:F

    return p0
.end method

.method public final getN1()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Span;->n1:F

    return p0
.end method

.method public final getR()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Span;->r:F

    return p0
.end method

.method public final getRm()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Span;->rm:F

    return p0
.end method

###### Class com.siva.reautoshare.dash.SpotPainter.Style (com.siva.reautoshare.dash.SpotPainter$Style)
.class final Lcom/siva/reautoshare/dash/SpotPainter$Style;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpotPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Style"
.end annotation


# instance fields
.field private final arcTint:Z

.field private final batteryLow:Ljava/lang/Integer;

.field private final batteryOk:Ljava/lang/Integer;

.field private final batteryText:I

.field private final batteryWeight:I

.field private final bigColour:I

.field private final bigItalic:Z

.field private final bigScale:F

.field private final bigWeight:I

.field private final bike:Z

.field private final boltColour:Ljava/lang/Integer;

.field private final chips:Z

.field private final digits:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

.field private final frameless:Z

.field private final gauge:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

.field private final ghost:I

.field private final glow:Z

.field private final halo:F

.field private final lead:Z

.field private final lit:I

.field private final look:Lcom/siva/reautoshare/core/dash/SpotLook;

.field private final neonFill:Z

.field private final rect:Z

.field private final sep:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

.field private final sepColour:Ljava/lang/Integer;

.field private final smallCaps:Z

.field private final smallColour:I

.field private final smallScale:F

.field private final smallWeight:I

.field private final spacing:F

.field private final stackSmallColour:Ljava/lang/Integer;

.field private final tab:Z


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/SpotLook;IZIZZIIZFLjava/lang/Integer;Lcom/siva/reautoshare/dash/SpotPainter$Gauge;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/siva/reautoshare/dash/SpotPainter$Sep;Ljava/lang/Integer;FZZZFFZLcom/siva/reautoshare/dash/SpotPainter$Digits;IIZZZ)V
    .registers 37

    move-object/from16 v0, p12

    move-object/from16 v1, p18

    move-object/from16 v2, p27

    const-string v3, "look"

    invoke-static {p1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "gauge"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sep"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "digits"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->look:Lcom/siva/reautoshare/core/dash/SpotLook;

    .line 3
    iput p2, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->bigWeight:I

    .line 4
    iput-boolean p3, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->bigItalic:Z

    .line 5
    iput p4, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->bigColour:I

    .line 6
    iput-boolean p5, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->neonFill:Z

    .line 7
    iput-boolean p6, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->glow:Z

    .line 8
    iput p7, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->smallWeight:I

    .line 9
    iput p8, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->smallColour:I

    .line 10
    iput-boolean p9, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->smallCaps:Z

    .line 11
    iput p10, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->spacing:F

    .line 12
    iput-object p11, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->stackSmallColour:Ljava/lang/Integer;

    .line 13
    iput-object v0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->gauge:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    move/from16 p1, p13

    .line 14
    iput p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->batteryText:I

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->batteryOk:Ljava/lang/Integer;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->batteryLow:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->boltColour:Ljava/lang/Integer;

    move/from16 p1, p17

    .line 18
    iput p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->batteryWeight:I

    .line 19
    iput-object v1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->sep:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->sepColour:Ljava/lang/Integer;

    move/from16 p1, p20

    .line 21
    iput p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->halo:F

    move/from16 p1, p21

    .line 22
    iput-boolean p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->frameless:Z

    move/from16 p1, p22

    .line 23
    iput-boolean p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->rect:Z

    move/from16 p1, p23

    .line 24
    iput-boolean p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->tab:Z

    move/from16 p1, p24

    .line 25
    iput p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->bigScale:F

    move/from16 p1, p25

    .line 26
    iput p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->smallScale:F

    move/from16 p1, p26

    .line 27
    iput-boolean p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->arcTint:Z

    .line 28
    iput-object v2, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->digits:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    move/from16 p1, p28

    .line 29
    iput p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->lit:I

    move/from16 p1, p29

    .line 30
    iput p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->ghost:I

    move/from16 p1, p30

    .line 31
    iput-boolean p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->bike:Z

    move/from16 p1, p31

    .line 32
    iput-boolean p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->lead:Z

    move/from16 p1, p32

    .line 33
    iput-boolean p1, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->chips:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/SpotLook;IZIZZIIZFLjava/lang/Integer;Lcom/siva/reautoshare/dash/SpotPainter$Gauge;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/siva/reautoshare/dash/SpotPainter$Sep;Ljava/lang/Integer;FZZZFFZLcom/siva/reautoshare/dash/SpotPainter$Digits;IIZZZILU3/f;)V
    .registers 67

    move/from16 v0, p33

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_9

    const/16 v1, 0x2bc

    goto :goto_b

    :cond_9
    move/from16 v1, p2

    :goto_b
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_11

    const/4 v3, 0x0

    goto :goto_13

    :cond_11
    move/from16 v3, p3

    :goto_13
    and-int/lit8 v5, v0, 0x8

    const v6, -0xa0801

    if-eqz v5, :cond_1c

    move v5, v6

    goto :goto_1e

    :cond_1c
    move/from16 v5, p4

    :goto_1e
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_24

    const/4 v7, 0x0

    goto :goto_26

    :cond_24
    move/from16 v7, p5

    :goto_26
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_2c

    const/4 v8, 0x0

    goto :goto_2e

    :cond_2c
    move/from16 v8, p6

    :goto_2e
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_35

    const/16 v9, 0x258

    goto :goto_37

    :cond_35
    move/from16 v9, p7

    :goto_37
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_3f

    const v10, -0x4b4326

    goto :goto_41

    :cond_3f
    move/from16 v10, p8

    :goto_41
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_47

    const/4 v11, 0x0

    goto :goto_49

    :cond_47
    move/from16 v11, p9

    :goto_49
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_4f

    const/4 v12, 0x0

    goto :goto_51

    :cond_4f
    move/from16 v12, p10

    :goto_51
    and-int/lit16 v14, v0, 0x400

    const/4 v15, 0x0

    if-eqz v14, :cond_58

    move-object v14, v15

    goto :goto_5a

    :cond_58
    move-object/from16 v14, p11

    :goto_5a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_61

    .line 34
    sget-object v2, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->GLYPH:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    goto :goto_63

    :cond_61
    move-object/from16 v2, p12

    :goto_63
    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_68

    goto :goto_6a

    :cond_68
    move/from16 v6, p13

    :goto_6a
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_70

    move-object v4, v15

    goto :goto_72

    :cond_70
    move-object/from16 v4, p14

    :goto_72
    and-int/lit16 v13, v0, 0x4000

    if-eqz v13, :cond_78

    move-object v13, v15

    goto :goto_7a

    :cond_78
    move-object/from16 v13, p15

    :goto_7a
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_84

    move-object/from16 v16, v15

    goto :goto_86

    :cond_84
    move-object/from16 v16, p16

    :goto_86
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_8f

    const/16 v17, 0x2bc

    goto :goto_91

    :cond_8f
    move/from16 v17, p17

    :goto_91
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_9a

    .line 35
    sget-object v18, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->BAR:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    goto :goto_9c

    :cond_9a
    move-object/from16 v18, p18

    :goto_9c
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_a3

    goto :goto_a5

    :cond_a3
    move-object/from16 v15, p19

    :goto_a5
    const/high16 v19, 0x80000

    and-int v19, v0, v19

    if-eqz v19, :cond_ae

    const/16 v19, 0x0

    goto :goto_b0

    :cond_ae
    move/from16 v19, p20

    :goto_b0
    const/high16 v20, 0x100000

    and-int v20, v0, v20

    if-eqz v20, :cond_b9

    const/16 v20, 0x0

    goto :goto_bb

    :cond_b9
    move/from16 v20, p21

    :goto_bb
    const/high16 v21, 0x200000

    and-int v21, v0, v21

    if-eqz v21, :cond_c4

    const/16 v21, 0x0

    goto :goto_c6

    :cond_c4
    move/from16 v21, p22

    :goto_c6
    const/high16 v22, 0x400000

    and-int v22, v0, v22

    if-eqz v22, :cond_cf

    const/16 v22, 0x0

    goto :goto_d1

    :cond_cf
    move/from16 v22, p23

    :goto_d1
    const/high16 v23, 0x800000

    and-int v23, v0, v23

    if-eqz v23, :cond_db

    const v23, 0x3f2e147b    # 0.68f

    goto :goto_dd

    :cond_db
    move/from16 v23, p24

    :goto_dd
    const/high16 v24, 0x1000000

    and-int v24, v0, v24

    if-eqz v24, :cond_e6

    const/high16 v24, 0x3f000000    # 0.5f

    goto :goto_e8

    :cond_e6
    move/from16 v24, p25

    :goto_e8
    const/high16 v25, 0x2000000

    and-int v25, v0, v25

    if-eqz v25, :cond_f1

    const/16 v25, 0x0

    goto :goto_f3

    :cond_f1
    move/from16 v25, p26

    :goto_f3
    const/high16 v26, 0x4000000

    and-int v26, v0, v26

    if-eqz v26, :cond_fc

    .line 36
    sget-object v26, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->TEXT:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    goto :goto_fe

    :cond_fc
    move-object/from16 v26, p27

    :goto_fe
    const/high16 v27, 0x8000000

    and-int v27, v0, v27

    if-eqz v27, :cond_108

    const v27, -0xd31a01

    goto :goto_10a

    :cond_108
    move/from16 v27, p28

    :goto_10a
    const/high16 v28, 0x10000000

    and-int v28, v0, v28

    if-eqz v28, :cond_113

    const/16 v28, 0x0

    goto :goto_115

    :cond_113
    move/from16 v28, p29

    :goto_115
    const/high16 v29, 0x20000000

    and-int v29, v0, v29

    if-eqz v29, :cond_11e

    const/16 v29, 0x0

    goto :goto_120

    :cond_11e
    move/from16 v29, p30

    :goto_120
    const/high16 v30, 0x40000000    # 2.0f

    and-int v30, v0, v30

    if-eqz v30, :cond_129

    const/16 v30, 0x0

    goto :goto_12b

    :cond_129
    move/from16 v30, p31

    :goto_12b
    const/high16 v31, -0x80000000

    and-int v0, v0, v31

    if-eqz v0, :cond_174

    const/16 p34, 0x0

    :goto_133
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move/from16 p4, v1

    move-object/from16 p14, v2

    move/from16 p5, v3

    move-object/from16 p16, v4

    move/from16 p6, v5

    move/from16 p15, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p17, v13

    move-object/from16 p13, v14

    move-object/from16 p21, v15

    move-object/from16 p18, v16

    move/from16 p19, v17

    move-object/from16 p20, v18

    move/from16 p22, v19

    move/from16 p23, v20

    move/from16 p24, v21

    move/from16 p25, v22

    move/from16 p26, v23

    move/from16 p27, v24

    move/from16 p28, v25

    move-object/from16 p29, v26

    move/from16 p30, v27

    move/from16 p31, v28

    move/from16 p32, v29

    move/from16 p33, v30

    goto :goto_177

    :cond_174
    move/from16 p34, p32

    goto :goto_133

    .line 37
    :goto_177
    invoke-direct/range {p2 .. p34}, Lcom/siva/reautoshare/dash/SpotPainter$Style;-><init>(Lcom/siva/reautoshare/core/dash/SpotLook;IZIZZIIZFLjava/lang/Integer;Lcom/siva/reautoshare/dash/SpotPainter$Gauge;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILcom/siva/reautoshare/dash/SpotPainter$Sep;Ljava/lang/Integer;FZZZFFZLcom/siva/reautoshare/dash/SpotPainter$Digits;IIZZZ)V

    return-void
.end method


# virtual methods
.method public final getArcTint()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->arcTint:Z

    return p0
.end method

.method public final getBatteryLow()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->batteryLow:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getBatteryOk()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->batteryOk:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getBatteryText()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->batteryText:I

    return p0
.end method

.method public final getBatteryWeight()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->batteryWeight:I

    return p0
.end method

.method public final getBigColour()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->bigColour:I

    return p0
.end method

.method public final getBigItalic()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->bigItalic:Z

    return p0
.end method

.method public final getBigScale()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->bigScale:F

    return p0
.end method

.method public final getBigWeight()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->bigWeight:I

    return p0
.end method

.method public final getBike()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->bike:Z

    return p0
.end method

.method public final getBoltColour()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->boltColour:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getChips()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->chips:Z

    return p0
.end method

.method public final getDigits()Lcom/siva/reautoshare/dash/SpotPainter$Digits;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->digits:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    return-object p0
.end method

.method public final getFramed()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->look:Lcom/siva/reautoshare/core/dash/SpotLook;

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotLook;->NEON:Lcom/siva/reautoshare/core/dash/SpotLook;

    if-eq p0, v0, :cond_10

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotLook;->FLIP:Lcom/siva/reautoshare/core/dash/SpotLook;

    if-eq p0, v0, :cond_10

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotLook;->CHIPS:Lcom/siva/reautoshare/core/dash/SpotLook;

    if-eq p0, v0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final getFrameless()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->frameless:Z

    return p0
.end method

.method public final getGauge()Lcom/siva/reautoshare/dash/SpotPainter$Gauge;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->gauge:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    return-object p0
.end method

.method public final getGhost()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->ghost:I

    return p0
.end method

.method public final getGlow()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->glow:Z

    return p0
.end method

.method public final getHalo()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->halo:F

    return p0
.end method

.method public final getLead()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->lead:Z

    return p0
.end method

.method public final getLit()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->lit:I

    return p0
.end method

.method public final getLook()Lcom/siva/reautoshare/core/dash/SpotLook;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->look:Lcom/siva/reautoshare/core/dash/SpotLook;

    return-object p0
.end method

.method public final getNeonFill()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->neonFill:Z

    return p0
.end method

.method public final getRect()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->rect:Z

    return p0
.end method

.method public final getSep()Lcom/siva/reautoshare/dash/SpotPainter$Sep;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->sep:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    return-object p0
.end method

.method public final getSepColour()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->sepColour:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSmallCaps()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->smallCaps:Z

    return p0
.end method

.method public final getSmallColour()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->smallColour:I

    return p0
.end method

.method public final getSmallScale()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->smallScale:F

    return p0
.end method

.method public final getSmallWeight()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->smallWeight:I

    return p0
.end method

.method public final getSpacing()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->spacing:F

    return p0
.end method

.method public final getStackSmallColour()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->stackSmallColour:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTab()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SpotPainter$Style;->tab:Z

    return p0
.end method

###### Class com.siva.reautoshare.dash.SpotPainter.WhenMappings (com.siva.reautoshare.dash.SpotPainter$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SpotPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$3:[I

.field public static final synthetic $EnumSwitchMapping$4:[I

.field public static final synthetic $EnumSwitchMapping$5:[I

.field public static final synthetic $EnumSwitchMapping$6:[I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotPlace;->values()[Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/dash/SpotPlace;->TOP:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/dash/SpotPlace;->BOTTOM:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/dash/SpotPlace;->LOW_LEFT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/siva/reautoshare/core/dash/SpotPlace;->LOW_RIGHT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    const/4 v5, 0x5

    :try_start_2c
    sget-object v6, Lcom/siva/reautoshare/core/dash/SpotPlace;->RIM_LEFT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_34} :catch_34

    :catch_34
    const/4 v6, 0x6

    :try_start_35
    sget-object v7, Lcom/siva/reautoshare/core/dash/SpotPlace;->RIM_RIGHT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v6, v0, v7
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_3d} :catch_3d

    :catch_3d
    const/4 v7, 0x7

    :try_start_3e
    sget-object v8, Lcom/siva/reautoshare/core/dash/SpotPlace;->BOTH_EDGES:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v7, v0, v8
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_46} :catch_46

    :catch_46
    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotLook;->values()[Lcom/siva/reautoshare/core/dash/SpotLook;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4f
    sget-object v8, Lcom/siva/reautoshare/core/dash/SpotLook;->GLASS:Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v1, v0, v8
    :try_end_57
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4f .. :try_end_57} :catch_57

    :catch_57
    :try_start_57
    sget-object v8, Lcom/siva/reautoshare/core/dash/SpotLook;->RING:Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v2, v0, v8
    :try_end_5f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_57 .. :try_end_5f} :catch_5f

    :catch_5f
    :try_start_5f
    sget-object v8, Lcom/siva/reautoshare/core/dash/SpotLook;->HAIRLINE:Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v3, v0, v8
    :try_end_67
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5f .. :try_end_67} :catch_67

    :catch_67
    :try_start_67
    sget-object v8, Lcom/siva/reautoshare/core/dash/SpotLook;->GOLD:Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v4, v0, v8
    :try_end_6f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_67 .. :try_end_6f} :catch_6f

    :catch_6f
    :try_start_6f
    sget-object v8, Lcom/siva/reautoshare/core/dash/SpotLook;->BOLD:Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v5, v0, v8
    :try_end_77
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6f .. :try_end_77} :catch_77

    :catch_77
    :try_start_77
    sget-object v8, Lcom/siva/reautoshare/core/dash/SpotLook;->LCD:Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v6, v0, v8
    :try_end_7f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_77 .. :try_end_7f} :catch_7f

    :catch_7f
    :try_start_7f
    sget-object v6, Lcom/siva/reautoshare/core/dash/SpotLook;->HUD:Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v7, v0, v6
    :try_end_87
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7f .. :try_end_87} :catch_87

    :catch_87
    :try_start_87
    sget-object v6, Lcom/siva/reautoshare/core/dash/SpotLook;->CHARGE:Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0x8

    aput v7, v0, v6
    :try_end_91
    .catch Ljava/lang/NoSuchFieldError; {:try_start_87 .. :try_end_91} :catch_91

    :catch_91
    :try_start_91
    sget-object v6, Lcom/siva/reautoshare/core/dash/SpotLook;->NEON:Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0x9

    aput v7, v0, v6
    :try_end_9b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_91 .. :try_end_9b} :catch_9b

    :catch_9b
    :try_start_9b
    sget-object v6, Lcom/siva/reautoshare/core/dash/SpotLook;->FLIP:Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0xa

    aput v7, v0, v6
    :try_end_a5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9b .. :try_end_a5} :catch_a5

    :catch_a5
    :try_start_a5
    sget-object v6, Lcom/siva/reautoshare/core/dash/SpotLook;->CHIPS:Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0xb

    aput v7, v0, v6
    :try_end_af
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a5 .. :try_end_af} :catch_af

    :catch_af
    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->values()[Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_b8
    sget-object v6, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->BATTERY:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_c0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b8 .. :try_end_c0} :catch_c0

    :catch_c0
    :try_start_c0
    sget-object v6, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->BIG:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v2, v0, v6
    :try_end_c8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c0 .. :try_end_c8} :catch_c8

    :catch_c8
    :try_start_c8
    sget-object v6, Lcom/siva/reautoshare/dash/SpotPainter$Kind;->SMALL:Lcom/siva/reautoshare/dash/SpotPainter$Kind;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v3, v0, v6
    :try_end_d0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c8 .. :try_end_d0} :catch_d0

    :catch_d0
    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotColour;->values()[Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_d9
    sget-object v6, Lcom/siva/reautoshare/core/dash/SpotColour;->CHARGE:Lcom/siva/reautoshare/core/dash/SpotColour;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_e1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d9 .. :try_end_e1} :catch_e1

    :catch_e1
    :try_start_e1
    sget-object v6, Lcom/siva/reautoshare/core/dash/SpotColour;->LOOK:Lcom/siva/reautoshare/core/dash/SpotColour;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v2, v0, v6
    :try_end_e9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e1 .. :try_end_e9} :catch_e9

    :catch_e9
    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-static {}, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->values()[Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_f2
    sget-object v6, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->GLYPH:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_fa
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f2 .. :try_end_fa} :catch_fa

    :catch_fa
    :try_start_fa
    sget-object v6, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->BARS:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v2, v0, v6
    :try_end_102
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fa .. :try_end_102} :catch_102

    :catch_102
    :try_start_102
    sget-object v6, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->RING:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v3, v0, v6
    :try_end_10a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_102 .. :try_end_10a} :catch_10a

    :catch_10a
    :try_start_10a
    sget-object v6, Lcom/siva/reautoshare/dash/SpotPainter$Gauge;->PERCENT:Lcom/siva/reautoshare/dash/SpotPainter$Gauge;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v4, v0, v6
    :try_end_112
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10a .. :try_end_112} :catch_112

    :catch_112
    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-static {}, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->values()[Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_11b
    sget-object v6, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->FLIP:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_123
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11b .. :try_end_123} :catch_123

    :catch_123
    :try_start_123
    sget-object v6, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->SEGMENTS:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v2, v0, v6
    :try_end_12b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_123 .. :try_end_12b} :catch_12b

    :catch_12b
    :try_start_12b
    sget-object v6, Lcom/siva/reautoshare/dash/SpotPainter$Digits;->TEXT:Lcom/siva/reautoshare/dash/SpotPainter$Digits;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v3, v0, v6
    :try_end_133
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12b .. :try_end_133} :catch_133

    :catch_133
    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-static {}, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->values()[Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_13c
    sget-object v6, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->BAR:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_144
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13c .. :try_end_144} :catch_144

    :catch_144
    :try_start_144
    sget-object v1, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->DOT:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_14c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_144 .. :try_end_14c} :catch_14c

    :catch_14c
    :try_start_14c
    sget-object v1, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->TICK:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_154
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14c .. :try_end_154} :catch_154

    :catch_154
    :try_start_154
    sget-object v1, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->GAP:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_15c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_154 .. :try_end_15c} :catch_15c

    :catch_15c
    :try_start_15c
    sget-object v1, Lcom/siva/reautoshare/dash/SpotPainter$Sep;->NONE:Lcom/siva/reautoshare/dash/SpotPainter$Sep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_164
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15c .. :try_end_164} :catch_164

    :catch_164
    sput-object v0, Lcom/siva/reautoshare/dash/SpotPainter$WhenMappings;->$EnumSwitchMapping$6:[I

    return-void
.end method

###### Class com.siva.reautoshare.dash.b (com.siva.reautoshare.dash.b)
.class public final synthetic Lcom/siva/reautoshare/dash/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/dash/SpotPainter;

.field public final synthetic k:Lcom/siva/reautoshare/dash/SpotPainter$Part;

.field public final synthetic l:Landroid/graphics/Paint;

.field public final synthetic m:Landroid/graphics/LinearGradient;

.field public final synthetic n:Lcom/siva/reautoshare/dash/SpotPainter$Style;

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/dash/SpotPainter;Lcom/siva/reautoshare/dash/SpotPainter$Part;Landroid/graphics/Paint;Landroid/graphics/LinearGradient;Lcom/siva/reautoshare/dash/SpotPainter$Style;F)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/b;->j:Lcom/siva/reautoshare/dash/SpotPainter;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/b;->k:Lcom/siva/reautoshare/dash/SpotPainter$Part;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/b;->l:Landroid/graphics/Paint;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/b;->m:Landroid/graphics/LinearGradient;

    iput-object p5, p0, Lcom/siva/reautoshare/dash/b;->n:Lcom/siva/reautoshare/dash/SpotPainter$Style;

    iput p6, p0, Lcom/siva/reautoshare/dash/b;->o:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/siva/reautoshare/dash/b;->j:Lcom/siva/reautoshare/dash/SpotPainter;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/b;->k:Lcom/siva/reautoshare/dash/SpotPainter$Part;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/b;->n:Lcom/siva/reautoshare/dash/SpotPainter$Style;

    iget v5, p0, Lcom/siva/reautoshare/dash/b;->o:F

    iget-object v2, p0, Lcom/siva/reautoshare/dash/b;->l:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/b;->m:Landroid/graphics/LinearGradient;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/SpotPainter;->a(Lcom/siva/reautoshare/dash/SpotPainter;Lcom/siva/reautoshare/dash/SpotPainter$Part;Landroid/graphics/Paint;Landroid/graphics/LinearGradient;Lcom/siva/reautoshare/dash/SpotPainter$Style;FI)LE3/m;

    move-result-object p0

    return-object p0
.end method
