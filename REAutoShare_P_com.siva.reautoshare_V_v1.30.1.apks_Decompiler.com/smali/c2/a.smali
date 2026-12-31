###### Class p011c2.a (c2.a)
.class public final Lc2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# static fields
.field public static final s:[I

.field public static final t:[I

.field public static final u:[B

.field public static final v:[B


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:Lb2/n;

.field public d:Z

.field public e:J

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:I

.field public k:J

.field public l:LU1/U;

.field public m:Lb2/I;

.field public n:Lb2/I;

.field public o:Lb2/B;

.field public p:Z

.field public q:J

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_26

    sput-object v1, Lc2/a;->s:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_4a

    sput-object v0, Lc2/a;->t:[I

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "#!AMR\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lc2/a;->u:[B

    const-string v1, "#!AMR-WB\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lc2/a;->v:[B

    return-void

    nop

    :array_26
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_4a
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc2/a;->b:I

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Lc2/a;->a:[B

    const/4 p1, -0x1

    iput p1, p0, Lc2/a;->i:I

    new-instance p1, Lb2/n;

    invoke-direct {p1}, Lb2/n;-><init>()V

    iput-object p1, p0, Lc2/a;->c:Lb2/n;

    iput-object p1, p0, Lc2/a;->n:Lb2/I;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x0

    iget-object v4, v0, Lc2/a;->m:Lb2/I;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LI1/P;->a:Ljava/lang/String;

    move-object v4, v1

    check-cast v4, Lb2/l;

    iget-wide v4, v4, Lb2/l;->m:J

    cmp-long v4, v4, v2

    if-nez v4, :cond_28

    move-object v4, v1

    check-cast v4, Lb2/l;

    invoke-virtual {v0, v4}, Lc2/a;->h(Lb2/l;)Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_28

    :cond_20
    const-string v0, "Could not find AMR header."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_28
    :goto_28
    iget-boolean v4, v0, Lc2/a;->r:Z

    const/4 v5, 0x1

    if-nez v4, :cond_6f

    iput-boolean v5, v0, Lc2/a;->r:Z

    iget-boolean v4, v0, Lc2/a;->d:Z

    const-string v6, "audio/amr-wb"

    if-eqz v4, :cond_37

    move-object v7, v6

    goto :goto_39

    :cond_37
    const-string v7, "audio/amr"

    :goto_39
    if-eqz v4, :cond_3c

    goto :goto_3e

    :cond_3c
    const-string v6, "audio/3gpp"

    :goto_3e
    if-eqz v4, :cond_43

    const/16 v8, 0x3e80

    goto :goto_45

    :cond_43
    const/16 v8, 0x1f40

    :goto_45
    if-eqz v4, :cond_4e

    sget-object v4, Lc2/a;->t:[I

    const/16 v9, 0x8

    aget v4, v4, v9

    goto :goto_53

    :cond_4e
    sget-object v4, Lc2/a;->s:[I

    const/4 v9, 0x7

    aget v4, v4, v9

    :goto_53
    iget-object v9, v0, Lc2/a;->m:Lb2/I;

    new-instance v10, LF1/t;

    invoke-direct {v10}, LF1/t;-><init>()V

    invoke-static {v7}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v10, LF1/t;->n:Ljava/lang/String;

    invoke-static {v6}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v10, LF1/t;->o:Ljava/lang/String;

    iput v4, v10, LF1/t;->p:I

    iput v5, v10, LF1/t;->I:I

    iput v8, v10, LF1/t;->K:I

    invoke-static {v10, v9}, LB0/K;->p(LF1/t;Lb2/I;)V

    :cond_6f
    iget v4, v0, Lc2/a;->g:I

    const-wide/16 v6, 0x4e20

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-nez v4, :cond_f2

    :try_start_77
    move-object v4, v1

    check-cast v4, Lb2/l;

    invoke-virtual {v0, v4}, Lc2/a;->g(Lb2/l;)I

    move-result v4

    iput v4, v0, Lc2/a;->f:I
    :try_end_80
    .catch Ljava/io/EOFException; {:try_start_77 .. :try_end_80} :catch_f4

    iput v4, v0, Lc2/a;->g:I

    iget v10, v0, Lc2/a;->i:I

    if-ne v10, v9, :cond_8f

    move-object v10, v1

    check-cast v10, Lb2/l;

    iget-wide v10, v10, Lb2/l;->m:J

    iput-wide v10, v0, Lc2/a;->h:J

    iput v4, v0, Lc2/a;->i:I

    :cond_8f
    iget v10, v0, Lc2/a;->i:I

    if-ne v10, v4, :cond_98

    iget v10, v0, Lc2/a;->j:I

    add-int/2addr v10, v5

    iput v10, v0, Lc2/a;->j:I

    :cond_98
    iget-object v10, v0, Lc2/a;->o:Lb2/B;

    instance-of v11, v10, Lb2/z;

    if-eqz v11, :cond_f2

    check-cast v10, Lb2/z;

    iget-wide v11, v0, Lc2/a;->k:J

    iget-wide v13, v0, Lc2/a;->e:J

    add-long/2addr v11, v13

    add-long/2addr v11, v6

    move-object v13, v1

    check-cast v13, Lb2/l;

    iget-wide v13, v13, Lb2/l;->m:J

    move-wide v15, v6

    int-to-long v6, v4

    add-long/2addr v13, v6

    iget-object v4, v10, Lb2/z;->b:LI1/s;

    iget v6, v4, LI1/s;->b:I

    if-nez v6, :cond_b5

    goto :goto_c4

    :cond_b5
    sub-int/2addr v6, v5

    invoke-virtual {v4, v6}, LI1/s;->d(I)J

    move-result-wide v6

    sub-long v6, v11, v6

    const-wide/32 v17, 0x186a0

    cmp-long v4, v6, v17

    if-gez v4, :cond_c4

    goto :goto_dc

    :cond_c4
    :goto_c4
    iget-object v4, v10, Lb2/z;->b:LI1/s;

    iget v6, v4, LI1/s;->b:I

    iget-object v7, v10, Lb2/z;->a:LI1/s;

    if-nez v6, :cond_d6

    cmp-long v6, v11, v2

    if-lez v6, :cond_d6

    invoke-virtual {v7, v2, v3}, LI1/s;->a(J)V

    invoke-virtual {v4, v2, v3}, LI1/s;->a(J)V

    :cond_d6
    invoke-virtual {v7, v13, v14}, LI1/s;->a(J)V

    invoke-virtual {v4, v11, v12}, LI1/s;->a(J)V

    :goto_dc
    iget-boolean v2, v0, Lc2/a;->p:Z

    if-eqz v2, :cond_f7

    iget-wide v2, v0, Lc2/a;->q:J

    sub-long/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v2, v2, v15

    if-gez v2, :cond_f7

    iput-boolean v8, v0, Lc2/a;->p:Z

    iget-object v2, v0, Lc2/a;->m:Lb2/I;

    iput-object v2, v0, Lc2/a;->n:Lb2/I;

    goto :goto_f7

    :cond_f2
    move-wide v15, v6

    goto :goto_f7

    :catch_f4
    move-wide v15, v6

    :goto_f5
    move v8, v9

    goto :goto_126

    :cond_f7
    :goto_f7
    iget-object v2, v0, Lc2/a;->n:Lb2/I;

    iget v3, v0, Lc2/a;->g:I

    invoke-interface {v2, v1, v3, v5}, Lb2/I;->c(LF1/k;IZ)I

    move-result v2

    if-ne v2, v9, :cond_102

    goto :goto_f5

    :cond_102
    iget v3, v0, Lc2/a;->g:I

    sub-int/2addr v3, v2

    iput v3, v0, Lc2/a;->g:I

    if-lez v3, :cond_10a

    goto :goto_126

    :cond_10a
    iget-object v2, v0, Lc2/a;->n:Lb2/I;

    iget-wide v3, v0, Lc2/a;->k:J

    iget-wide v6, v0, Lc2/a;->e:J

    add-long v18, v3, v6

    iget v3, v0, Lc2/a;->f:I

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v2

    move/from16 v21, v3

    invoke-interface/range {v17 .. v23}, Lb2/I;->e(JIIILb2/H;)V

    iget-wide v2, v0, Lc2/a;->e:J

    add-long/2addr v2, v15

    iput-wide v2, v0, Lc2/a;->e:J

    :goto_126
    check-cast v1, Lb2/l;

    iget-object v2, v0, Lc2/a;->o:Lb2/B;

    if-eqz v2, :cond_12d

    goto :goto_180

    :cond_12d
    iget v2, v0, Lc2/a;->b:I

    and-int/2addr v2, v5

    if-eqz v2, :cond_16b

    iget v2, v0, Lc2/a;->i:I

    if-eq v2, v9, :cond_13b

    iget v3, v0, Lc2/a;->f:I

    if-eq v2, v3, :cond_13b

    goto :goto_16b

    :cond_13b
    iget v3, v0, Lc2/a;->j:I

    const/16 v4, 0x14

    if-ge v3, v4, :cond_143

    if-ne v8, v9, :cond_177

    :cond_143
    int-to-long v3, v2

    const-wide/32 v5, 0x7a1200

    mul-long/2addr v3, v5

    div-long/2addr v3, v15

    long-to-int v3, v3

    new-instance v17, Lb2/k;

    iget-wide v4, v0, Lc2/a;->h:J

    const/16 v25, 0x1

    iget-wide v6, v1, Lb2/l;->l:J

    const/16 v24, 0x0

    move/from16 v23, v2

    move/from16 v22, v3

    move-wide/from16 v20, v4

    move-wide/from16 v18, v6

    invoke-direct/range {v17 .. v25}, Lb2/k;-><init>(JJIIZZ)V

    move-object/from16 v1, v17

    iput-object v1, v0, Lc2/a;->o:Lb2/B;

    iget-object v2, v0, Lc2/a;->m:Lb2/I;

    iget-wide v3, v1, Lb2/k;->f:J

    invoke-interface {v2, v3, v4}, Lb2/I;->a(J)V

    goto :goto_177

    :cond_16b
    :goto_16b
    new-instance v1, Lb2/u;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Lb2/u;-><init>(J)V

    iput-object v1, v0, Lc2/a;->o:Lb2/B;

    :cond_177
    :goto_177
    iget-object v1, v0, Lc2/a;->o:Lb2/B;

    if-eqz v1, :cond_180

    iget-object v2, v0, Lc2/a;->l:LU1/U;

    invoke-virtual {v2, v1}, LU1/U;->u(Lb2/B;)V

    :cond_180
    :goto_180
    if-ne v8, v9, :cond_19c

    iget-object v1, v0, Lc2/a;->o:Lb2/B;

    instance-of v2, v1, Lb2/z;

    if-eqz v2, :cond_19c

    iget-wide v2, v0, Lc2/a;->k:J

    iget-wide v4, v0, Lc2/a;->e:J

    add-long/2addr v2, v4

    move-object v4, v1

    check-cast v4, Lb2/z;

    iput-wide v2, v4, Lb2/z;->c:J

    iget-object v4, v0, Lc2/a;->l:LU1/U;

    invoke-virtual {v4, v1}, LU1/U;->u(Lb2/B;)V

    iget-object v0, v0, Lc2/a;->m:Lb2/I;

    invoke-interface {v0, v2, v3}, Lb2/I;->a(J)V

    :cond_19c
    return v8
.end method

.method public final c(Lb2/q;)Z
    .registers 2

    check-cast p1, Lb2/l;

    invoke-virtual {p0, p1}, Lc2/a;->h(Lb2/l;)Z

    move-result p0

    return p0
.end method

.method public final d(Lb2/r;)V
    .registers 4

    check-cast p1, LU1/U;

    iput-object p1, p0, Lc2/a;->l:LU1/U;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, LU1/U;->l(II)Lb2/I;

    move-result-object v0

    iput-object v0, p0, Lc2/a;->m:Lb2/I;

    iput-object v0, p0, Lc2/a;->n:Lb2/I;

    invoke-interface {p1}, Lb2/r;->j()V

    return-void
.end method

.method public final e(JJ)V
    .registers 9

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc2/a;->e:J

    const/4 v2, 0x0

    iput v2, p0, Lc2/a;->f:I

    iput v2, p0, Lc2/a;->g:I

    iput-wide p3, p0, Lc2/a;->q:J

    iget-object p3, p0, Lc2/a;->o:Lb2/B;

    instance-of p4, p3, Lb2/z;

    if-eqz p4, :cond_41

    check-cast p3, Lb2/z;

    iget-object p4, p3, Lb2/z;->b:LI1/s;

    iget v0, p4, LI1/s;->b:I

    if-nez v0, :cond_1f

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_29

    :cond_1f
    iget-object p3, p3, Lb2/z;->a:LI1/s;

    invoke-static {p3, p1, p2}, LI1/P;->b(LI1/s;J)I

    move-result p1

    invoke-virtual {p4, p1}, LI1/s;->d(I)J

    move-result-wide p1

    :goto_29
    iput-wide p1, p0, Lc2/a;->k:J

    iget-wide p3, p0, Lc2/a;->q:J

    sub-long/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/16 p3, 0x4e20

    cmp-long p1, p1, p3

    if-gez p1, :cond_39

    return-void

    :cond_39
    const/4 p1, 0x1

    iput-boolean p1, p0, Lc2/a;->p:Z

    iget-object p1, p0, Lc2/a;->c:Lb2/n;

    iput-object p1, p0, Lc2/a;->n:Lb2/I;

    return-void

    :cond_41
    cmp-long p4, p1, v0

    if-eqz p4, :cond_5d

    instance-of p4, p3, Lb2/k;

    if-eqz p4, :cond_5d

    check-cast p3, Lb2/k;

    iget-wide v2, p3, Lb2/k;->b:J

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x7a1200

    mul-long/2addr p1, v0

    iget p3, p3, Lb2/k;->e:I

    int-to-long p3, p3

    div-long/2addr p1, p3

    iput-wide p1, p0, Lc2/a;->k:J

    return-void

    :cond_5d
    iput-wide v0, p0, Lc2/a;->k:J

    return-void
.end method

.method public final g(Lb2/l;)I
    .registers 5

    const/4 v0, 0x0

    iput v0, p1, Lb2/l;->o:I

    iget-object v1, p0, Lc2/a;->a:[B

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2, v0}, Lb2/l;->s([BIIZ)Z

    aget-byte p1, v1, v0

    and-int/lit16 v0, p1, 0x83

    const/4 v1, 0x0

    if-gtz v0, :cond_60

    shr-int/lit8 p1, p1, 0x3

    const/16 v0, 0xf

    and-int/2addr p1, v0

    if-ltz p1, :cond_3c

    if-gt p1, v0, :cond_3c

    iget-boolean v0, p0, Lc2/a;->d:Z

    if-eqz v0, :cond_26

    const/16 v2, 0xa

    if-lt p1, v2, :cond_30

    const/16 v2, 0xd

    if-le p1, v2, :cond_26

    goto :goto_30

    :cond_26
    if-nez v0, :cond_3c

    const/16 v2, 0xc

    if-lt p1, v2, :cond_30

    const/16 v2, 0xe

    if-le p1, v2, :cond_3c

    :cond_30
    :goto_30
    if-eqz v0, :cond_37

    sget-object p0, Lc2/a;->t:[I

    aget p0, p0, p1

    return p0

    :cond_37
    sget-object p0, Lc2/a;->s:[I

    aget p0, p0, p1

    return p0

    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Illegal AMR "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lc2/a;->d:Z

    if-eqz p0, :cond_4a

    const-string p0, "WB"

    goto :goto_4c

    :cond_4a
    const-string p0, "NB"

    :goto_4c
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " frame type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_60
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Invalid padding bits for frame header "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public final h(Lb2/l;)Z
    .registers 7

    const/4 v0, 0x0

    iput v0, p1, Lb2/l;->o:I

    sget-object v1, Lc2/a;->u:[B

    array-length v2, v1

    new-array v2, v2, [B

    array-length v3, v1

    invoke-virtual {p1, v2, v0, v3, v0}, Lb2/l;->s([BIIZ)Z

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    iput-boolean v0, p0, Lc2/a;->d:Z

    array-length p0, v1

    invoke-virtual {p1, p0, v0}, Lb2/l;->e(IZ)Z

    return v3

    :cond_1a
    iput v0, p1, Lb2/l;->o:I

    sget-object v1, Lc2/a;->v:[B

    array-length v2, v1

    new-array v2, v2, [B

    array-length v4, v1

    invoke-virtual {p1, v2, v0, v4, v0}, Lb2/l;->s([BIIZ)Z

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_32

    iput-boolean v3, p0, Lc2/a;->d:Z

    array-length p0, v1

    invoke-virtual {p1, p0, v0}, Lb2/l;->e(IZ)Z

    return v3

    :cond_32
    return v0
.end method
