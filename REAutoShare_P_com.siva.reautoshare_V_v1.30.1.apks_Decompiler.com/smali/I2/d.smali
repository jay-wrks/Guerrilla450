###### Class I2.C0385d (I2.d)
.class public final LI2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# instance fields
.field public final a:I

.field public final b:LI2/e;

.field public final c:LI1/A;

.field public final d:LI1/A;

.field public final e:LI1/y;

.field public f:LU1/U;

.field public g:J

.field public h:J

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI2/d;->a:I

    new-instance p1, LI2/e;

    const/4 v0, 0x1

    const-string v1, "audio/mp4a-latm"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v2, v1, v3, v0}, LI2/e;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object p1, p0, LI2/d;->b:LI2/e;

    new-instance p1, LI1/A;

    const/16 v0, 0x800

    invoke-direct {p1, v0}, LI1/A;-><init>(I)V

    iput-object p1, p0, LI2/d;->c:LI1/A;

    const/4 p1, -0x1

    iput p1, p0, LI2/d;->i:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LI2/d;->h:J

    new-instance p1, LI1/A;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LI1/A;-><init>(I)V

    iput-object p1, p0, LI2/d;->d:LI1/A;

    new-instance v0, LI1/y;

    iget-object p1, p1, LI1/A;->a:[B

    array-length v1, p1

    invoke-direct {v0, v1, p1}, LI1/y;-><init>(I[B)V

    iput-object v0, p0, LI2/d;->e:LI1/y;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, LI2/d;->f:LU1/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lb2/l;

    iget-wide v3, v1, Lb2/l;->l:J

    iget v1, v0, LI2/d;->a:I

    and-int/lit8 v2, v1, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, -0x1

    if-eqz v2, :cond_a9

    const-wide/16 v5, -0x1

    cmp-long v2, v3, v5

    if-eqz v2, :cond_a9

    iget-object v2, v0, LI2/d;->e:LI1/y;

    iget-object v5, v0, LI2/d;->d:LI1/A;

    iget-boolean v6, v0, LI2/d;->j:Z

    if-eqz v6, :cond_26

    goto/16 :goto_a9

    :cond_26
    iput v13, v0, LI2/d;->i:I

    move-object/from16 v6, p1

    check-cast v6, Lb2/l;

    iput v11, v6, Lb2/l;->o:I

    iget-wide v7, v6, Lb2/l;->m:J

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-nez v7, :cond_39

    invoke-virtual {v0, v6}, LI2/d;->g(Lb2/l;)I

    :cond_39
    move v7, v11

    :goto_3a
    :try_start_3a
    iget-object v8, v5, LI1/A;->a:[B

    move-object/from16 v14, p1

    check-cast v14, Lb2/l;

    const/4 v15, 0x2

    invoke-virtual {v14, v8, v11, v15, v12}, Lb2/l;->s([BIIZ)Z

    move-result v8

    if-eqz v8, :cond_98

    invoke-virtual {v5, v11}, LI1/A;->M(I)V

    invoke-virtual {v5}, LI1/A;->G()I

    move-result v8

    const v15, 0xfff6

    and-int/2addr v8, v15

    const v15, 0xfff0

    if-ne v8, v15, :cond_59

    move v8, v12

    goto :goto_5a

    :cond_59
    move v8, v11

    :goto_5a
    if-nez v8, :cond_5e

    move v7, v11

    goto :goto_98

    :cond_5e
    iget-object v8, v5, LI1/A;->a:[B

    const/4 v15, 0x4

    invoke-virtual {v14, v8, v11, v15, v12}, Lb2/l;->s([BIIZ)Z

    move-result v8

    if-nez v8, :cond_68

    goto :goto_98

    :cond_68
    const/16 v8, 0xe

    invoke-virtual {v2, v8}, LI1/y;->m(I)V

    const/16 v8, 0xd

    invoke-virtual {v2, v8}, LI1/y;->g(I)I

    move-result v8

    const/4 v15, 0x6

    if-le v8, v15, :cond_8d

    int-to-long v11, v8

    add-long/2addr v9, v11

    add-int/lit8 v7, v7, 0x1

    const/16 v11, 0x3e8

    if-ne v7, v11, :cond_80

    const/4 v15, 0x1

    goto :goto_98

    :cond_80
    add-int/lit8 v8, v8, -0x6

    const/4 v15, 0x1

    invoke-virtual {v14, v8, v15}, Lb2/l;->a(IZ)Z

    move-result v8

    if-nez v8, :cond_8a

    goto :goto_98

    :cond_8a
    move v12, v15

    const/4 v11, 0x0

    goto :goto_3a

    :cond_8d
    move v15, v12

    iput-boolean v15, v0, LI2/d;->j:Z

    const-string v2, "Malformed ADTS stream"

    const/4 v5, 0x0

    invoke-static {v5, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v2

    throw v2
    :try_end_98
    .catch Ljava/io/EOFException; {:try_start_3a .. :try_end_98} :catch_98

    :catch_98
    :cond_98
    :goto_98
    const/4 v2, 0x0

    iput v2, v6, Lb2/l;->o:I

    if-lez v7, :cond_a4

    int-to-long v5, v7

    div-long/2addr v9, v5

    long-to-int v2, v9

    iput v2, v0, LI2/d;->i:I

    :goto_a2
    const/4 v15, 0x1

    goto :goto_a7

    :cond_a4
    iput v13, v0, LI2/d;->i:I

    goto :goto_a2

    :goto_a7
    iput-boolean v15, v0, LI2/d;->j:Z

    :cond_a9
    :goto_a9
    iget-object v11, v0, LI2/d;->c:LI1/A;

    iget-object v2, v11, LI1/A;->a:[B

    const/16 v5, 0x800

    move-object/from16 v6, p1

    check-cast v6, Lb2/l;

    const/4 v7, 0x0

    invoke-virtual {v6, v2, v7, v5}, Lb2/l;->y([BII)I

    move-result v12

    if-ne v12, v13, :cond_bc

    const/4 v14, 0x1

    goto :goto_bd

    :cond_bc
    const/4 v14, 0x0

    :goto_bd
    iget-boolean v2, v0, LI2/d;->l:Z

    iget-object v5, v0, LI2/d;->b:LI2/e;

    if-eqz v2, :cond_c4

    goto :goto_de

    :cond_c4
    const/4 v15, 0x1

    and-int/2addr v1, v15

    if-eqz v1, :cond_ce

    iget v1, v0, LI2/d;->i:I

    if-lez v1, :cond_ce

    const/4 v1, 0x1

    goto :goto_cf

    :cond_ce
    const/4 v1, 0x0

    :goto_cf
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_e2

    iget-wide v8, v5, LI2/e;->s:J

    cmp-long v2, v8, v6

    if-nez v2, :cond_e2

    if-nez v14, :cond_e2

    :goto_de
    move-object v1, v5

    move/from16 v16, v13

    goto :goto_11e

    :cond_e2
    if-eqz v1, :cond_10e

    iget-wide v1, v5, LI2/e;->s:J

    cmp-long v8, v1, v6

    if-eqz v8, :cond_10e

    iget-object v6, v0, LI2/d;->f:LU1/U;

    iget v8, v0, LI2/d;->i:I

    int-to-long v9, v8

    const-wide/32 v16, 0x7a1200

    mul-long v9, v9, v16

    div-long/2addr v9, v1

    long-to-int v7, v9

    new-instance v2, Lb2/k;

    move-object v1, v5

    move-object v9, v6

    iget-wide v5, v0, LI2/d;->h:J

    const/4 v10, 0x1

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v18, v16

    move/from16 v16, v13

    move-object/from16 v13, v18

    invoke-direct/range {v2 .. v10}, Lb2/k;-><init>(JJIIZZ)V

    invoke-virtual {v13, v2}, LU1/U;->u(Lb2/B;)V

    :goto_10c
    const/4 v15, 0x1

    goto :goto_11c

    :cond_10e
    move-object v1, v5

    move/from16 v16, v13

    iget-object v2, v0, LI2/d;->f:LU1/U;

    new-instance v3, Lb2/u;

    invoke-direct {v3, v6, v7}, Lb2/u;-><init>(J)V

    invoke-virtual {v2, v3}, LU1/U;->u(Lb2/B;)V

    goto :goto_10c

    :goto_11c
    iput-boolean v15, v0, LI2/d;->l:Z

    :goto_11e
    if-eqz v14, :cond_121

    return v16

    :cond_121
    const/4 v2, 0x0

    invoke-virtual {v11, v2}, LI1/A;->M(I)V

    invoke-virtual {v11, v12}, LI1/A;->L(I)V

    iget-boolean v2, v0, LI2/d;->k:Z

    if-nez v2, :cond_133

    iget-wide v2, v0, LI2/d;->g:J

    iput-wide v2, v1, LI2/e;->u:J

    const/4 v15, 0x1

    iput-boolean v15, v0, LI2/d;->k:Z

    :cond_133
    invoke-virtual {v1, v11}, LI2/e;->b(LI1/A;)V

    const/4 v2, 0x0

    return v2
.end method

.method public final c(Lb2/q;)Z
    .registers 11

    check-cast p1, Lb2/l;

    invoke-virtual {p0, p1}, LI2/d;->g(Lb2/l;)I

    move-result v0

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    move v4, v2

    :cond_a
    iget-object v5, p0, LI2/d;->d:LI1/A;

    iget-object v6, v5, LI1/A;->a:[B

    const/4 v7, 0x2

    invoke-virtual {p1, v6, v1, v7, v1}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v5, v1}, LI1/A;->M(I)V

    invoke-virtual {v5}, LI1/A;->G()I

    move-result v6

    const v7, 0xfff6

    and-int/2addr v6, v7

    const v7, 0xfff0

    if-ne v6, v7, :cond_52

    const/4 v6, 0x1

    add-int/2addr v2, v6

    const/4 v7, 0x4

    if-lt v2, v7, :cond_2c

    const/16 v8, 0xbc

    if-le v4, v8, :cond_2c

    return v6

    :cond_2c
    iget-object v5, v5, LI1/A;->a:[B

    invoke-virtual {p1, v5, v1, v7, v1}, Lb2/l;->s([BIIZ)Z

    iget-object v5, p0, LI2/d;->e:LI1/y;

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, LI1/y;->m(I)V

    const/16 v6, 0xd

    invoke-virtual {v5, v6}, LI1/y;->g(I)I

    move-result v5

    const/4 v6, 0x6

    if-gt v5, v6, :cond_4b

    add-int/lit8 v3, v3, 0x1

    iput v1, p1, Lb2/l;->o:I

    invoke-virtual {p1, v3, v1}, Lb2/l;->a(IZ)Z

    :goto_48
    move v2, v1

    move v4, v2

    goto :goto_5a

    :cond_4b
    add-int/lit8 v6, v5, -0x6

    invoke-virtual {p1, v6, v1}, Lb2/l;->a(IZ)Z

    add-int/2addr v4, v5

    goto :goto_5a

    :cond_52
    add-int/lit8 v3, v3, 0x1

    iput v1, p1, Lb2/l;->o:I

    invoke-virtual {p1, v3, v1}, Lb2/l;->a(IZ)Z

    goto :goto_48

    :goto_5a
    sub-int v5, v3, v0

    const/16 v6, 0x2000

    if-lt v5, v6, :cond_a

    return v1
.end method

.method public final d(Lb2/r;)V
    .registers 5

    move-object v0, p1

    check-cast v0, LU1/U;

    iput-object v0, p0, LI2/d;->f:LU1/U;

    new-instance v0, LI2/J;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LI2/J;-><init>(II)V

    iget-object p0, p0, LI2/d;->b:LI2/e;

    invoke-virtual {p0, p1, v0}, LI2/e;->d(Lb2/r;LI2/J;)V

    check-cast p1, LU1/U;

    invoke-virtual {p1}, LU1/U;->j()V

    return-void
.end method

.method public final e(JJ)V
    .registers 5

    const/4 p1, 0x0

    iput-boolean p1, p0, LI2/d;->k:Z

    iget-object p1, p0, LI2/d;->b:LI2/e;

    invoke-virtual {p1}, LI2/e;->a()V

    iput-wide p3, p0, LI2/d;->g:J

    return-void
.end method

.method public final g(Lb2/l;)I
    .registers 8

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, LI2/d;->d:LI1/A;

    iget-object v3, v2, LI1/A;->a:[B

    const/16 v4, 0xa

    invoke-virtual {p1, v3, v0, v4, v0}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v2, v0}, LI1/A;->M(I)V

    invoke-virtual {v2}, LI1/A;->C()I

    move-result v3

    const v4, 0x494433

    if-eq v3, v4, :cond_28

    iput v0, p1, Lb2/l;->o:I

    invoke-virtual {p1, v1, v0}, Lb2/l;->a(IZ)Z

    iget-wide v2, p0, LI2/d;->h:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_27

    int-to-long v2, v1

    iput-wide v2, p0, LI2/d;->h:J

    :cond_27
    return v1

    :cond_28
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, LI1/A;->N(I)V

    invoke-virtual {v2}, LI1/A;->y()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-virtual {p1, v2, v0}, Lb2/l;->a(IZ)Z

    goto :goto_2
.end method
