###### Class p034h2.b (h2.b)
.class public final Lh2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# instance fields
.field public final a:LI1/A;

.field public final b:LI1/A;

.field public final c:LI1/A;

.field public final d:LI1/A;

.field public final e:Lh2/c;

.field public f:LU1/U;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lh2/a;

.field public p:Lh2/d;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI1/A;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LI1/A;-><init>(I)V

    iput-object v0, p0, Lh2/b;->a:LI1/A;

    new-instance v0, LI1/A;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LI1/A;-><init>(I)V

    iput-object v0, p0, Lh2/b;->b:LI1/A;

    new-instance v0, LI1/A;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LI1/A;-><init>(I)V

    iput-object v0, p0, Lh2/b;->c:LI1/A;

    new-instance v0, LI1/A;

    invoke-direct {v0}, LI1/A;-><init>()V

    iput-object v0, p0, Lh2/b;->d:LI1/A;

    new-instance v0, Lh2/c;

    new-instance v1, Lb2/n;

    invoke-direct {v1}, Lb2/n;-><init>()V

    invoke-direct {v0, v1}, LF1/g;-><init>(Lb2/I;)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lh2/c;->b:J

    const/4 v1, 0x0

    new-array v2, v1, [J

    iput-object v2, v0, Lh2/c;->c:[J

    new-array v1, v1, [J

    iput-object v1, v0, Lh2/c;->d:[J

    iput-object v0, p0, Lh2/b;->e:Lh2/c;

    const/4 v0, 0x1

    iput v0, p0, Lh2/b;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lh2/b;->f:LU1/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_7
    iget v1, v0, Lh2/b;->g:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x2

    if-eq v1, v4, :cond_40e

    const/4 v8, 0x3

    if-eq v1, v7, :cond_3ff

    if-eq v1, v8, :cond_3c2

    if-ne v1, v2, :cond_3bc

    iget-boolean v1, v0, Lh2/b;->h:Z

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v12, v0, Lh2/b;->e:Lh2/c;

    if-eqz v1, :cond_2d

    iget-wide v13, v0, Lh2/b;->i:J

    iget-wide v10, v0, Lh2/b;->m:J

    add-long/2addr v13, v10

    :goto_2a
    move-wide/from16 v18, v13

    goto :goto_39

    :cond_2d
    iget-wide v10, v12, Lh2/c;->b:J

    cmp-long v1, v10, v8

    if-nez v1, :cond_36

    const-wide/16 v18, 0x0

    goto :goto_39

    :cond_36
    iget-wide v13, v0, Lh2/b;->m:J

    goto :goto_2a

    :goto_39
    iget v1, v0, Lh2/b;->k:I

    if-ne v1, v6, :cond_178

    iget-object v6, v0, Lh2/b;->o:Lh2/a;

    if-eqz v6, :cond_178

    iget-boolean v1, v0, Lh2/b;->n:Z

    if-nez v1, :cond_51

    iget-object v1, v0, Lh2/b;->f:LU1/U;

    new-instance v5, Lb2/u;

    invoke-direct {v5, v8, v9}, Lb2/u;-><init>(J)V

    invoke-virtual {v1, v5}, LU1/U;->u(Lb2/B;)V

    iput-boolean v4, v0, Lh2/b;->n:Z

    :cond_51
    iget-object v1, v0, Lh2/b;->o:Lh2/a;

    move-object/from16 v5, p1

    check-cast v5, Lb2/l;

    invoke-virtual {v0, v5}, Lh2/b;->g(Lb2/l;)LI1/A;

    move-result-object v5

    iget-boolean v6, v1, Lh2/a;->b:Z

    const/4 v10, 0x1

    if-nez v6, :cond_e0

    invoke-virtual {v5}, LI1/A;->z()I

    move-result v6

    shr-int/lit8 v11, v6, 0x4

    and-int/lit8 v11, v11, 0xf

    iput v11, v1, Lh2/a;->d:I

    iget-object v13, v1, LF1/g;->a:Ljava/lang/Object;

    check-cast v13, Lb2/I;

    const-string v14, "video/x-flv"

    const/4 v15, 0x2

    if-ne v11, v15, :cond_97

    shr-int/2addr v6, v15

    and-int/lit8 v6, v6, 0x3

    sget-object v11, Lh2/a;->e:[I

    aget v6, v11, v6

    new-instance v11, LF1/t;

    invoke-direct {v11}, LF1/t;-><init>()V

    invoke-static {v14}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, LF1/t;->n:Ljava/lang/String;

    const-string v14, "audio/mpeg"

    invoke-static {v14}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, LF1/t;->o:Ljava/lang/String;

    iput v10, v11, LF1/t;->I:I

    iput v6, v11, LF1/t;->K:I

    invoke-static {v11, v13}, LB0/K;->p(LF1/t;Lb2/I;)V

    iput-boolean v10, v1, Lh2/a;->c:Z

    goto :goto_dd

    :cond_97
    const/4 v6, 0x7

    if-eq v11, v6, :cond_ba

    const/16 v15, 0x8

    if-ne v11, v15, :cond_9f

    goto :goto_ba

    :cond_9f
    const/16 v6, 0xa

    if-ne v11, v6, :cond_a4

    goto :goto_dd

    :cond_a4
    new-instance v0, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Audio format not supported: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lh2/a;->d:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ba
    :goto_ba
    if-ne v11, v6, :cond_bf

    const-string v6, "audio/g711-alaw"

    goto :goto_c1

    :cond_bf
    const-string v6, "audio/g711-mlaw"

    :goto_c1
    new-instance v11, LF1/t;

    invoke-direct {v11}, LF1/t;-><init>()V

    invoke-static {v14}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, LF1/t;->n:Ljava/lang/String;

    invoke-static {v6}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v11, LF1/t;->o:Ljava/lang/String;

    iput v10, v11, LF1/t;->I:I

    const/16 v6, 0x1f40

    iput v6, v11, LF1/t;->K:I

    invoke-static {v11, v13}, LB0/K;->p(LF1/t;Lb2/I;)V

    iput-boolean v10, v1, Lh2/a;->c:Z

    :goto_dd
    iput-boolean v10, v1, Lh2/a;->b:Z

    goto :goto_e3

    :cond_e0
    invoke-virtual {v5, v10}, LI1/A;->N(I)V

    :goto_e3
    iget v6, v1, Lh2/a;->d:I

    const/4 v10, 0x2

    iget-object v11, v1, LF1/g;->a:Ljava/lang/Object;

    check-cast v11, Lb2/I;

    const/4 v13, 0x1

    if-ne v6, v10, :cond_106

    invoke-virtual {v5}, LI1/A;->a()I

    move-result v6

    invoke-interface {v11, v6, v5}, Lb2/I;->d(ILI1/A;)V

    iget-object v1, v1, LF1/g;->a:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lb2/I;

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v21, v6

    invoke-interface/range {v17 .. v23}, Lb2/I;->e(JIIILb2/H;)V

    goto :goto_173

    :cond_106
    invoke-virtual {v5}, LI1/A;->z()I

    move-result v6

    const/4 v10, 0x0

    if-nez v6, :cond_153

    iget-boolean v14, v1, Lh2/a;->c:Z

    if-nez v14, :cond_153

    invoke-virtual {v5}, LI1/A;->a()I

    move-result v6

    new-array v14, v6, [B

    invoke-virtual {v5, v10, v6, v14}, LI1/A;->k(II[B)V

    new-instance v5, LI1/y;

    invoke-direct {v5, v6, v14}, LI1/y;-><init>(I[B)V

    invoke-static {v5, v10}, Lb2/a;->p(LI1/y;Z)LA2/d;

    move-result-object v5

    new-instance v6, LF1/t;

    invoke-direct {v6}, LF1/t;-><init>()V

    const-string v15, "video/x-flv"

    invoke-static {v15}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v6, LF1/t;->n:Ljava/lang/String;

    const-string v15, "audio/mp4a-latm"

    invoke-static {v15}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v6, LF1/t;->o:Ljava/lang/String;

    iget-object v15, v5, LA2/d;->m:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iput-object v15, v6, LF1/t;->k:Ljava/lang/String;

    iget v15, v5, LA2/d;->l:I

    iput v15, v6, LF1/t;->I:I

    iget v5, v5, LA2/d;->k:I

    iput v5, v6, LF1/t;->K:I

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v6, LF1/t;->r:Ljava/util/List;

    invoke-static {v6, v11}, LB0/K;->p(LF1/t;Lb2/I;)V

    iput-boolean v13, v1, Lh2/a;->c:Z

    :cond_151
    move v13, v10

    goto :goto_173

    :cond_153
    iget v14, v1, Lh2/a;->d:I

    const/16 v15, 0xa

    if-ne v14, v15, :cond_15b

    if-ne v6, v13, :cond_151

    :cond_15b
    invoke-virtual {v5}, LI1/A;->a()I

    move-result v6

    invoke-interface {v11, v6, v5}, Lb2/I;->d(ILI1/A;)V

    iget-object v1, v1, LF1/g;->a:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lb2/I;

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v21, v6

    invoke-interface/range {v17 .. v23}, Lb2/I;->e(JIIILb2/H;)V

    :goto_173
    move v1, v4

    move-wide/from16 v16, v8

    goto/16 :goto_39f

    :cond_178
    if-ne v1, v5, :cond_2ad

    iget-object v5, v0, Lh2/b;->p:Lh2/d;

    if-eqz v5, :cond_2ad

    iget-boolean v1, v0, Lh2/b;->n:Z

    if-nez v1, :cond_18e

    iget-object v1, v0, Lh2/b;->f:LU1/U;

    new-instance v5, Lb2/u;

    invoke-direct {v5, v8, v9}, Lb2/u;-><init>(J)V

    invoke-virtual {v1, v5}, LU1/U;->u(Lb2/B;)V

    iput-boolean v4, v0, Lh2/b;->n:Z

    :cond_18e
    iget-object v1, v0, Lh2/b;->p:Lh2/d;

    move-object/from16 v5, p1

    check-cast v5, Lb2/l;

    invoke-virtual {v0, v5}, Lh2/b;->g(Lb2/l;)LI1/A;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LI1/A;->z()I

    move-result v6

    shr-int/lit8 v10, v6, 0x4

    and-int/lit8 v10, v10, 0xf

    and-int/lit8 v6, v6, 0xf

    const/4 v11, 0x7

    if-ne v6, v11, :cond_2a1

    iput v10, v1, Lh2/d;->g:I

    const/4 v6, 0x5

    if-eq v10, v6, :cond_1af

    const/4 v6, 0x1

    goto :goto_1b0

    :cond_1af
    const/4 v6, 0x0

    :goto_1b0
    if-eqz v6, :cond_29a

    invoke-virtual {v5}, LI1/A;->z()I

    move-result v6

    const/4 v10, 0x3

    invoke-virtual {v5, v10}, LI1/A;->f(I)V

    iget-object v11, v5, LI1/A;->a:[B

    iget v13, v5, LI1/A;->b:I

    add-int/lit8 v14, v13, 0x1

    iput v14, v5, LI1/A;->b:I

    aget-byte v15, v11, v13

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x18

    shr-int/lit8 v15, v15, 0x8

    move-wide/from16 v16, v8

    add-int/lit8 v8, v13, 0x2

    iput v8, v5, LI1/A;->b:I

    aget-byte v9, v11, v14

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v9, v15

    add-int/2addr v13, v10

    iput v13, v5, LI1/A;->b:I

    aget-byte v8, v11, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v8, v9

    int-to-long v8, v8

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    add-long v25, v8, v18

    const/4 v8, 0x1

    iget-object v9, v1, LF1/g;->a:Ljava/lang/Object;

    check-cast v9, Lb2/I;

    const/4 v10, 0x0

    if-nez v6, :cond_23b

    iget-boolean v11, v1, Lh2/d;->e:Z

    if-nez v11, :cond_23b

    new-instance v6, LI1/A;

    invoke-virtual {v5}, LI1/A;->a()I

    move-result v11

    new-array v11, v11, [B

    invoke-direct {v6, v11}, LI1/A;-><init>([B)V

    invoke-virtual {v5}, LI1/A;->a()I

    move-result v13

    invoke-virtual {v5, v10, v13, v11}, LI1/A;->k(II[B)V

    invoke-static {v6}, Lb2/c;->a(LI1/A;)Lb2/c;

    move-result-object v5

    iget v6, v5, Lb2/c;->b:I

    iput v6, v1, Lh2/d;->d:I

    new-instance v6, LF1/t;

    invoke-direct {v6}, LF1/t;-><init>()V

    const-string v11, "video/x-flv"

    invoke-static {v11}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v6, LF1/t;->n:Ljava/lang/String;

    const-string v11, "video/avc"

    invoke-static {v11}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v6, LF1/t;->o:Ljava/lang/String;

    iget-object v11, v5, Lb2/c;->l:Ljava/lang/String;

    iput-object v11, v6, LF1/t;->k:Ljava/lang/String;

    iget v11, v5, Lb2/c;->c:I

    iput v11, v6, LF1/t;->v:I

    iget v11, v5, Lb2/c;->d:I

    iput v11, v6, LF1/t;->w:I

    iget v11, v5, Lb2/c;->k:F

    iput v11, v6, LF1/t;->D:F

    iget-object v5, v5, Lb2/c;->a:Ljava/util/ArrayList;

    iput-object v5, v6, LF1/t;->r:Ljava/util/List;

    invoke-static {v6, v9}, LB0/K;->p(LF1/t;Lb2/I;)V

    iput-boolean v8, v1, Lh2/d;->e:Z

    :cond_239
    :goto_239
    move v8, v10

    goto :goto_296

    :cond_23b
    if-ne v6, v8, :cond_239

    iget-boolean v6, v1, Lh2/d;->e:Z

    if-eqz v6, :cond_239

    iget v6, v1, Lh2/d;->g:I

    if-ne v6, v8, :cond_248

    move/from16 v27, v8

    goto :goto_24a

    :cond_248
    move/from16 v27, v10

    :goto_24a
    iget-boolean v6, v1, Lh2/d;->f:Z

    if-nez v6, :cond_251

    if-nez v27, :cond_251

    goto :goto_239

    :cond_251
    iget-object v6, v1, Lh2/d;->c:LI1/A;

    iget-object v11, v6, LI1/A;->a:[B

    aput-byte v10, v11, v10

    aput-byte v10, v11, v8

    const/4 v13, 0x2

    aput-byte v10, v11, v13

    iget v11, v1, Lh2/d;->d:I

    const/4 v13, 0x4

    rsub-int/lit8 v11, v11, 0x4

    move/from16 v28, v10

    :goto_263
    invoke-virtual {v5}, LI1/A;->a()I

    move-result v14

    if-lez v14, :cond_287

    iget-object v14, v6, LI1/A;->a:[B

    iget v15, v1, Lh2/d;->d:I

    invoke-virtual {v5, v11, v15, v14}, LI1/A;->k(II[B)V

    invoke-virtual {v6, v10}, LI1/A;->M(I)V

    invoke-virtual {v6}, LI1/A;->D()I

    move-result v14

    iget-object v15, v1, Lh2/d;->b:LI1/A;

    invoke-virtual {v15, v10}, LI1/A;->M(I)V

    invoke-interface {v9, v13, v15}, Lb2/I;->d(ILI1/A;)V

    add-int/lit8 v28, v28, 0x4

    invoke-interface {v9, v14, v5}, Lb2/I;->d(ILI1/A;)V

    add-int v28, v28, v14

    goto :goto_263

    :cond_287
    const/16 v30, 0x0

    iget-object v5, v1, LF1/g;->a:Ljava/lang/Object;

    move-object/from16 v24, v5

    check-cast v24, Lb2/I;

    const/16 v29, 0x0

    invoke-interface/range {v24 .. v30}, Lb2/I;->e(JIIILb2/H;)V

    iput-boolean v8, v1, Lh2/d;->f:Z

    :goto_296
    if-eqz v8, :cond_391

    move v13, v4

    goto :goto_29e

    :cond_29a
    move-wide/from16 v16, v8

    goto/16 :goto_391

    :goto_29e
    move v1, v4

    goto/16 :goto_39f

    :cond_2a1
    new-instance v0, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    const-string v1, "Video format not supported: "

    invoke-static {v1, v6}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2ad
    move-wide/from16 v16, v8

    const/16 v5, 0x12

    if-ne v1, v5, :cond_394

    iget-boolean v1, v0, Lh2/b;->n:Z

    if-nez v1, :cond_394

    move-object/from16 v1, p1

    check-cast v1, Lb2/l;

    invoke-virtual {v0, v1}, Lh2/b;->g(Lb2/l;)LI1/A;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v5

    const/4 v6, 0x2

    const/4 v8, 0x0

    if-eq v5, v6, :cond_2cf

    goto/16 :goto_37b

    :cond_2cf
    invoke-static {v1}, Lh2/c;->c(LI1/A;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "onMetaData"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2dd

    goto/16 :goto_37b

    :cond_2dd
    invoke-virtual {v1}, LI1/A;->a()I

    move-result v5

    if-nez v5, :cond_2e5

    goto/16 :goto_37b

    :cond_2e5
    invoke-virtual {v1}, LI1/A;->z()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_2ef

    goto/16 :goto_37b

    :cond_2ef
    invoke-static {v1}, Lh2/c;->b(LI1/A;)Ljava/util/HashMap;

    move-result-object v1

    const-string v5, "duration"

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Double;

    const-wide v9, 0x412e848000000000L    # 1000000.0

    if-eqz v6, :cond_312

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide/16 v13, 0x0

    cmpl-double v11, v5, v13

    if-lez v11, :cond_312

    mul-double/2addr v5, v9

    double-to-long v5, v5

    iput-wide v5, v12, Lh2/c;->b:J

    :cond_312
    const-string v5, "keyframes"

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/util/Map;

    if-eqz v5, :cond_37b

    check-cast v1, Ljava/util/Map;

    const-string v5, "filepositions"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "times"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v5, Ljava/util/List;

    if-eqz v6, :cond_37b

    instance-of v6, v1, Ljava/util/List;

    if-eqz v6, :cond_37b

    check-cast v5, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    new-array v11, v6, [J

    iput-object v11, v12, Lh2/c;->c:[J

    new-array v11, v6, [J

    iput-object v11, v12, Lh2/c;->d:[J

    move v11, v8

    :goto_343
    if-ge v11, v6, :cond_37b

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/Double;

    if-eqz v15, :cond_373

    instance-of v15, v13, Ljava/lang/Double;

    if-eqz v15, :cond_373

    iget-object v15, v12, Lh2/c;->c:[J

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    move-wide/from16 v20, v9

    mul-double v9, v18, v20

    double-to-long v9, v9

    aput-wide v9, v15, v11

    iget-object v9, v12, Lh2/c;->d:[J

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->longValue()J

    move-result-wide v13

    aput-wide v13, v9, v11

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v9, v20

    goto :goto_343

    :cond_373
    new-array v1, v8, [J

    iput-object v1, v12, Lh2/c;->c:[J

    new-array v1, v8, [J

    iput-object v1, v12, Lh2/c;->d:[J

    :cond_37b
    :goto_37b
    iget-wide v5, v12, Lh2/c;->b:J

    cmp-long v1, v5, v16

    if-eqz v1, :cond_391

    iget-object v1, v0, Lh2/b;->f:LU1/U;

    new-instance v8, Lb2/z;

    iget-object v9, v12, Lh2/c;->d:[J

    iget-object v10, v12, Lh2/c;->c:[J

    invoke-direct {v8, v5, v6, v9, v10}, Lb2/z;-><init>(J[J[J)V

    invoke-virtual {v1, v8}, LU1/U;->u(Lb2/B;)V

    iput-boolean v4, v0, Lh2/b;->n:Z

    :cond_391
    :goto_391
    move v13, v3

    goto/16 :goto_29e

    :cond_394
    iget v1, v0, Lh2/b;->l:I

    move-object/from16 v5, p1

    check-cast v5, Lb2/l;

    invoke-virtual {v5, v1, v3}, Lb2/l;->e(IZ)Z

    move v1, v3

    move v13, v1

    :goto_39f
    iget-boolean v5, v0, Lh2/b;->h:Z

    if-nez v5, :cond_3b5

    if-eqz v13, :cond_3b5

    iput-boolean v4, v0, Lh2/b;->h:Z

    iget-wide v4, v12, Lh2/c;->b:J

    cmp-long v4, v4, v16

    if-nez v4, :cond_3b1

    iget-wide v4, v0, Lh2/b;->m:J

    neg-long v10, v4

    goto :goto_3b3

    :cond_3b1
    const-wide/16 v10, 0x0

    :goto_3b3
    iput-wide v10, v0, Lh2/b;->i:J

    :cond_3b5
    iput v2, v0, Lh2/b;->j:I

    iput v7, v0, Lh2/b;->g:I

    if-eqz v1, :cond_7

    return v3

    :cond_3bc
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_3c2
    iget-object v1, v0, Lh2/b;->c:LI1/A;

    iget-object v5, v1, LI1/A;->a:[B

    const/16 v6, 0xb

    move-object/from16 v7, p1

    check-cast v7, Lb2/l;

    invoke-virtual {v7, v5, v3, v6, v4}, Lb2/l;->m([BIIZ)Z

    move-result v4

    if-nez v4, :cond_3d3

    goto :goto_41c

    :cond_3d3
    invoke-virtual {v1, v3}, LI1/A;->M(I)V

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v3

    iput v3, v0, Lh2/b;->k:I

    invoke-virtual {v1}, LI1/A;->C()I

    move-result v3

    iput v3, v0, Lh2/b;->l:I

    invoke-virtual {v1}, LI1/A;->C()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v0, Lh2/b;->m:J

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    int-to-long v3, v3

    iget-wide v5, v0, Lh2/b;->m:J

    or-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lh2/b;->m:J

    invoke-virtual {v1, v8}, LI1/A;->N(I)V

    iput v2, v0, Lh2/b;->g:I

    goto/16 :goto_7

    :cond_3ff
    iget v1, v0, Lh2/b;->j:I

    move-object/from16 v2, p1

    check-cast v2, Lb2/l;

    invoke-virtual {v2, v1, v3}, Lb2/l;->e(IZ)Z

    iput v3, v0, Lh2/b;->j:I

    iput v8, v0, Lh2/b;->g:I

    goto/16 :goto_7

    :cond_40e
    iget-object v1, v0, Lh2/b;->b:LI1/A;

    iget-object v8, v1, LI1/A;->a:[B

    move-object/from16 v9, p1

    check-cast v9, Lb2/l;

    invoke-virtual {v9, v8, v3, v5, v4}, Lb2/l;->m([BIIZ)Z

    move-result v8

    if-nez v8, :cond_41e

    :goto_41c
    const/4 v0, -0x1

    return v0

    :cond_41e
    invoke-virtual {v1, v3}, LI1/A;->M(I)V

    invoke-virtual {v1, v2}, LI1/A;->N(I)V

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v2

    and-int/lit8 v8, v2, 0x4

    if-eqz v8, :cond_42e

    move v8, v4

    goto :goto_42f

    :cond_42e
    move v8, v3

    :goto_42f
    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_434

    move v3, v4

    :cond_434
    if-eqz v8, :cond_447

    iget-object v2, v0, Lh2/b;->o:Lh2/a;

    if-nez v2, :cond_447

    new-instance v2, Lh2/a;

    iget-object v8, v0, Lh2/b;->f:LU1/U;

    invoke-virtual {v8, v6, v4}, LU1/U;->l(II)Lb2/I;

    move-result-object v4

    invoke-direct {v2, v4}, LF1/g;-><init>(Lb2/I;)V

    iput-object v2, v0, Lh2/b;->o:Lh2/a;

    :cond_447
    if-eqz v3, :cond_45a

    iget-object v2, v0, Lh2/b;->p:Lh2/d;

    if-nez v2, :cond_45a

    new-instance v2, Lh2/d;

    iget-object v3, v0, Lh2/b;->f:LU1/U;

    invoke-virtual {v3, v5, v7}, LU1/U;->l(II)Lb2/I;

    move-result-object v3

    invoke-direct {v2, v3}, Lh2/d;-><init>(Lb2/I;)V

    iput-object v2, v0, Lh2/b;->p:Lh2/d;

    :cond_45a
    iget-object v2, v0, Lh2/b;->f:LU1/U;

    invoke-virtual {v2}, LU1/U;->j()V

    invoke-virtual {v1}, LI1/A;->m()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    iput v1, v0, Lh2/b;->j:I

    iput v7, v0, Lh2/b;->g:I

    goto/16 :goto_7
.end method

.method public final c(Lb2/q;)Z
    .registers 5

    iget-object p0, p0, Lh2/b;->a:LI1/A;

    iget-object v0, p0, LI1/A;->a:[B

    check-cast p1, Lb2/l;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1, v2, v1}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {p0, v1}, LI1/A;->M(I)V

    invoke-virtual {p0}, LI1/A;->C()I

    move-result v0

    const v2, 0x464c56

    if-eq v0, v2, :cond_18

    goto :goto_4c

    :cond_18
    iget-object v0, p0, LI1/A;->a:[B

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2, v1}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {p0, v1}, LI1/A;->M(I)V

    invoke-virtual {p0}, LI1/A;->G()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_2a

    goto :goto_4c

    :cond_2a
    iget-object v0, p0, LI1/A;->a:[B

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v1, v2, v1}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {p0, v1}, LI1/A;->M(I)V

    invoke-virtual {p0}, LI1/A;->m()I

    move-result v0

    iput v1, p1, Lb2/l;->o:I

    invoke-virtual {p1, v0, v1}, Lb2/l;->a(IZ)Z

    iget-object v0, p0, LI1/A;->a:[B

    invoke-virtual {p1, v0, v1, v2, v1}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {p0, v1}, LI1/A;->M(I)V

    invoke-virtual {p0}, LI1/A;->m()I

    move-result p0

    if-nez p0, :cond_4c

    const/4 p0, 0x1

    return p0

    :cond_4c
    :goto_4c
    return v1
.end method

.method public final d(Lb2/r;)V
    .registers 2

    check-cast p1, LU1/U;

    iput-object p1, p0, Lh2/b;->f:LU1/U;

    return-void
.end method

.method public final e(JJ)V
    .registers 5

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_d

    const/4 p1, 0x1

    iput p1, p0, Lh2/b;->g:I

    iput-boolean p2, p0, Lh2/b;->h:Z

    goto :goto_10

    :cond_d
    const/4 p1, 0x3

    iput p1, p0, Lh2/b;->g:I

    :goto_10
    iput p2, p0, Lh2/b;->j:I

    return-void
.end method

.method public final g(Lb2/l;)LI1/A;
    .registers 7

    iget v0, p0, Lh2/b;->l:I

    iget-object v1, p0, Lh2/b;->d:LI1/A;

    iget-object v2, v1, LI1/A;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_17

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v4, v0}, LI1/A;->K(I[B)V

    goto :goto_1a

    :cond_17
    invoke-virtual {v1, v4}, LI1/A;->M(I)V

    :goto_1a
    iget v0, p0, Lh2/b;->l:I

    invoke-virtual {v1, v0}, LI1/A;->L(I)V

    iget-object v0, v1, LI1/A;->a:[B

    iget p0, p0, Lh2/b;->l:I

    invoke-virtual {p1, v0, v4, p0, v4}, Lb2/l;->m([BIIZ)Z

    return-object v1
.end method

###### Class androidx.media3.extractor.flv.TagPayloadReader$UnsupportedFormatException (androidx.media3.extractor.flv.TagPayloadReader$UnsupportedFormatException)
.class public final Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;
.super Landroidx/media3/common/ParserException;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2, v0}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;ZI)V

    return-void
.end method
