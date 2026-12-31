###### Class J2.c (J2.c)
.class public final LJ2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/b;


# instance fields
.field public final a:LU1/U;

.field public final b:Lb2/I;

.field public final c:LF1/i;

.field public final d:LF1/u;

.field public final e:I

.field public f:J

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(LU1/U;Lb2/I;LF1/i;Ljava/lang/String;I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/c;->a:LU1/U;

    iput-object p2, p0, LJ2/c;->b:Lb2/I;

    iput-object p3, p0, LJ2/c;->c:LF1/i;

    iget p1, p3, LF1/i;->d:I

    iget p2, p3, LF1/i;->a:I

    mul-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x8

    iget v0, p3, LF1/i;->c:I

    if-ne v0, p1, :cond_53

    iget v0, p3, LF1/i;->b:I

    mul-int v1, v0, p1

    mul-int/lit8 v2, v1, 0x8

    div-int/lit8 v1, v1, 0xa

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LJ2/c;->e:I

    new-instance v1, LF1/t;

    invoke-direct {v1}, LF1/t;-><init>()V

    const-string v3, "audio/wav"

    invoke-static {v3}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LF1/t;->n:Ljava/lang/String;

    invoke-static {p4}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, v1, LF1/t;->o:Ljava/lang/String;

    iput v2, v1, LF1/t;->i:I

    iput v2, v1, LF1/t;->j:I

    iput p1, v1, LF1/t;->p:I

    iput p2, v1, LF1/t;->I:I

    iget p1, p3, LF1/i;->f:I

    if-nez p1, :cond_43

    const/4 p1, -0x1

    goto :goto_45

    :cond_43
    shl-int/lit8 p1, p1, 0x2

    :goto_45
    iput p1, v1, LF1/t;->J:I

    iput v0, v1, LF1/t;->K:I

    iput p5, v1, LF1/t;->L:I

    new-instance p1, LF1/u;

    invoke-direct {p1, v1}, LF1/u;-><init>(LF1/t;)V

    iput-object p1, p0, LJ2/c;->d:LF1/u;

    return-void

    :cond_53
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Expected block size: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(IJ)V
    .registers 11

    new-instance v0, LJ2/g;

    int-to-long v3, p1

    iget-object v1, p0, LJ2/c;->c:LF1/i;

    const/4 v2, 0x1

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, LJ2/g;-><init>(LF1/i;IJJ)V

    iget-object p1, p0, LJ2/c;->a:LU1/U;

    invoke-virtual {p1, v0}, LU1/U;->u(Lb2/B;)V

    iget-object p1, p0, LJ2/c;->b:Lb2/I;

    iget-object p0, p0, LJ2/c;->d:LF1/u;

    invoke-interface {p1, p0}, Lb2/I;->b(LF1/u;)V

    iget-wide p2, v0, LJ2/g;->e:J

    invoke-interface {p1, p2, p3}, Lb2/I;->a(J)V

    return-void
.end method

.method public final b(J)V
    .registers 3

    iput-wide p1, p0, LJ2/c;->f:J

    const/4 p1, 0x0

    iput p1, p0, LJ2/c;->g:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LJ2/c;->h:J

    return-void
.end method

.method public final c(Lb2/l;J)Z
    .registers 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_4
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-lez v5, :cond_2d

    iget v7, v0, LJ2/c;->g:I

    iget v8, v0, LJ2/c;->e:I

    if-ge v7, v8, :cond_2d

    sub-int/2addr v8, v7

    int-to-long v7, v8

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v7, v0, LJ2/c;->b:Lb2/I;

    move-object/from16 v8, p1

    invoke-interface {v7, v8, v5, v6}, Lb2/I;->c(LF1/k;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_25

    move-wide v1, v3

    goto :goto_4

    :cond_25
    iget v3, v0, LJ2/c;->g:I

    add-int/2addr v3, v5

    iput v3, v0, LJ2/c;->g:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_4

    :cond_2d
    iget-object v1, v0, LJ2/c;->c:LF1/i;

    iget v2, v0, LJ2/c;->g:I

    iget v3, v1, LF1/i;->c:I

    div-int/2addr v2, v3

    if-lez v2, :cond_62

    iget-wide v7, v0, LJ2/c;->f:J

    iget-wide v9, v0, LJ2/c;->h:J

    iget v1, v1, LF1/i;->b:I

    int-to-long v13, v1

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v15}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v2, v3

    iget v1, v0, LJ2/c;->g:I

    sub-int v16, v1, v15

    const/16 v17, 0x0

    iget-object v11, v0, LJ2/c;->b:Lb2/I;

    const/4 v14, 0x1

    invoke-interface/range {v11 .. v17}, Lb2/I;->e(JIIILb2/H;)V

    move/from16 v1, v16

    iget-wide v3, v0, LJ2/c;->h:J

    int-to-long v7, v2

    add-long/2addr v3, v7

    iput-wide v3, v0, LJ2/c;->h:J

    iput v1, v0, LJ2/c;->g:I

    :cond_62
    if-gtz v5, :cond_65

    return v6

    :cond_65
    const/4 v0, 0x0

    return v0
.end method
