###### Class p056o0.C1380h (o0.h)
.class public final Lo0/h;
.super Lo0/C;
.source "SourceFile"


# instance fields
.field public b:Lj0/m;

.field public c:F

.field public d:Ljava/lang/Object;

.field public e:F

.field public f:F

.field public g:Lj0/m;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ll0/i;

.field public final r:Lj0/f;

.field public s:Lj0/f;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lo0/h;->c:F

    sget v1, Lo0/G;->a:I

    sget-object v1, LF3/v;->j:LF3/v;

    iput-object v1, p0, Lo0/h;->d:Ljava/lang/Object;

    iput v0, p0, Lo0/h;->e:F

    const/4 v1, 0x0

    iput v1, p0, Lo0/h;->h:I

    iput v1, p0, Lo0/h;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lo0/h;->j:F

    iput v0, p0, Lo0/h;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo0/h;->n:Z

    iput-boolean v0, p0, Lo0/h;->o:Z

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v0

    iput-object v0, p0, Lo0/h;->r:Lj0/f;

    iput-object v0, p0, Lo0/h;->s:Lj0/f;

    sget-object v0, LE3/e;->j:[LE3/e;

    sget-object v0, Lo0/g;->k:Lo0/g;

    invoke-static {v0}, Ls0/c;->v(LT3/a;)LE3/d;

    move-result-object v0

    iput-object v0, p0, Lo0/h;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ll0/e;)V
    .registers 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lo0/h;->n:Z

    if-eqz v1, :cond_11

    iget-object v1, v0, Lo0/h;->d:Ljava/lang/Object;

    iget-object v2, v0, Lo0/h;->r:Lj0/f;

    invoke-static {v1, v2}, Lo0/b;->d(Ljava/util/List;Lj0/H;)Lj0/f;

    invoke-virtual {v0}, Lo0/h;->e()V

    goto :goto_18

    :cond_11
    iget-boolean v1, v0, Lo0/h;->p:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lo0/h;->e()V

    :cond_18
    :goto_18
    const/4 v1, 0x0

    iput-boolean v1, v0, Lo0/h;->n:Z

    iput-boolean v1, v0, Lo0/h;->p:Z

    iget-object v4, v0, Lo0/h;->b:Lj0/m;

    if-eqz v4, :cond_2d

    iget-object v3, v0, Lo0/h;->s:Lj0/f;

    iget v5, v0, Lo0/h;->c:F

    const/16 v7, 0x38

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    :cond_2d
    iget-object v10, v0, Lo0/h;->g:Lj0/m;

    if-eqz v10, :cond_5d

    iget-object v2, v0, Lo0/h;->q:Ll0/i;

    iget-boolean v3, v0, Lo0/h;->o:Z

    if-nez v3, :cond_3c

    if-nez v2, :cond_3a

    goto :goto_3c

    :cond_3a
    move-object v12, v2

    goto :goto_52

    :cond_3c
    :goto_3c
    new-instance v11, Ll0/i;

    iget v12, v0, Lo0/h;->f:F

    iget v13, v0, Lo0/h;->j:F

    iget v14, v0, Lo0/h;->h:I

    iget v15, v0, Lo0/h;->i:I

    const/16 v17, 0x10

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v17}, Ll0/i;-><init>(FFIILj0/g;I)V

    iput-object v11, v0, Lo0/h;->q:Ll0/i;

    iput-boolean v1, v0, Lo0/h;->o:Z

    move-object v12, v11

    :goto_52
    iget-object v9, v0, Lo0/h;->s:Lj0/f;

    iget v11, v0, Lo0/h;->e:F

    const/16 v13, 0x30

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v13}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    :cond_5d
    return-void
.end method

.method public final e()V
    .registers 9

    iget v0, p0, Lo0/h;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Lo0/h;->r:Lj0/f;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_14

    iget v0, p0, Lo0/h;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_14

    iput-object v2, p0, Lo0/h;->s:Lj0/f;

    return-void

    :cond_14
    iget-object v0, p0, Lo0/h;->s:Lj0/f;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_24

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v0

    iput-object v0, p0, Lo0/h;->s:Lj0/f;

    goto :goto_4a

    :cond_24
    iget-object v0, p0, Lo0/h;->s:Lj0/f;

    iget-object v0, v0, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v6, 0x1

    if-ne v0, v5, :cond_33

    move v0, v6

    goto :goto_34

    :cond_33
    move v0, v4

    :goto_34
    iget-object v7, p0, Lo0/h;->s:Lj0/f;

    iget-object v7, v7, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    iget-object v7, p0, Lo0/h;->s:Lj0/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v6, :cond_43

    goto :goto_45

    :cond_43
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_45
    iget-object v0, v7, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {v0, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :goto_4a
    iget-object v0, p0, Lo0/h;->t:Ljava/lang/Object;

    invoke-interface {v0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj0/h;

    if-eqz v2, :cond_5a

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lj0/f;->a:Landroid/graphics/Path;

    goto :goto_5b

    :cond_5a
    const/4 v2, 0x0

    :goto_5b
    iget-object v5, v5, Lj0/h;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-interface {v0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj0/h;

    iget-object v2, v2, Lj0/h;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Lo0/h;->k:F

    iget v5, p0, Lo0/h;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, Lo0/h;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_93

    invoke-interface {v0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj0/h;

    iget-object v5, p0, Lo0/h;->s:Lj0/f;

    invoke-virtual {v3, v4, v2, v5}, Lj0/h;->a(FFLj0/f;)V

    invoke-interface {v0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/h;

    iget-object p0, p0, Lo0/h;->s:Lj0/f;

    invoke-virtual {v0, v1, v6, p0}, Lj0/h;->a(FFLj0/f;)V

    return-void

    :cond_93
    invoke-interface {v0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/h;

    iget-object p0, p0, Lo0/h;->s:Lj0/f;

    invoke-virtual {v0, v4, v6, p0}, Lj0/h;->a(FFLj0/f;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lo0/h;->r:Lj0/f;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
