###### Class J2.d (J2.d)
.class public final LJ2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# instance fields
.field public a:LU1/U;

.field public b:Lb2/I;

.field public c:I

.field public d:J

.field public e:LJ2/b;

.field public f:I

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LJ2/d;->c:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LJ2/d;->d:J

    const/4 v2, -0x1

    iput v2, p0, LJ2/d;->f:I

    iput-wide v0, p0, LJ2/d;->g:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, LJ2/d;->b:Lb2/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    iget v1, v0, LJ2/d;->c:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v1, :cond_293

    const/16 v6, 0x8

    const/4 v7, 0x2

    const-wide/16 v8, -0x1

    if-eq v1, v5, :cond_25d

    const/4 v10, 0x3

    if-eq v1, v7, :cond_d3

    if-eq v1, v10, :cond_4a

    if-ne v1, v4, :cond_44

    iget-wide v6, v0, LJ2/d;->g:J

    cmp-long v1, v6, v8

    if-eqz v1, :cond_26

    goto :goto_27

    :cond_26
    move v5, v2

    :goto_27
    invoke-static {v5}, LL/h;->z(Z)V

    iget-wide v4, v0, LJ2/d;->g:J

    move-object/from16 v1, p1

    check-cast v1, Lb2/l;

    iget-wide v6, v1, Lb2/l;->m:J

    sub-long/2addr v4, v6

    iget-object v0, v0, LJ2/d;->e:LJ2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lb2/l;

    invoke-interface {v0, v1, v4, v5}, LJ2/b;->c(Lb2/l;J)Z

    move-result v0

    if-eqz v0, :cond_43

    return v3

    :cond_43
    return v2

    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_4a
    move-object/from16 v1, p1

    check-cast v1, Lb2/l;

    iput v2, v1, Lb2/l;->o:I

    new-instance v1, LI1/A;

    invoke-direct {v1, v6}, LI1/A;-><init>(I)V

    move-object/from16 v3, p1

    check-cast v3, Lb2/l;

    const v5, 0x64617461

    invoke-static {v5, v3, v1}, LJ2/f;->b(ILb2/l;LI1/A;)LJ2/e;

    move-result-object v1

    invoke-virtual {v3, v6, v2}, Lb2/l;->e(IZ)Z

    iget-wide v5, v3, Lb2/l;->m:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, v1, LJ2/e;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    move-result v5

    iput v5, v0, LJ2/d;->f:I

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v10, v0, LJ2/d;->d:J

    cmp-long v1, v10, v8

    if-eqz v1, :cond_95

    const-wide v12, 0xffffffffL

    cmp-long v1, v5, v12

    if-nez v1, :cond_95

    move-wide v5, v10

    :cond_95
    iget v1, v0, LJ2/d;->f:I

    int-to-long v10, v1

    add-long/2addr v10, v5

    iput-wide v10, v0, LJ2/d;->g:J

    iget-wide v5, v3, Lb2/l;->l:J

    cmp-long v1, v5, v8

    if-eqz v1, :cond_c4

    cmp-long v1, v10, v5

    if-lez v1, :cond_c4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Data exceeds input length: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v0, LJ2/d;->g:J

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "WavExtractor"

    invoke-static {v3, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v5, v0, LJ2/d;->g:J

    :cond_c4
    iget-object v1, v0, LJ2/d;->e:LJ2/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, LJ2/d;->f:I

    iget-wide v5, v0, LJ2/d;->g:J

    invoke-interface {v1, v3, v5, v6}, LJ2/b;->a(IJ)V

    iput v4, v0, LJ2/d;->c:I

    return v2

    :cond_d3
    new-instance v1, LI1/A;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, LI1/A;-><init>(I)V

    move-object/from16 v4, p1

    check-cast v4, Lb2/l;

    const v6, 0x666d7420

    invoke-static {v6, v4, v1}, LJ2/f;->b(ILb2/l;LI1/A;)LJ2/e;

    move-result-object v6

    iget-wide v6, v6, LJ2/e;->b:J

    const-wide/16 v8, 0x10

    cmp-long v8, v6, v8

    if-ltz v8, :cond_ef

    move v8, v5

    goto :goto_f0

    :cond_ef
    move v8, v2

    :goto_f0
    invoke-static {v8}, LL/h;->z(Z)V

    iget-object v8, v1, LI1/A;->a:[B

    invoke-virtual {v4, v8, v2, v3, v2}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v1, v2}, LI1/A;->M(I)V

    invoke-virtual {v1}, LI1/A;->s()I

    move-result v4

    invoke-virtual {v1}, LI1/A;->s()I

    move-result v8

    invoke-virtual {v1}, LI1/A;->r()I

    move-result v9

    invoke-virtual {v1}, LI1/A;->r()I

    invoke-virtual {v1}, LI1/A;->s()I

    move-result v11

    invoke-virtual {v1}, LI1/A;->s()I

    move-result v1

    long-to-int v6, v6

    sub-int/2addr v6, v3

    const v3, 0xfffe

    if-lez v6, :cond_1ab

    new-array v7, v6, [B

    move-object/from16 v12, p1

    check-cast v12, Lb2/l;

    invoke-virtual {v12, v7, v2, v6, v2}, Lb2/l;->s([BIIZ)Z

    if-ne v4, v3, :cond_1a9

    const/16 v12, 0x18

    if-ne v6, v12, :cond_1a9

    new-instance v4, LI1/A;

    invoke-direct {v4, v7}, LI1/A;-><init>([B)V

    invoke-virtual {v4}, LI1/A;->s()I

    invoke-virtual {v4}, LI1/A;->s()I

    move-result v6

    if-eqz v6, :cond_159

    if-ne v6, v1, :cond_139

    goto :goto_159

    :cond_139
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "validBits ( "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")  != bitsPerSample( "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") are not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_159
    :goto_159
    invoke-virtual {v4}, LI1/A;->r()I

    move-result v6

    shr-int/lit8 v12, v6, 0x12

    if-nez v12, :cond_18e

    if-eqz v6, :cond_169

    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v12

    if-ne v12, v8, :cond_18e

    :cond_169
    invoke-virtual {v4}, LI1/A;->s()I

    move-result v12

    const/16 v13, 0xe

    new-array v14, v13, [B

    invoke-virtual {v4, v2, v13, v14}, LI1/A;->k(II[B)V

    sget-object v4, LJ2/f;->a:[B

    invoke-static {v14, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_18c

    sget-object v4, LJ2/f;->b:[B

    invoke-static {v14, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_185

    goto :goto_18c

    :cond_185
    const-string v0, "invalid wav format extension guid"

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_18c
    :goto_18c
    move v4, v12

    goto :goto_1ae

    :cond_18e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Channel mask "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is invalid or does not match channel count "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1a9
    :goto_1a9
    move v6, v2

    goto :goto_1ae

    :cond_1ab
    sget-object v7, LI1/P;->b:[B

    goto :goto_1a9

    :goto_1ae
    move-object/from16 v12, p1

    check-cast v12, Lb2/l;

    invoke-virtual {v12}, Lb2/l;->t()J

    move-result-wide v13

    move v15, v4

    iget-wide v3, v12, Lb2/l;->m:J

    sub-long/2addr v13, v3

    long-to-int v3, v13

    invoke-virtual {v12, v3, v2}, Lb2/l;->e(IZ)Z

    new-instance v3, LF1/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v8, v3, LF1/i;->a:I

    iput v9, v3, LF1/i;->b:I

    iput v11, v3, LF1/i;->c:I

    iput v1, v3, LF1/i;->d:I

    iput-object v7, v3, LF1/i;->e:[B

    iput v6, v3, LF1/i;->f:I

    const/16 v4, 0x11

    if-ne v15, v4, :cond_1e0

    new-instance v1, LJ2/a;

    iget-object v4, v0, LJ2/d;->a:LU1/U;

    iget-object v5, v0, LJ2/d;->b:Lb2/I;

    invoke-direct {v1, v4, v5, v3}, LJ2/a;-><init>(LU1/U;Lb2/I;LF1/i;)V

    iput-object v1, v0, LJ2/d;->e:LJ2/b;

    goto/16 :goto_247

    :cond_1e0
    const/4 v4, 0x6

    if-ne v15, v4, :cond_1fb

    new-instance v16, LJ2/c;

    iget-object v1, v0, LJ2/d;->a:LU1/U;

    iget-object v4, v0, LJ2/d;->b:Lb2/I;

    const-string v20, "audio/g711-alaw"

    const/16 v21, -0x1

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v21}, LJ2/c;-><init>(LU1/U;Lb2/I;LF1/i;Ljava/lang/String;I)V

    move-object/from16 v1, v16

    iput-object v1, v0, LJ2/d;->e:LJ2/b;

    goto :goto_247

    :cond_1fb
    move-object/from16 v19, v3

    const/4 v3, 0x7

    if-ne v15, v3, :cond_216

    new-instance v16, LJ2/c;

    iget-object v1, v0, LJ2/d;->a:LU1/U;

    iget-object v3, v0, LJ2/d;->b:Lb2/I;

    const-string v20, "audio/g711-mlaw"

    const/16 v21, -0x1

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v21}, LJ2/c;-><init>(LU1/U;Lb2/I;LF1/i;Ljava/lang/String;I)V

    move-object/from16 v1, v16

    iput-object v1, v0, LJ2/d;->e:LJ2/b;

    goto :goto_247

    :cond_216
    if-eq v15, v5, :cond_22b

    if-eq v15, v10, :cond_222

    const v3, 0xfffe

    if-eq v15, v3, :cond_22b

    move/from16 v21, v2

    goto :goto_232

    :cond_222
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v3}, LI1/P;->t(ILjava/nio/ByteOrder;)I

    move-result v1

    :goto_228
    move/from16 v21, v1

    goto :goto_232

    :cond_22b
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v3}, LI1/P;->v(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_228

    :goto_232
    if-eqz v21, :cond_24a

    new-instance v16, LJ2/c;

    iget-object v1, v0, LJ2/d;->a:LU1/U;

    iget-object v3, v0, LJ2/d;->b:Lb2/I;

    const-string v20, "audio/raw"

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v21}, LJ2/c;-><init>(LU1/U;Lb2/I;LF1/i;Ljava/lang/String;I)V

    move-object/from16 v1, v16

    iput-object v1, v0, LJ2/d;->e:LJ2/b;

    :goto_247
    iput v10, v0, LJ2/d;->c:I

    return v2

    :cond_24a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported WAV format type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_25d
    new-instance v1, LI1/A;

    invoke-direct {v1, v6}, LI1/A;-><init>(I)V

    move-object/from16 v3, p1

    check-cast v3, Lb2/l;

    invoke-static {v3, v1}, LJ2/e;->a(Lb2/l;LI1/A;)LJ2/e;

    move-result-object v4

    iget v5, v4, LJ2/e;->a:I

    const v10, 0x64733634

    if-eq v5, v10, :cond_274

    iput v2, v3, Lb2/l;->o:I

    goto :goto_28e

    :cond_274
    invoke-virtual {v3, v6, v2}, Lb2/l;->a(IZ)Z

    invoke-virtual {v1, v2}, LI1/A;->M(I)V

    iget-object v3, v1, LI1/A;->a:[B

    move-object/from16 v5, p1

    check-cast v5, Lb2/l;

    invoke-virtual {v5, v3, v2, v6, v2}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v1}, LI1/A;->p()J

    move-result-wide v8

    iget-wide v3, v4, LJ2/e;->b:J

    long-to-int v1, v3

    add-int/2addr v1, v6

    invoke-virtual {v5, v1, v2}, Lb2/l;->e(IZ)Z

    :goto_28e
    iput-wide v8, v0, LJ2/d;->d:J

    iput v7, v0, LJ2/d;->c:I

    return v2

    :cond_293
    move-object/from16 v1, p1

    check-cast v1, Lb2/l;

    iget-wide v6, v1, Lb2/l;->m:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-nez v1, :cond_2a1

    move v1, v5

    goto :goto_2a2

    :cond_2a1
    move v1, v2

    :goto_2a2
    invoke-static {v1}, LL/h;->z(Z)V

    iget v1, v0, LJ2/d;->f:I

    if-eq v1, v3, :cond_2b3

    move-object/from16 v3, p1

    check-cast v3, Lb2/l;

    invoke-virtual {v3, v1, v2}, Lb2/l;->e(IZ)Z

    iput v4, v0, LJ2/d;->c:I

    return v2

    :cond_2b3
    move-object/from16 v1, p1

    check-cast v1, Lb2/l;

    invoke-static {v1}, LJ2/f;->a(Lb2/l;)Z

    move-result v3

    if-eqz v3, :cond_2cb

    invoke-virtual {v1}, Lb2/l;->t()J

    move-result-wide v3

    iget-wide v6, v1, Lb2/l;->m:J

    sub-long/2addr v3, v6

    long-to-int v3, v3

    invoke-virtual {v1, v3, v2}, Lb2/l;->e(IZ)Z

    iput v5, v0, LJ2/d;->c:I

    return v2

    :cond_2cb
    const-string v0, "Unsupported or unrecognized wav file type."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public final c(Lb2/q;)Z
    .registers 2

    check-cast p1, Lb2/l;

    invoke-static {p1}, LJ2/f;->a(Lb2/l;)Z

    move-result p0

    return p0
.end method

.method public final d(Lb2/r;)V
    .registers 4

    check-cast p1, LU1/U;

    iput-object p1, p0, LJ2/d;->a:LU1/U;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, LU1/U;->l(II)Lb2/I;

    move-result-object v0

    iput-object v0, p0, LJ2/d;->b:Lb2/I;

    invoke-interface {p1}, Lb2/r;->j()V

    return-void
.end method

.method public final e(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_9

    :cond_8
    const/4 p1, 0x4

    :goto_9
    iput p1, p0, LJ2/d;->c:I

    iget-object p0, p0, LJ2/d;->e:LJ2/b;

    if-eqz p0, :cond_12

    invoke-interface {p0, p3, p4}, LJ2/b;->b(J)V

    :cond_12
    return-void
.end method
