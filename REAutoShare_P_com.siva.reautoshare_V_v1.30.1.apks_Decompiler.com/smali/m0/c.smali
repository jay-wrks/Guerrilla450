###### Class p048m0.c (m0.c)
.class public final Lm0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LX1/d;

.field public final b:Ll0/b;

.field public final c:Landroid/graphics/RenderNode;

.field public d:J

.field public e:Landroid/graphics/Matrix;

.field public f:Z

.field public g:F

.field public final h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:J

.field public o:J

.field public p:F

.field public q:F

.field public r:F

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Lj0/l;

.field public w:I


# direct methods
.method public constructor <init>()V
    .registers 5

    new-instance v0, LX1/d;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LX1/d;-><init>(I)V

    new-instance v1, Ll0/b;

    invoke-direct {v1}, Ll0/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm0/c;->a:LX1/d;

    iput-object v1, p0, Lm0/c;->b:Ll0/b;

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "graphicsLayer"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lm0/c;->c:Landroid/graphics/RenderNode;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lm0/c;->d:J

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    invoke-static {v0, v1}, Lm0/c;->b(Landroid/graphics/RenderNode;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lm0/c;->g:F

    const/4 v2, 0x3

    iput v2, p0, Lm0/c;->h:I

    iput v0, p0, Lm0/c;->i:F

    iput v0, p0, Lm0/c;->j:F

    sget-wide v2, Lj0/p;->b:J

    iput-wide v2, p0, Lm0/c;->n:J

    iput-wide v2, p0, Lm0/c;->o:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lm0/c;->r:F

    iput v1, p0, Lm0/c;->w:I

    return-void
.end method

.method public static b(Landroid/graphics/RenderNode;I)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_b

    invoke-virtual {p0, v1, v0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p0, v1}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_b
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne p1, v2, :cond_16

    invoke-virtual {p0, v3, v0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p0, v3}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_16
    invoke-virtual {p0, v3, v0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p0, v1}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-boolean v0, p0, Lm0/c;->s:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    iget-boolean v3, p0, Lm0/c;->f:Z

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_d

    :cond_c
    move v3, v1

    :goto_d
    if-eqz v0, :cond_14

    iget-boolean v0, p0, Lm0/c;->f:Z

    if-eqz v0, :cond_14

    move v1, v2

    :cond_14
    iget-boolean v0, p0, Lm0/c;->t:Z

    iget-object v2, p0, Lm0/c;->c:Landroid/graphics/RenderNode;

    if-eq v3, v0, :cond_1f

    iput-boolean v3, p0, Lm0/c;->t:Z

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    :cond_1f
    iget-boolean v0, p0, Lm0/c;->u:Z

    if-eq v1, v0, :cond_28

    iput-boolean v1, p0, Lm0/c;->u:Z

    invoke-virtual {v2, v1}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    :cond_28
    return-void
.end method

.method public final c(Z)V
    .registers 2

    iput-boolean p1, p0, Lm0/c;->s:Z

    invoke-virtual {p0}, Lm0/c;->a()V

    return-void
.end method
