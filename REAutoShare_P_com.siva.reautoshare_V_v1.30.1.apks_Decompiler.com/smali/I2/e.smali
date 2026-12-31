###### Class I2.C0386e (I2.e)
.class public final LI2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/h;


# static fields
.field public static final x:[B


# instance fields
.field public final a:Z

.field public final b:LI1/y;

.field public final c:LI1/A;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lb2/I;

.field public i:Lb2/I;

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:J

.field public t:I

.field public u:J

.field public v:Lb2/I;

.field public w:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, LI2/e;->x:[B

    return-void

    nop

    :array_a
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI1/y;

    const/4 v1, 0x7

    new-array v2, v1, [B

    invoke-direct {v0, v1, v2}, LI1/y;-><init>(I[B)V

    iput-object v0, p0, LI2/e;->b:LI1/y;

    new-instance v0, LI1/A;

    sget-object v1, LI2/e;->x:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, LI1/A;-><init>([B)V

    iput-object v0, p0, LI2/e;->c:LI1/A;

    const/4 v0, -0x1

    iput v0, p0, LI2/e;->o:I

    iput v0, p0, LI2/e;->p:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI2/e;->s:J

    iput-wide v0, p0, LI2/e;->u:J

    iput-boolean p4, p0, LI2/e;->a:Z

    iput-object p1, p0, LI2/e;->d:Ljava/lang/String;

    iput p3, p0, LI2/e;->e:I

    iput-object p2, p0, LI2/e;->f:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, LI2/e;->j:I

    iput p1, p0, LI2/e;->k:I

    const/16 p1, 0x100

    iput p1, p0, LI2/e;->l:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI2/e;->u:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LI2/e;->n:Z

    iput v0, p0, LI2/e;->j:I

    iput v0, p0, LI2/e;->k:I

    const/16 v0, 0x100

    iput v0, p0, LI2/e;->l:I

    return-void
.end method

.method public final b(LI1/A;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, LI2/e;->h:Lb2/I;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI1/P;->a:Ljava/lang/String;

    :cond_f
    :goto_f
    invoke-virtual {v1}, LI1/A;->a()I

    move-result v7

    if-lez v7, :cond_351

    iget v7, v0, LI2/e;->j:I

    iget-object v8, v0, LI2/e;->b:LI1/y;

    const/16 v9, 0x100

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/16 v12, 0xd

    iget-object v13, v0, LI2/e;->c:LI1/A;

    if-eqz v7, :cond_1d4

    if-eq v7, v6, :cond_197

    const/16 v14, 0xa

    if-eq v7, v5, :cond_15d

    if-eq v7, v11, :cond_7a

    if-ne v7, v10, :cond_74

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v7

    iget v8, v0, LI2/e;->t:I

    iget v10, v0, LI2/e;->k:I

    sub-int/2addr v8, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v8, v0, LI2/e;->v:Lb2/I;

    invoke-interface {v8, v7, v1}, Lb2/I;->d(ILI1/A;)V

    iget v8, v0, LI2/e;->k:I

    add-int/2addr v8, v7

    iput v8, v0, LI2/e;->k:I

    iget v7, v0, LI2/e;->t:I

    if-ne v8, v7, :cond_f

    iget-wide v7, v0, LI2/e;->u:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v7, v10

    if-eqz v7, :cond_55

    move v7, v6

    goto :goto_56

    :cond_55
    move v7, v2

    :goto_56
    invoke-static {v7}, LL/h;->z(Z)V

    iget-object v10, v0, LI2/e;->v:Lb2/I;

    iget-wide v11, v0, LI2/e;->u:J

    iget v14, v0, LI2/e;->t:I

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lb2/I;->e(JIIILb2/H;)V

    iget-wide v7, v0, LI2/e;->u:J

    iget-wide v10, v0, LI2/e;->w:J

    add-long/2addr v7, v10

    iput-wide v7, v0, LI2/e;->u:J

    iput v2, v0, LI2/e;->j:I

    iput v2, v0, LI2/e;->k:I

    iput v9, v0, LI2/e;->l:I

    goto :goto_f

    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_7a
    iget-boolean v7, v0, LI2/e;->m:Z

    const/4 v9, 0x5

    if-eqz v7, :cond_81

    const/4 v7, 0x7

    goto :goto_82

    :cond_81
    move v7, v9

    :goto_82
    iget-object v13, v8, LI1/y;->b:[B

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v15

    const/16 v16, 0x7

    iget v4, v0, LI2/e;->k:I

    sub-int v4, v7, v4

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v15, v0, LI2/e;->k:I

    invoke-virtual {v1, v15, v4, v13}, LI1/A;->k(II[B)V

    iget v13, v0, LI2/e;->k:I

    add-int/2addr v13, v4

    iput v13, v0, LI2/e;->k:I

    if-ne v13, v7, :cond_f

    invoke-virtual {v8, v2}, LI1/y;->m(I)V

    iget-boolean v4, v0, LI2/e;->r:Z

    if-nez v4, :cond_13b

    invoke-virtual {v8, v5}, LI1/y;->g(I)I

    move-result v4

    add-int/2addr v4, v6

    if-eq v4, v5, :cond_c5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v13, "Detected audio object type: "

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", but assuming AAC LC."

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "AdtsReader"

    invoke-static {v7, v4}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v5

    :cond_c5
    invoke-virtual {v8, v9}, LI1/y;->o(I)V

    invoke-virtual {v8, v11}, LI1/y;->g(I)I

    move-result v7

    iget v9, v0, LI2/e;->p:I

    shl-int/2addr v4, v11

    and-int/lit16 v4, v4, 0xf8

    shr-int/lit8 v13, v9, 0x1

    and-int/lit8 v13, v13, 0x7

    or-int/2addr v4, v13

    int-to-byte v4, v4

    shl-int/lit8 v9, v9, 0x7

    and-int/lit16 v9, v9, 0x80

    shl-int/2addr v7, v11

    and-int/lit8 v7, v7, 0x78

    or-int/2addr v7, v9

    int-to-byte v7, v7

    new-array v9, v5, [B

    aput-byte v4, v9, v2

    aput-byte v7, v9, v6

    new-instance v4, LI1/y;

    invoke-direct {v4, v5, v9}, LI1/y;-><init>(I[B)V

    invoke-static {v4, v2}, Lb2/a;->p(LI1/y;Z)LA2/d;

    move-result-object v4

    new-instance v7, LF1/t;

    invoke-direct {v7}, LF1/t;-><init>()V

    iget-object v11, v0, LI2/e;->g:Ljava/lang/String;

    iput-object v11, v7, LF1/t;->a:Ljava/lang/String;

    iget-object v11, v0, LI2/e;->f:Ljava/lang/String;

    invoke-static {v11}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v7, LF1/t;->n:Ljava/lang/String;

    const-string v11, "audio/mp4a-latm"

    invoke-static {v11}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v7, LF1/t;->o:Ljava/lang/String;

    iget-object v11, v4, LA2/d;->m:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iput-object v11, v7, LF1/t;->k:Ljava/lang/String;

    iget v11, v4, LA2/d;->l:I

    iput v11, v7, LF1/t;->I:I

    iget v4, v4, LA2/d;->k:I

    iput v4, v7, LF1/t;->K:I

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v7, LF1/t;->r:Ljava/util/List;

    iget-object v4, v0, LI2/e;->d:Ljava/lang/String;

    iput-object v4, v7, LF1/t;->d:Ljava/lang/String;

    iget v4, v0, LI2/e;->e:I

    iput v4, v7, LF1/t;->f:I

    new-instance v4, LF1/u;

    invoke-direct {v4, v7}, LF1/u;-><init>(LF1/t;)V

    iget v7, v4, LF1/u;->L:I

    int-to-long v13, v7

    const-wide/32 v17, 0x3d090000

    div-long v13, v17, v13

    iput-wide v13, v0, LI2/e;->s:J

    iget-object v7, v0, LI2/e;->h:Lb2/I;

    invoke-interface {v7, v4}, Lb2/I;->b(LF1/u;)V

    iput-boolean v6, v0, LI2/e;->r:Z

    goto :goto_13e

    :cond_13b
    invoke-virtual {v8, v14}, LI1/y;->o(I)V

    :goto_13e
    invoke-virtual {v8, v10}, LI1/y;->o(I)V

    invoke-virtual {v8, v12}, LI1/y;->g(I)I

    move-result v4

    add-int/lit8 v7, v4, -0x7

    iget-boolean v8, v0, LI2/e;->m:Z

    if-eqz v8, :cond_14d

    add-int/lit8 v7, v4, -0x9

    :cond_14d
    iget-object v4, v0, LI2/e;->h:Lb2/I;

    iget-wide v8, v0, LI2/e;->s:J

    iput v10, v0, LI2/e;->j:I

    iput v2, v0, LI2/e;->k:I

    iput-object v4, v0, LI2/e;->v:Lb2/I;

    iput-wide v8, v0, LI2/e;->w:J

    iput v7, v0, LI2/e;->t:I

    goto/16 :goto_f

    :cond_15d
    const/16 v16, 0x7

    iget-object v4, v13, LI1/A;->a:[B

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v7

    iget v8, v0, LI2/e;->k:I

    rsub-int/lit8 v8, v8, 0xa

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v8, v0, LI2/e;->k:I

    invoke-virtual {v1, v8, v7, v4}, LI1/A;->k(II[B)V

    iget v4, v0, LI2/e;->k:I

    add-int/2addr v4, v7

    iput v4, v0, LI2/e;->k:I

    if-ne v4, v14, :cond_f

    iget-object v4, v0, LI2/e;->i:Lb2/I;

    invoke-interface {v4, v14, v13}, Lb2/I;->d(ILI1/A;)V

    const/4 v4, 0x6

    invoke-virtual {v13, v4}, LI1/A;->M(I)V

    iget-object v4, v0, LI2/e;->i:Lb2/I;

    invoke-virtual {v13}, LI1/A;->y()I

    move-result v7

    add-int/2addr v7, v14

    iput v10, v0, LI2/e;->j:I

    iput v14, v0, LI2/e;->k:I

    iput-object v4, v0, LI2/e;->v:Lb2/I;

    const-wide/16 v8, 0x0

    iput-wide v8, v0, LI2/e;->w:J

    iput v7, v0, LI2/e;->t:I

    goto/16 :goto_f

    :cond_197
    const/16 v16, 0x7

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v4

    if-nez v4, :cond_1a1

    goto/16 :goto_f

    :cond_1a1
    iget-object v4, v8, LI1/y;->b:[B

    iget-object v7, v1, LI1/A;->a:[B

    iget v12, v1, LI1/A;->b:I

    aget-byte v7, v7, v12

    aput-byte v7, v4, v2

    invoke-virtual {v8, v5}, LI1/y;->m(I)V

    invoke-virtual {v8, v10}, LI1/y;->g(I)I

    move-result v4

    iget v7, v0, LI2/e;->p:I

    if-eq v7, v3, :cond_1c2

    if-eq v4, v7, :cond_1c2

    iput-boolean v2, v0, LI2/e;->n:Z

    iput v2, v0, LI2/e;->j:I

    iput v2, v0, LI2/e;->k:I

    iput v9, v0, LI2/e;->l:I

    goto/16 :goto_f

    :cond_1c2
    iget-boolean v7, v0, LI2/e;->n:Z

    if-nez v7, :cond_1ce

    iput-boolean v6, v0, LI2/e;->n:Z

    iget v7, v0, LI2/e;->q:I

    iput v7, v0, LI2/e;->o:I

    iput v4, v0, LI2/e;->p:I

    :cond_1ce
    iput v11, v0, LI2/e;->j:I

    iput v2, v0, LI2/e;->k:I

    goto/16 :goto_f

    :cond_1d4
    const/16 v16, 0x7

    iget-object v4, v1, LI1/A;->a:[B

    iget v7, v1, LI1/A;->b:I

    iget v14, v1, LI1/A;->c:I

    :goto_1dc
    if-ge v7, v14, :cond_346

    add-int/lit8 v15, v7, 0x1

    aget-byte v9, v4, v7

    move/from16 v18, v11

    and-int/lit16 v11, v9, 0xff

    iget v12, v0, LI2/e;->l:I

    const/16 v5, 0x200

    if-ne v12, v5, :cond_2e8

    int-to-byte v12, v11

    and-int/lit16 v12, v12, 0xff

    const v20, 0xff00

    or-int v12, v20, v12

    const v21, 0xfff6

    and-int v12, v12, v21

    const v5, 0xfff0

    if-ne v12, v5, :cond_2e8

    iget-boolean v12, v0, LI2/e;->n:Z

    if-nez v12, :cond_2b9

    add-int/lit8 v12, v7, -0x1

    invoke-virtual {v1, v7}, LI1/A;->M(I)V

    iget-object v5, v8, LI1/y;->b:[B

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v3

    if-ge v3, v6, :cond_214

    move/from16 v22, v6

    :goto_211
    const/4 v2, -0x1

    goto/16 :goto_2b6

    :cond_214
    invoke-virtual {v1, v2, v6, v5}, LI1/A;->k(II[B)V

    invoke-virtual {v8, v10}, LI1/y;->m(I)V

    invoke-virtual {v8, v6}, LI1/y;->g(I)I

    move-result v3

    iget v5, v0, LI2/e;->o:I

    const/4 v10, -0x1

    if-eq v5, v10, :cond_22a

    if-eq v3, v5, :cond_22a

    move/from16 v22, v6

    move v2, v10

    goto/16 :goto_2b6

    :cond_22a
    iget v5, v0, LI2/e;->p:I

    if-eq v5, v10, :cond_252

    iget-object v5, v8, LI1/y;->b:[B

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v10

    if-ge v10, v6, :cond_23b

    move/from16 v22, v6

    :goto_238
    const/4 v2, -0x1

    goto/16 :goto_2bc

    :cond_23b
    invoke-virtual {v1, v2, v6, v5}, LI1/A;->k(II[B)V

    const/4 v5, 0x2

    invoke-virtual {v8, v5}, LI1/y;->m(I)V

    const/4 v5, 0x4

    invoke-virtual {v8, v5}, LI1/y;->g(I)I

    move-result v10

    move/from16 v22, v6

    iget v6, v0, LI2/e;->p:I

    if-eq v10, v6, :cond_24e

    :goto_24d
    goto :goto_211

    :cond_24e
    invoke-virtual {v1, v15}, LI1/A;->M(I)V

    goto :goto_255

    :cond_252
    move/from16 v22, v6

    const/4 v5, 0x4

    :goto_255
    iget-object v6, v8, LI1/y;->b:[B

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v10

    if-ge v10, v5, :cond_25e

    :goto_25d
    goto :goto_238

    :cond_25e
    invoke-virtual {v1, v2, v5, v6}, LI1/A;->k(II[B)V

    const/16 v6, 0xe

    invoke-virtual {v8, v6}, LI1/y;->m(I)V

    const/16 v6, 0xd

    invoke-virtual {v8, v6}, LI1/y;->g(I)I

    move-result v10

    move/from16 v5, v16

    if-ge v10, v5, :cond_271

    goto :goto_24d

    :cond_271
    iget-object v5, v1, LI1/A;->a:[B

    iget v6, v1, LI1/A;->c:I

    add-int/2addr v12, v10

    if-lt v12, v6, :cond_279

    goto :goto_25d

    :cond_279
    aget-byte v10, v5, v12

    const/4 v2, -0x1

    if-ne v10, v2, :cond_297

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v6, :cond_283

    goto :goto_2bc

    :cond_283
    aget-byte v5, v5, v12

    and-int/lit16 v6, v5, 0xff

    or-int v6, v20, v6

    and-int v6, v6, v21

    const v10, 0xfff0

    if-ne v6, v10, :cond_2b6

    and-int/lit8 v5, v5, 0x8

    shr-int/lit8 v5, v5, 0x3

    if-ne v5, v3, :cond_2b6

    goto :goto_2bc

    :cond_297
    const/16 v3, 0x49

    if-eq v10, v3, :cond_29c

    goto :goto_2b6

    :cond_29c
    add-int/lit8 v3, v12, 0x1

    if-ne v3, v6, :cond_2a1

    goto :goto_2bc

    :cond_2a1
    aget-byte v3, v5, v3

    const/16 v10, 0x44

    if-eq v3, v10, :cond_2a8

    goto :goto_2b6

    :cond_2a8
    const/16 v19, 0x2

    add-int/lit8 v12, v12, 0x2

    if-ne v12, v6, :cond_2af

    goto :goto_2bc

    :cond_2af
    aget-byte v3, v5, v12

    const/16 v5, 0x33

    if-ne v3, v5, :cond_2b6

    goto :goto_2bc

    :cond_2b6
    :goto_2b6
    move/from16 v3, v22

    goto :goto_2ea

    :cond_2b9
    move v2, v3

    move/from16 v22, v6

    :goto_2bc
    and-int/lit8 v3, v9, 0x8

    shr-int/lit8 v3, v3, 0x3

    iput v3, v0, LI2/e;->q:I

    and-int/lit8 v3, v9, 0x1

    if-nez v3, :cond_2c9

    move/from16 v3, v22

    goto :goto_2ca

    :cond_2c9
    const/4 v3, 0x0

    :goto_2ca
    iput-boolean v3, v0, LI2/e;->m:Z

    iget-boolean v3, v0, LI2/e;->n:Z

    if-nez v3, :cond_2d8

    move/from16 v3, v22

    iput v3, v0, LI2/e;->j:I

    const/4 v4, 0x0

    iput v4, v0, LI2/e;->k:I

    goto :goto_2e1

    :cond_2d8
    move/from16 v5, v18

    move/from16 v3, v22

    const/4 v4, 0x0

    iput v5, v0, LI2/e;->j:I

    iput v4, v0, LI2/e;->k:I

    :goto_2e1
    invoke-virtual {v1, v15}, LI1/A;->M(I)V

    const/4 v5, 0x2

    const/4 v10, 0x0

    goto/16 :goto_34c

    :cond_2e8
    move v2, v3

    move v3, v6

    :goto_2ea
    iget v5, v0, LI2/e;->l:I

    or-int v6, v5, v11

    const/16 v9, 0x149

    if-eq v6, v9, :cond_330

    const/16 v9, 0x1ff

    if-eq v6, v9, :cond_326

    const/16 v9, 0x344

    if-eq v6, v9, :cond_31c

    const/16 v9, 0x433

    if-eq v6, v9, :cond_30c

    const/16 v6, 0x100

    if-eq v5, v6, :cond_308

    iput v6, v0, LI2/e;->l:I

    const/4 v5, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    goto :goto_33a

    :cond_308
    const/4 v5, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    goto :goto_339

    :cond_30c
    const/4 v5, 0x2

    iput v5, v0, LI2/e;->j:I

    const/4 v9, 0x3

    iput v9, v0, LI2/e;->k:I

    const/4 v10, 0x0

    iput v10, v0, LI2/e;->t:I

    invoke-virtual {v13, v10}, LI1/A;->M(I)V

    invoke-virtual {v1, v15}, LI1/A;->M(I)V

    goto :goto_34c

    :cond_31c
    const/4 v5, 0x2

    const/16 v6, 0x100

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/16 v7, 0x400

    iput v7, v0, LI2/e;->l:I

    goto :goto_339

    :cond_326
    const/4 v5, 0x2

    const/16 v6, 0x100

    const/16 v7, 0x200

    const/4 v9, 0x3

    const/4 v10, 0x0

    iput v7, v0, LI2/e;->l:I

    goto :goto_339

    :cond_330
    const/4 v5, 0x2

    const/16 v6, 0x100

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/16 v7, 0x300

    iput v7, v0, LI2/e;->l:I

    :goto_339
    move v7, v15

    :goto_33a
    move v11, v9

    const/16 v12, 0xd

    const/16 v16, 0x7

    move v9, v6

    move v6, v3

    move v3, v2

    move v2, v10

    const/4 v10, 0x4

    goto/16 :goto_1dc

    :cond_346
    move v10, v2

    move v2, v3

    move v3, v6

    invoke-virtual {v1, v7}, LI1/A;->M(I)V

    :goto_34c
    move v6, v3

    move v3, v2

    move v2, v10

    goto/16 :goto_f

    :cond_351
    return-void
.end method

.method public final c(IJ)V
    .registers 4

    iput-wide p2, p0, LI2/e;->u:J

    return-void
.end method

.method public final d(Lb2/r;LI2/J;)V
    .registers 5

    invoke-virtual {p2}, LI2/J;->b()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget-object v0, p2, LI2/J;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LI2/e;->g:Ljava/lang/String;

    invoke-virtual {p2}, LI2/J;->c()V

    iget v0, p2, LI2/J;->l:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lb2/r;->l(II)Lb2/I;

    move-result-object v0

    iput-object v0, p0, LI2/e;->h:Lb2/I;

    iput-object v0, p0, LI2/e;->v:Lb2/I;

    iget-boolean v0, p0, LI2/e;->a:Z

    if-eqz v0, :cond_4f

    invoke-virtual {p2}, LI2/J;->b()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget v0, p2, LI2/J;->l:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lb2/r;->l(II)Lb2/I;

    move-result-object p1

    iput-object p1, p0, LI2/e;->i:Lb2/I;

    new-instance v0, LF1/t;

    invoke-direct {v0}, LF1/t;-><init>()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget-object p2, p2, LI2/J;->n:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, v0, LF1/t;->a:Ljava/lang/String;

    iget-object p0, p0, LI2/e;->f:Ljava/lang/String;

    invoke-static {p0}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LF1/t;->n:Ljava/lang/String;

    const-string p0, "application/id3"

    invoke-static {p0}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LF1/t;->o:Ljava/lang/String;

    invoke-static {v0, p1}, LB0/K;->p(LF1/t;Lb2/I;)V

    return-void

    :cond_4f
    new-instance p1, Lb2/n;

    invoke-direct {p1}, Lb2/n;-><init>()V

    iput-object p1, p0, LI2/e;->i:Lb2/I;

    return-void
.end method
