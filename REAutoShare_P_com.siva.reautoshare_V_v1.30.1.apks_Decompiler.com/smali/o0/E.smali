###### Class p056o0.E (o0.E)
.class public final Lo0/E;
.super Lo0/C;
.source "SourceFile"


# instance fields
.field public final b:Lo0/c;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lo0/a;

.field public f:LU3/m;

.field public final g:LQ/i0;

.field public h:Lj0/j;

.field public final i:LQ/i0;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lo0/D;


# direct methods
.method public constructor <init>(Lo0/c;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/E;->b:Lo0/c;

    new-instance v0, Lo0/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo0/D;-><init>(Lo0/E;I)V

    iput-object v0, p1, Lo0/c;->i:LU3/m;

    const-string p1, ""

    iput-object p1, p0, Lo0/E;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo0/E;->d:Z

    new-instance p1, Lo0/a;

    invoke-direct {p1}, Lo0/a;-><init>()V

    iput-object p1, p0, Lo0/E;->e:Lo0/a;

    sget-object p1, Lo0/g;->l:Lo0/g;

    iput-object p1, p0, Lo0/E;->f:LU3/m;

    const/4 p1, 0x0

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lo0/E;->g:LQ/i0;

    new-instance p1, Li0/f;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Li0/f;-><init>(J)V

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lo0/E;->i:LQ/i0;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lo0/E;->j:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lo0/E;->k:F

    iput p1, p0, Lo0/E;->l:F

    new-instance p1, Lo0/D;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lo0/D;-><init>(Lo0/E;I)V

    iput-object p1, p0, Lo0/E;->m:Lo0/D;

    return-void
.end method


# virtual methods
.method public final a(Ll0/e;)V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lo0/E;->e(Ll0/e;FLj0/j;)V

    return-void
.end method

.method public final e(Ll0/e;FLj0/j;)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lo0/E;->b:Lo0/c;

    iget-boolean v3, v2, Lo0/c;->d:Z

    const/4 v4, 0x5

    iget-object v5, v0, Lo0/E;->g:LQ/i0;

    const/4 v6, 0x1

    if-eqz v3, :cond_39

    iget-wide v8, v2, Lo0/c;->e:J

    const-wide/16 v10, 0x10

    cmp-long v3, v8, v10

    if-eqz v3, :cond_39

    invoke-virtual {v5}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj0/j;

    sget v8, Lo0/G;->a:I

    const/4 v8, 0x3

    if-eqz v3, :cond_29

    iget v3, v3, Lj0/j;->c:I

    if-ne v3, v4, :cond_26

    goto :goto_2b

    :cond_26
    if-ne v3, v8, :cond_39

    goto :goto_2b

    :cond_29
    if-nez v3, :cond_39

    :goto_2b
    if-eqz v1, :cond_35

    iget v3, v1, Lj0/j;->c:I

    if-ne v3, v4, :cond_32

    goto :goto_37

    :cond_32
    if-ne v3, v8, :cond_39

    goto :goto_37

    :cond_35
    if-nez v1, :cond_39

    :goto_37
    move v3, v6

    goto :goto_3a

    :cond_39
    const/4 v3, 0x0

    :goto_3a
    iget-boolean v8, v0, Lo0/E;->d:Z

    iget-object v9, v0, Lo0/E;->e:Lo0/a;

    if-nez v8, :cond_5a

    iget-wide v10, v0, Lo0/E;->j:J

    invoke-interface/range {p1 .. p1}, Ll0/e;->d()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Li0/f;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_5a

    iget-object v8, v9, Lo0/a;->a:Lj0/d;

    if-eqz v8, :cond_55

    invoke-virtual {v8}, Lj0/d;->a()I

    move-result v8

    goto :goto_56

    :cond_55
    const/4 v8, 0x0

    :goto_56
    if-ne v3, v8, :cond_5a

    goto/16 :goto_170

    :cond_5a
    if-ne v3, v6, :cond_64

    iget-wide v10, v2, Lo0/c;->e:J

    new-instance v2, Lj0/j;

    invoke-direct {v2, v4, v10, v11}, Lj0/j;-><init>(IJ)V

    goto :goto_65

    :cond_64
    const/4 v2, 0x0

    :goto_65
    iput-object v2, v0, Lo0/E;->h:Lj0/j;

    invoke-interface/range {p1 .. p1}, Ll0/e;->d()J

    move-result-wide v10

    const/16 v2, 0x20

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v6, v0, Lo0/E;->i:LQ/i0;

    invoke-virtual {v6}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li0/f;

    iget-wide v10, v8, Li0/f;->a:J

    shr-long/2addr v10, v2

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v4, v8

    iput v4, v0, Lo0/E;->k:F

    invoke-interface/range {p1 .. p1}, Ll0/e;->d()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v6}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li0/f;

    iget-wide v10, v6, Li0/f;->a:J

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v4, v6

    iput v4, v0, Lo0/E;->l:F

    invoke-interface/range {p1 .. p1}, Ll0/e;->d()J

    move-result-wide v10

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v4, v10

    float-to-int v4, v4

    invoke-interface/range {p1 .. p1}, Ll0/e;->d()J

    move-result-wide v10

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v6, v10

    float-to-int v6, v6

    int-to-long v10, v4

    shl-long/2addr v10, v2

    int-to-long v14, v6

    and-long/2addr v14, v12

    or-long/2addr v10, v14

    invoke-interface/range {p1 .. p1}, Ll0/e;->getLayoutDirection()LX0/m;

    move-result-object v4

    iget-object v6, v9, Lo0/a;->a:Lj0/d;

    iget-object v8, v9, Lo0/a;->b:Lj0/a;

    if-eqz v6, :cond_f6

    if-eqz v8, :cond_f6

    shr-long v14, v10, v2

    long-to-int v14, v14

    iget-object v15, v6, Lj0/d;->a:Landroid/graphics/Bitmap;

    move/from16 v16, v2

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    move-wide/from16 v17, v12

    if-gt v14, v2, :cond_fa

    and-long v12, v10, v17

    long-to-int v2, v12

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-gt v2, v12, :cond_fa

    iget v2, v9, Lo0/a;->d:I

    if-ne v2, v3, :cond_fa

    goto :goto_10e

    :cond_f6
    move/from16 v16, v2

    move-wide/from16 v17, v12

    :cond_fa
    shr-long v12, v10, v16

    long-to-int v2, v12

    and-long v12, v10, v17

    long-to-int v6, v12

    invoke-static {v2, v6, v3}, Lj0/K;->f(III)Lj0/d;

    move-result-object v6

    invoke-static {v6}, Lj0/K;->a(Lj0/d;)Lj0/a;

    move-result-object v8

    iput-object v6, v9, Lo0/a;->a:Lj0/d;

    iput-object v8, v9, Lo0/a;->b:Lj0/a;

    iput v3, v9, Lo0/a;->d:I

    :goto_10e
    iput-wide v10, v9, Lo0/a;->c:J

    invoke-static {v10, v11}, LL/e;->L(J)J

    move-result-wide v2

    iget-object v10, v9, Lo0/a;->e:Ll0/b;

    iget-object v11, v10, Ll0/b;->j:Ll0/a;

    iget-object v12, v11, Ll0/a;->a:LX0/c;

    iget-object v13, v11, Ll0/a;->b:LX0/m;

    iget-object v14, v11, Ll0/a;->c:Lj0/o;

    move-object v15, v13

    move-object/from16 v16, v14

    iget-wide v13, v11, Ll0/a;->d:J

    move-object/from16 v7, p1

    iput-object v7, v11, Ll0/a;->a:LX0/c;

    iput-object v4, v11, Ll0/a;->b:LX0/m;

    iput-object v8, v11, Ll0/a;->c:Lj0/o;

    iput-wide v2, v11, Ll0/a;->d:J

    invoke-virtual {v8}, Lj0/a;->h()V

    move-object v2, v12

    sget-wide v11, Lj0/p;->b:J

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide v3, v13

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    move-object/from16 v21, v16

    const-wide/16 v15, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x3e

    move-object/from16 v31, v21

    move-object/from16 v21, v8

    move-wide v7, v3

    move-object/from16 v4, v31

    move-object/from16 v3, v22

    invoke-static/range {v10 .. v19}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    iget-object v11, v0, Lo0/E;->m:Lo0/D;

    invoke-virtual {v11, v10}, Lo0/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v21 .. v21}, Lj0/a;->a()V

    iget-object v10, v10, Ll0/b;->j:Ll0/a;

    iput-object v2, v10, Ll0/a;->a:LX0/c;

    iput-object v3, v10, Ll0/a;->b:LX0/m;

    iput-object v4, v10, Ll0/a;->c:Lj0/o;

    iput-wide v7, v10, Ll0/a;->d:J

    iget-object v2, v6, Lj0/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lo0/E;->d:Z

    invoke-interface/range {p1 .. p1}, Ll0/e;->d()J

    move-result-wide v2

    iput-wide v2, v0, Lo0/E;->j:J

    :goto_170
    if-eqz v1, :cond_175

    move-object/from16 v28, v1

    goto :goto_189

    :cond_175
    invoke-virtual {v5}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj0/j;

    if-eqz v1, :cond_186

    invoke-virtual {v5}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/j;

    :goto_183
    move-object/from16 v28, v0

    goto :goto_189

    :cond_186
    iget-object v0, v0, Lo0/E;->h:Lj0/j;

    goto :goto_183

    :goto_189
    iget-object v0, v9, Lo0/a;->a:Lj0/d;

    if-eqz v0, :cond_18e

    goto :goto_193

    :cond_18e
    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_193
    iget-wide v1, v9, Lo0/a;->c:J

    const-wide/16 v25, 0x0

    const/16 v30, 0x35a

    const-wide/16 v19, 0x0

    const-wide/16 v23, 0x0

    const/16 v29, 0x0

    move-object/from16 v17, p1

    move/from16 v27, p2

    move-object/from16 v18, v0

    move-wide/from16 v21, v1

    invoke-static/range {v17 .. v30}, Ll0/e;->l(Ll0/e;Lj0/x;JJJJFLj0/j;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo0/E;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo0/E;->i:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/f;

    iget-wide v1, v1, Li0/f;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/f;

    iget-wide v1, p0, Li0/f;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
