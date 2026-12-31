###### Class I2.y (I2.y)
.class public final LI2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb2/d;

.field public final b:Lb2/h;

.field public c:Lb2/e;

.field public final d:I


# direct methods
.method public constructor <init>(Lb2/f;Lb2/h;JJJJJI)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LI2/y;->b:Lb2/h;

    iput p13, p0, LI2/y;->d:I

    move-object p2, p1

    new-instance p1, Lb2/d;

    invoke-direct/range {p1 .. p12}, Lb2/d;-><init>(Lb2/f;JJJJJ)V

    iput-object p1, p0, LI2/y;->a:Lb2/d;

    return-void
.end method

.method public static a(I[B)I
    .registers 4

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static c(Lb2/l;JLb2/t;)I
    .registers 6

    iget-wide v0, p0, Lb2/l;->m:J

    cmp-long p0, p1, v0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iput-wide p1, p3, Lb2/t;->a:J

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b(Lb2/l;Lb2/t;)I
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_6
    iget-object v3, v0, LI2/y;->c:Lb2/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v3, Lb2/e;->f:J

    iget-wide v6, v3, Lb2/e;->g:J

    iget-wide v8, v3, Lb2/e;->h:J

    sub-long/2addr v6, v4

    iget v10, v0, LI2/y;->d:I

    int-to-long v10, v10

    cmp-long v6, v6, v10

    const/4 v7, 0x0

    iget-object v10, v0, LI2/y;->b:Lb2/h;

    if-gtz v6, :cond_26

    iput-object v7, v0, LI2/y;->c:Lb2/e;

    invoke-interface {v10}, Lb2/h;->g()V

    invoke-static {v1, v4, v5, v2}, LI2/y;->c(Lb2/l;JLb2/t;)I

    move-result v0

    return v0

    :cond_26
    iget-wide v4, v1, Lb2/l;->m:J

    sub-long v4, v8, v4

    const-wide/16 v11, 0x0

    cmp-long v6, v4, v11

    if-ltz v6, :cond_c6

    const-wide/32 v13, 0x40000

    cmp-long v6, v4, v13

    if-gtz v6, :cond_c6

    long-to-int v4, v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Lb2/l;->e(IZ)Z

    iput v5, v1, Lb2/l;->o:I

    move-wide v15, v11

    iget-wide v11, v3, Lb2/e;->b:J

    invoke-interface {v10, v1, v11, v12}, Lb2/h;->d(Lb2/l;J)Lb2/g;

    move-result-object v4

    const/4 v6, -0x3

    iget v11, v4, Lb2/g;->a:I

    if-eq v11, v6, :cond_bc

    const/4 v6, -0x2

    iget-wide v8, v4, Lb2/g;->b:J

    move-wide/from16 v17, v13

    iget-wide v13, v4, Lb2/g;->c:J

    if-eq v11, v6, :cond_9a

    const/4 v4, -0x1

    if-eq v11, v4, :cond_7a

    if-nez v11, :cond_72

    iget-wide v3, v1, Lb2/l;->m:J

    sub-long v3, v13, v3

    cmp-long v6, v3, v15

    if-ltz v6, :cond_68

    cmp-long v6, v3, v17

    if-gtz v6, :cond_68

    long-to-int v3, v3

    invoke-virtual {v1, v3, v5}, Lb2/l;->e(IZ)Z

    :cond_68
    iput-object v7, v0, LI2/y;->c:Lb2/e;

    invoke-interface {v10}, Lb2/h;->g()V

    invoke-static {v1, v13, v14, v2}, LI2/y;->c(Lb2/l;JLb2/t;)I

    move-result v0

    return v0

    :cond_72
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid case"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    iput-wide v8, v3, Lb2/e;->e:J

    iput-wide v13, v3, Lb2/e;->g:J

    iget-wide v4, v3, Lb2/e;->d:J

    iget-wide v6, v3, Lb2/e;->f:J

    iget-wide v10, v3, Lb2/e;->c:J

    move-wide/from16 v19, v4

    iget-wide v4, v3, Lb2/e;->b:J

    move-wide/from16 v17, v4

    move-wide/from16 v23, v6

    move-wide/from16 v21, v8

    move-wide/from16 v27, v10

    move-wide/from16 v25, v13

    invoke-static/range {v17 .. v28}, Lb2/e;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Lb2/e;->h:J

    goto/16 :goto_6

    :cond_9a
    move-wide v4, v8

    move-wide v6, v13

    iput-wide v4, v3, Lb2/e;->d:J

    iput-wide v6, v3, Lb2/e;->f:J

    iget-wide v8, v3, Lb2/e;->e:J

    iget-wide v10, v3, Lb2/e;->g:J

    iget-wide v12, v3, Lb2/e;->c:J

    iget-wide v14, v3, Lb2/e;->b:J

    move-wide/from16 v19, v4

    move-wide/from16 v23, v6

    move-wide/from16 v21, v8

    move-wide/from16 v25, v10

    move-wide/from16 v27, v12

    move-wide/from16 v17, v14

    invoke-static/range {v17 .. v28}, Lb2/e;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Lb2/e;->h:J

    goto/16 :goto_6

    :cond_bc
    iput-object v7, v0, LI2/y;->c:Lb2/e;

    invoke-interface {v10}, Lb2/h;->g()V

    invoke-static {v1, v8, v9, v2}, LI2/y;->c(Lb2/l;JLb2/t;)I

    move-result v0

    return v0

    :cond_c6
    invoke-static {v1, v8, v9, v2}, LI2/y;->c(Lb2/l;JLb2/t;)I

    move-result v0

    return v0
.end method

.method public final d(J)V
    .registers 19

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    iget-object v1, v0, LI2/y;->c:Lb2/e;

    if-eqz v1, :cond_f

    iget-wide v4, v1, Lb2/e;->a:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_f

    return-void

    :cond_f
    new-instance v1, Lb2/e;

    iget-object v4, v0, LI2/y;->a:Lb2/d;

    iget-object v5, v4, Lb2/d;->a:Lb2/f;

    invoke-interface {v5, v2, v3}, Lb2/f;->c(J)J

    move-result-wide v5

    iget-wide v10, v4, Lb2/d;->e:J

    iget-wide v12, v4, Lb2/d;->f:J

    move-wide v8, v5

    iget-wide v6, v4, Lb2/d;->c:J

    iget-wide v4, v4, Lb2/d;->d:J

    move-wide v14, v8

    move-wide v8, v4

    move-wide v4, v14

    invoke-direct/range {v1 .. v13}, Lb2/e;-><init>(JJJJJJ)V

    iput-object v1, v0, LI2/y;->c:Lb2/e;

    return-void
.end method
