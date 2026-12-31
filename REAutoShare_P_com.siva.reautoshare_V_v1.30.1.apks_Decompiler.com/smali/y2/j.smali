###### Class p099y2.j (y2.j)
.class public final Ly2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/I;


# instance fields
.field public final a:Lb2/I;

.field public final b:Ly2/g;

.field public final c:LI1/A;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Ly2/i;

.field public h:LF1/u;

.field public i:Z


# direct methods
.method public constructor <init>(Lb2/I;Ly2/g;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/j;->a:Lb2/I;

    iput-object p2, p0, Ly2/j;->b:Ly2/g;

    const/4 p1, 0x0

    iput p1, p0, Ly2/j;->d:I

    iput p1, p0, Ly2/j;->e:I

    sget-object p1, LI1/P;->b:[B

    iput-object p1, p0, Ly2/j;->f:[B

    new-instance p1, LI1/A;

    invoke-direct {p1}, LI1/A;-><init>()V

    iput-object p1, p0, Ly2/j;->c:LI1/A;

    return-void
.end method


# virtual methods
.method public final b(LF1/u;)V
    .registers 7

    iget-object v0, p1, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LF1/u;->p:Ljava/lang/String;

    invoke-static {v0}, LF1/O;->f(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_10

    const/4 v1, 0x1

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    invoke-static {v1}, LL/h;->p(Z)V

    iget-object v1, p0, Ly2/j;->h:LF1/u;

    invoke-virtual {p1, v1}, LF1/u;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ly2/j;->b:Ly2/g;

    if-nez v1, :cond_2e

    iput-object p1, p0, Ly2/j;->h:LF1/u;

    invoke-interface {v2, p1}, Ly2/g;->i(LF1/u;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v2, p1}, Ly2/g;->o(LF1/u;)Ly2/i;

    move-result-object v1

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    iput-object v1, p0, Ly2/j;->g:Ly2/i;

    :cond_2e
    iget-object v1, p0, Ly2/j;->g:Ly2/i;

    iget-object p0, p0, Ly2/j;->a:Lb2/I;

    if-nez v1, :cond_38

    invoke-interface {p0, p1}, Lb2/I;->b(LF1/u;)V

    return-void

    :cond_38
    invoke-virtual {p1}, LF1/u;->a()LF1/t;

    move-result-object v1

    const-string v3, "application/x-media3-cues"

    invoke-static {v3}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LF1/t;->o:Ljava/lang/String;

    iput-object v0, v1, LF1/t;->k:Ljava/lang/String;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v1, LF1/t;->t:J

    invoke-interface {v2, p1}, Ly2/g;->d(LF1/u;)I

    move-result p1

    iput p1, v1, LF1/t;->P:I

    invoke-static {v1, p0}, LB0/K;->p(LF1/t;Lb2/I;)V

    return-void
.end method

.method public final e(JIIILb2/H;)V
    .registers 11

    iget-object v0, p0, Ly2/j;->g:Ly2/i;

    if-nez v0, :cond_a

    iget-object p0, p0, Ly2/j;->a:Lb2/I;

    invoke-interface/range {p0 .. p6}, Lb2/I;->e(JIIILb2/H;)V

    return-void

    :cond_a
    const/4 v1, 0x0

    if-nez p6, :cond_f

    const/4 p6, 0x1

    goto :goto_10

    :cond_f
    move p6, v1

    :goto_10
    const-string v0, "DRM on subtitles is not supported"

    invoke-static {v0, p6}, LL/h;->m(Ljava/lang/Object;Z)V

    iget p6, p0, Ly2/j;->e:I

    sub-int/2addr p6, p5

    sub-int/2addr p6, p4

    move-wide v2, p1

    :try_start_1a
    iget-object p1, p0, Ly2/j;->g:Ly2/i;

    iget-object p2, p0, Ly2/j;->f:[B

    sget-object p5, Ly2/h;->c:Ly2/h;
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_20} :catch_2e

    move v0, p3

    move p3, p6

    :try_start_22
    new-instance p6, LO1/c;

    invoke-direct {p6, p0, v2, v3, v0}, LO1/c;-><init>(Ly2/j;JI)V

    invoke-interface/range {p1 .. p6}, Ly2/i;->h([BIILy2/h;LI1/i;)V
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_2a} :catch_2b

    goto :goto_3c

    :catch_2b
    move-exception v0

    :goto_2c
    move-object p1, v0

    goto :goto_31

    :catch_2e
    move-exception v0

    move p3, p6

    goto :goto_2c

    :goto_31
    iget-boolean p2, p0, Ly2/j;->i:Z

    if-eqz p2, :cond_49

    const-string p2, "SubtitleTranscodingTO"

    const-string p5, "Parsing subtitles failed, ignoring sample."

    invoke-static {p2, p5, p1}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3c
    add-int p6, p3, p4

    iput p6, p0, Ly2/j;->d:I

    iget p1, p0, Ly2/j;->e:I

    if-ne p6, p1, :cond_48

    iput v1, p0, Ly2/j;->d:I

    iput v1, p0, Ly2/j;->e:I

    :cond_48
    return-void

    :cond_49
    throw p1
.end method

.method public final f(LF1/k;IZ)I
    .registers 6

    iget-object v0, p0, Ly2/j;->g:Ly2/i;

    if-nez v0, :cond_b

    iget-object p0, p0, Ly2/j;->a:Lb2/I;

    invoke-interface {p0, p1, p2, p3}, Lb2/I;->f(LF1/k;IZ)I

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p0, p2}, Ly2/j;->h(I)V

    iget-object v0, p0, Ly2/j;->f:[B

    iget v1, p0, Ly2/j;->e:I

    invoke-interface {p1, v0, v1, p2}, LF1/k;->y([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_22

    if-eqz p3, :cond_1c

    return p2

    :cond_1c
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_22
    iget p2, p0, Ly2/j;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Ly2/j;->e:I

    return p1
.end method

.method public final g(LI1/A;II)V
    .registers 5

    iget-object v0, p0, Ly2/j;->g:Ly2/i;

    if-nez v0, :cond_a

    iget-object p0, p0, Ly2/j;->a:Lb2/I;

    invoke-interface {p0, p1, p2, p3}, Lb2/I;->g(LI1/A;II)V

    return-void

    :cond_a
    invoke-virtual {p0, p2}, Ly2/j;->h(I)V

    iget-object p3, p0, Ly2/j;->f:[B

    iget v0, p0, Ly2/j;->e:I

    invoke-virtual {p1, v0, p2, p3}, LI1/A;->k(II[B)V

    iget p1, p0, Ly2/j;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Ly2/j;->e:I

    return-void
.end method

.method public final h(I)V
    .registers 6

    iget-object v0, p0, Ly2/j;->f:[B

    array-length v0, v0

    iget v1, p0, Ly2/j;->e:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_9

    return-void

    :cond_9
    iget v0, p0, Ly2/j;->d:I

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Ly2/j;->f:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1a

    move-object p1, v0

    goto :goto_1c

    :cond_1a
    new-array p1, p1, [B

    :goto_1c
    iget v2, p0, Ly2/j;->d:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Ly2/j;->d:I

    iput v1, p0, Ly2/j;->e:I

    iput-object p1, p0, Ly2/j;->f:[B

    return-void
.end method
