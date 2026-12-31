###### Class androidx.compose.foundation.lazy.layout.d (androidx.compose.foundation.lazy.layout.d)
.class public final Landroidx/compose/foundation/lazy/layout/d;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Lw/u;

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:LU3/t;

.field public final synthetic n:LU3/s;

.field public final synthetic o:Z

.field public final synthetic p:F

.field public final synthetic q:LU3/u;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:LU3/w;


# direct methods
.method public constructor <init>(Lw/u;IFLU3/t;LU3/s;ZFLU3/u;IILU3/w;)V
    .registers 12

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/d;->j:Lw/u;

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/d;->k:I

    iput p3, p0, Landroidx/compose/foundation/lazy/layout/d;->l:F

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/d;->m:LU3/t;

    iput-object p5, p0, Landroidx/compose/foundation/lazy/layout/d;->n:LU3/s;

    iput-boolean p6, p0, Landroidx/compose/foundation/lazy/layout/d;->o:Z

    iput p7, p0, Landroidx/compose/foundation/lazy/layout/d;->p:F

    iput-object p8, p0, Landroidx/compose/foundation/lazy/layout/d;->q:LU3/u;

    iput p9, p0, Landroidx/compose/foundation/lazy/layout/d;->r:I

    iput p10, p0, Landroidx/compose/foundation/lazy/layout/d;->s:I

    iput-object p11, p0, Landroidx/compose/foundation/lazy/layout/d;->t:LU3/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    check-cast p1, Ln/l;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/d;->j:Lw/u;

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/d;->k:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/lazy/layout/e;->c(Lw/u;I)Z

    move-result v2

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/d;->n:LU3/s;

    iget v4, p0, Landroidx/compose/foundation/lazy/layout/d;->s:I

    iget-boolean v5, p0, Landroidx/compose/foundation/lazy/layout/d;->o:Z

    const/4 v6, 0x0

    if-nez v2, :cond_b7

    const/4 v2, 0x0

    iget v7, p0, Landroidx/compose/foundation/lazy/layout/d;->l:F

    cmpl-float v2, v7, v2

    if-lez v2, :cond_2d

    iget-object v2, p1, Ln/l;->e:LQ/i0;

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v8, v2, v7

    if-lez v8, :cond_2b

    goto :goto_3d

    :cond_2b
    move v7, v2

    goto :goto_3d

    :cond_2d
    iget-object v2, p1, Ln/l;->e:LQ/i0;

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v8, v2, v7

    if-gez v8, :cond_2b

    :goto_3d
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/d;->m:LU3/t;

    iget v8, v2, LU3/t;->j:F

    sub-float/2addr v7, v8

    invoke-interface {v0, v7}, Lq/y0;->a(F)F

    move-result v8

    invoke-static {v0, v1}, Landroidx/compose/foundation/lazy/layout/e;->c(Lw/u;I)Z

    move-result v9

    if-eqz v9, :cond_4d

    goto :goto_b7

    :cond_4d
    invoke-static {v5, v0, v1, v4}, Landroidx/compose/foundation/lazy/layout/e;->a(ZLw/u;II)Z

    move-result v9

    if-nez v9, :cond_b7

    cmpg-float v8, v7, v8

    if-nez v8, :cond_b1

    iget v8, v2, LU3/t;->j:F

    add-float/2addr v8, v7

    iput v8, v2, LU3/t;->j:F

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/d;->p:F

    if-eqz v5, :cond_74

    iget-object v7, p1, Ln/l;->e:LQ/i0;

    invoke-virtual {v7}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v2, v7, v2

    if-lez v2, :cond_88

    invoke-virtual {p1}, Ln/l;->a()V

    goto :goto_88

    :cond_74
    iget-object v7, p1, Ln/l;->e:LQ/i0;

    invoke-virtual {v7}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    neg-float v2, v2

    cmpg-float v2, v7, v2

    if-gez v2, :cond_88

    invoke-virtual {p1}, Ln/l;->a()V

    :cond_88
    :goto_88
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/d;->q:LU3/u;

    const/4 v7, 0x2

    iget v8, p0, Landroidx/compose/foundation/lazy/layout/d;->r:I

    if-eqz v5, :cond_a1

    iget v2, v2, LU3/u;->j:I

    if-lt v2, v7, :cond_b7

    invoke-virtual {v0}, Lw/u;->e()I

    move-result v2

    sub-int v2, v1, v2

    if-le v2, v8, :cond_b7

    sub-int v2, v1, v8

    invoke-virtual {v0, v2, v6}, Lw/u;->f(II)V

    goto :goto_b7

    :cond_a1
    iget v2, v2, LU3/u;->j:I

    if-lt v2, v7, :cond_b7

    invoke-virtual {v0}, Lw/u;->c()I

    move-result v2

    sub-int/2addr v2, v1

    if-le v2, v8, :cond_b7

    add-int/2addr v8, v1

    invoke-virtual {v0, v8, v6}, Lw/u;->f(II)V

    goto :goto_b7

    :cond_b1
    invoke-virtual {p1}, Ln/l;->a()V

    iput-boolean v6, v3, LU3/s;->j:Z

    goto :goto_cc

    :cond_b7
    :goto_b7
    invoke-static {v5, v0, v1, v4}, Landroidx/compose/foundation/lazy/layout/e;->a(ZLw/u;II)Z

    move-result v2

    if-eqz v2, :cond_c6

    invoke-virtual {v0, v1, v4}, Lw/u;->f(II)V

    iput-boolean v6, v3, LU3/s;->j:Z

    invoke-virtual {p1}, Ln/l;->a()V

    goto :goto_cc

    :cond_c6
    invoke-static {v0, v1}, Landroidx/compose/foundation/lazy/layout/e;->c(Lw/u;I)Z

    move-result p1

    if-nez p1, :cond_cf

    :goto_cc
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_cf
    invoke-virtual {v0, v1}, Lw/u;->b(I)I

    move-result p1

    new-instance v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/d;->t:LU3/w;

    iget-object p0, p0, LU3/w;->j:Ljava/lang/Object;

    check-cast p0, Ln/n;

    invoke-direct {v0, p1, p0}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;-><init>(ILn/n;)V

    throw v0
.end method
