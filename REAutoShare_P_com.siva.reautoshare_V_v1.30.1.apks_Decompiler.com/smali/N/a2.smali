###### Class N.C0472a2 (N.a2)
.class public final LN/a2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ly0/T;

.field public final synthetic m:Ly0/T;

.field public final synthetic n:Ly0/T;

.field public final synthetic o:Ly0/T;

.field public final synthetic p:Ly0/T;

.field public final synthetic q:Ly0/T;

.field public final synthetic r:Ly0/T;

.field public final synthetic s:Ly0/T;

.field public final synthetic t:Ly0/T;

.field public final synthetic u:LN/b2;

.field public final synthetic v:Ly0/H;


# direct methods
.method public constructor <init>(IILy0/T;Ly0/T;Ly0/T;Ly0/T;Ly0/T;Ly0/T;Ly0/T;Ly0/T;Ly0/T;LN/b2;Ly0/H;)V
    .registers 14

    iput p1, p0, LN/a2;->j:I

    iput p2, p0, LN/a2;->k:I

    iput-object p3, p0, LN/a2;->l:Ly0/T;

    iput-object p4, p0, LN/a2;->m:Ly0/T;

    iput-object p5, p0, LN/a2;->n:Ly0/T;

    iput-object p6, p0, LN/a2;->o:Ly0/T;

    iput-object p7, p0, LN/a2;->p:Ly0/T;

    iput-object p8, p0, LN/a2;->q:Ly0/T;

    iput-object p9, p0, LN/a2;->r:Ly0/T;

    iput-object p10, p0, LN/a2;->s:Ly0/T;

    iput-object p11, p0, LN/a2;->t:Ly0/T;

    iput-object p12, p0, LN/a2;->u:LN/b2;

    iput-object p13, p0, LN/a2;->v:Ly0/H;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ly0/S;

    iget-object v2, v0, LN/a2;->u:LN/b2;

    iget v3, v2, LN/b2;->c:F

    iget-object v4, v0, LN/a2;->v:Ly0/H;

    invoke-interface {v4}, LX0/c;->c()F

    move-result v5

    invoke-interface {v4}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v4

    sget v6, LN/Z1;->a:F

    const-wide/16 v6, 0x0

    iget-object v8, v0, LN/a2;->s:Ly0/T;

    invoke-static {v1, v8, v6, v7}, Ly0/S;->e(Ly0/S;Ly0/T;J)V

    sget v6, LO/Q;->b:F

    const/4 v6, 0x0

    iget-object v7, v0, LN/a2;->t:Ly0/T;

    if-eqz v7, :cond_27

    iget v8, v7, Ly0/T;->k:I

    goto :goto_28

    :cond_27
    move v8, v6

    :goto_28
    iget v9, v0, LN/a2;->j:I

    sub-int/2addr v9, v8

    iget-object v8, v2, LN/b2;->d:Lu/d0;

    iget v10, v8, Lu/d0;->b:F

    mul-float/2addr v10, v5

    invoke-static {v10}, LF3/C;->I(F)I

    move-result v10

    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/a;->f(Lu/c0;LX0/m;)F

    move-result v4

    mul-float/2addr v4, v5

    invoke-static {v4}, LF3/C;->I(F)I

    move-result v4

    sget v8, LO/Q;->c:F

    mul-float/2addr v8, v5

    iget-object v5, v0, LN/a2;->l:Ly0/T;

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v5, :cond_58

    iget v14, v5, Ly0/T;->k:I

    sub-int v14, v9, v14

    int-to-float v14, v14

    div-float/2addr v14, v11

    int-to-float v15, v13

    add-float/2addr v15, v12

    mul-float/2addr v15, v14

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-static {v1, v5, v6, v14}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    :cond_58
    iget-boolean v2, v2, LN/b2;->b:Z

    iget-object v14, v0, LN/a2;->q:Ly0/T;

    if-eqz v14, :cond_90

    if-eqz v2, :cond_70

    iget v15, v14, Ly0/T;->k:I

    sub-int v15, v9, v15

    int-to-float v15, v15

    div-float/2addr v15, v11

    move/from16 p1, v11

    int-to-float v11, v13

    add-float/2addr v11, v12

    mul-float/2addr v11, v15

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    goto :goto_73

    :cond_70
    move/from16 p1, v11

    move v11, v10

    :goto_73
    iget v15, v14, Ly0/T;->k:I

    div-int/lit8 v15, v15, 0x2

    neg-int v15, v15

    invoke-static {v3, v11, v15}, LL/f;->O(FII)I

    move-result v11

    if-nez v5, :cond_80

    move v8, v12

    goto :goto_87

    :cond_80
    iget v15, v5, Ly0/T;->j:I

    int-to-float v15, v15

    sub-float/2addr v15, v8

    int-to-float v8, v13

    sub-float/2addr v8, v3

    mul-float/2addr v8, v15

    :goto_87
    invoke-static {v8}, LF3/C;->I(F)I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v1, v14, v3, v11}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    goto :goto_92

    :cond_90
    move/from16 p1, v11

    :goto_92
    iget-object v3, v0, LN/a2;->n:Ly0/T;

    if-eqz v3, :cond_a3

    if-eqz v5, :cond_9b

    iget v4, v5, Ly0/T;->j:I

    goto :goto_9c

    :cond_9b
    move v4, v6

    :goto_9c
    invoke-static {v2, v9, v10, v14, v3}, LN/Z1;->f(ZIILy0/T;Ly0/T;)I

    move-result v8

    invoke-static {v1, v3, v4, v8}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    :cond_a3
    if-eqz v5, :cond_a8

    iget v4, v5, Ly0/T;->j:I

    goto :goto_a9

    :cond_a8
    move v4, v6

    :goto_a9
    if-eqz v3, :cond_ae

    iget v3, v3, Ly0/T;->j:I

    goto :goto_af

    :cond_ae
    move v3, v6

    :goto_af
    add-int/2addr v4, v3

    iget-object v3, v0, LN/a2;->p:Ly0/T;

    invoke-static {v2, v9, v10, v14, v3}, LN/Z1;->f(ZIILy0/T;Ly0/T;)I

    move-result v5

    invoke-static {v1, v3, v4, v5}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    iget-object v3, v0, LN/a2;->r:Ly0/T;

    if-eqz v3, :cond_c4

    invoke-static {v2, v9, v10, v14, v3}, LN/Z1;->f(ZIILy0/T;Ly0/T;)I

    move-result v5

    invoke-static {v1, v3, v4, v5}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    :cond_c4
    iget v3, v0, LN/a2;->k:I

    iget-object v4, v0, LN/a2;->m:Ly0/T;

    iget-object v0, v0, LN/a2;->o:Ly0/T;

    if-eqz v0, :cond_de

    if-eqz v4, :cond_d1

    iget v5, v4, Ly0/T;->j:I

    goto :goto_d2

    :cond_d1
    move v5, v6

    :goto_d2
    sub-int v5, v3, v5

    iget v8, v0, Ly0/T;->j:I

    sub-int/2addr v5, v8

    invoke-static {v2, v9, v10, v14, v0}, LN/Z1;->f(ZIILy0/T;Ly0/T;)I

    move-result v2

    invoke-static {v1, v0, v5, v2}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    :cond_de
    if-eqz v4, :cond_f4

    iget v0, v4, Ly0/T;->j:I

    sub-int/2addr v3, v0

    iget v0, v4, Ly0/T;->k:I

    sub-int v0, v9, v0

    int-to-float v0, v0

    div-float v0, v0, p1

    int-to-float v2, v13

    add-float/2addr v2, v12

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v4, v3, v0}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    :cond_f4
    if-eqz v7, :cond_f9

    invoke-static {v1, v7, v6, v9}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    :cond_f9
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
