###### Class O0.h (O0.h)
.class public final LO0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:F

.field public final f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(FIZZFZ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LO0/h;->a:F

    iput p2, p0, LO0/h;->b:I

    iput-boolean p3, p0, LO0/h;->c:Z

    iput-boolean p4, p0, LO0/h;->d:Z

    iput p5, p0, LO0/h;->e:F

    iput-boolean p6, p0, LO0/h;->f:Z

    const/high16 p1, -0x80000000

    iput p1, p0, LO0/h;->g:I

    iput p1, p0, LO0/h;->h:I

    iput p1, p0, LO0/h;->i:I

    iput p1, p0, LO0/h;->j:I

    const/4 p0, 0x0

    cmpg-float p0, p0, p5

    if-gtz p0, :cond_25

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p5, p0

    if-gtz p0, :cond_25

    goto :goto_2b

    :cond_25
    const/high16 p0, -0x40800000    # -1.0f

    cmpg-float p0, p5, p0

    if-nez p0, :cond_2c

    :goto_2b
    return-void

    :cond_2c
    const-string p0, "topRatio should be in [0..1] range or -1"

    invoke-static {p0}, LR0/a;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .registers 11

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int p5, p1, p4

    if-gtz p5, :cond_9

    goto :goto_22

    :cond_9
    const/4 p5, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_f

    move p2, p5

    goto :goto_10

    :cond_f
    move p2, v0

    :goto_10
    iget v1, p0, LO0/h;->b:I

    if-ne p3, v1, :cond_15

    goto :goto_16

    :cond_15
    move p5, v0

    :goto_16
    iget-boolean p3, p0, LO0/h;->d:Z

    iget-boolean v1, p0, LO0/h;->c:Z

    if-eqz p2, :cond_23

    if-eqz p5, :cond_23

    if-eqz v1, :cond_23

    if-eqz p3, :cond_23

    :goto_22
    return-void

    :cond_23
    iget v2, p0, LO0/h;->g:I

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_96

    sub-int/2addr p1, p4

    iget p4, p0, LO0/h;->a:F

    float-to-double v2, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p4, v2

    float-to-int p4, p4

    sub-int p1, p4, p1

    iget-boolean v2, p0, LO0/h;->f:Z

    if-eqz v2, :cond_4c

    if-gtz p1, :cond_4c

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p1, p0, LO0/h;->h:I

    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p3, p0, LO0/h;->i:I

    iput p1, p0, LO0/h;->g:I

    iput p3, p0, LO0/h;->j:I

    iput v0, p0, LO0/h;->k:I

    iput v0, p0, LO0/h;->l:I

    goto :goto_96

    :cond_4c
    const/high16 v0, -0x40800000    # -1.0f

    iget v2, p0, LO0/h;->e:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_63

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float v2, v0, v2

    :cond_63
    if-gtz p1, :cond_6f

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    :goto_6c
    double-to-float p1, v2

    float-to-int p1, p1

    goto :goto_7a

    :cond_6f
    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v0, p1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    goto :goto_6c

    :goto_7a
    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr p1, v0

    iput p1, p0, LO0/h;->i:I

    sub-int p4, p1, p4

    iput p4, p0, LO0/h;->h:I

    if-eqz v1, :cond_87

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_87
    iput p4, p0, LO0/h;->g:I

    if-eqz p3, :cond_8c

    move p1, v0

    :cond_8c
    iput p1, p0, LO0/h;->j:I

    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p3, p4

    iput p3, p0, LO0/h;->k:I

    sub-int/2addr p1, v0

    iput p1, p0, LO0/h;->l:I

    :cond_96
    :goto_96
    if-eqz p2, :cond_9b

    iget p1, p0, LO0/h;->g:I

    goto :goto_9d

    :cond_9b
    iget p1, p0, LO0/h;->h:I

    :goto_9d
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-eqz p5, :cond_a4

    iget p0, p0, LO0/h;->j:I

    goto :goto_a6

    :cond_a4
    iget p0, p0, LO0/h;->i:I

    :goto_a6
    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    return-void
.end method
