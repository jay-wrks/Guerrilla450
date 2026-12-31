###### Class p091w2.c (w2.c)
.class public final Lw2/c;
.super Lw2/i;
.source "SourceFile"


# instance fields
.field public n:Lb2/v;

.field public o:LP1/J;


# virtual methods
.method public final b(LI1/A;)J
    .registers 5

    iget-object p0, p1, LI1/A;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_24

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    const/4 v1, 0x4

    shr-int/2addr p0, v1

    const/4 v2, 0x6

    if-eq p0, v2, :cond_15

    const/4 v2, 0x7

    if-ne p0, v2, :cond_1b

    :cond_15
    invoke-virtual {p1, v1}, LI1/A;->N(I)V

    invoke-virtual {p1}, LI1/A;->H()J

    :cond_1b
    invoke-static {p0, p1}, Lb2/a;->v(ILI1/A;)I

    move-result p0

    invoke-virtual {p1, v0}, LI1/A;->M(I)V

    int-to-long p0, p0

    return-wide p0

    :cond_24
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final c(LI1/A;JLQ/Z;)Z
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, LI1/A;->a:[B

    iget-object v4, v0, Lw2/c;->n:Lb2/v;

    const/4 v5, 0x1

    if-nez v4, :cond_37

    new-instance v4, Lb2/v;

    const/16 v6, 0x11

    invoke-direct {v4, v6, v3}, Lb2/v;-><init>(I[B)V

    iput-object v4, v0, Lw2/c;->n:Lb2/v;

    iget v0, v1, LI1/A;->c:I

    const/16 v1, 0x9

    invoke-static {v3, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lb2/v;->c([BLF1/M;)LF1/u;

    move-result-object v0

    invoke-virtual {v0}, LF1/u;->a()LF1/t;

    move-result-object v0

    const-string v1, "audio/ogg"

    invoke-static {v1}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LF1/t;->n:Ljava/lang/String;

    new-instance v1, LF1/u;

    invoke-direct {v1, v0}, LF1/u;-><init>(LF1/t;)V

    iput-object v1, v2, LQ/Z;->k:Ljava/lang/Object;

    return v5

    :cond_37
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_76

    invoke-static {v1}, Lb2/a;->w(LI1/A;)LQ/Z;

    move-result-object v19

    new-instance v9, Lb2/v;

    iget-wide v1, v4, Lb2/v;->j:J

    iget-object v3, v4, Lb2/v;->l:LF1/M;

    iget v10, v4, Lb2/v;->a:I

    iget v11, v4, Lb2/v;->b:I

    iget v12, v4, Lb2/v;->c:I

    iget v13, v4, Lb2/v;->d:I

    iget v14, v4, Lb2/v;->e:I

    iget v15, v4, Lb2/v;->g:I

    iget v4, v4, Lb2/v;->h:I

    move-wide/from16 v17, v1

    move-object/from16 v20, v3

    move/from16 v16, v4

    invoke-direct/range {v9 .. v20}, Lb2/v;-><init>(IIIIIIIJLQ/Z;LF1/M;)V

    move-object/from16 v1, v19

    iput-object v9, v0, Lw2/c;->n:Lb2/v;

    new-instance v2, LP1/J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LP1/J;->l:Ljava/lang/Object;

    iput-object v1, v2, LP1/J;->m:Ljava/lang/Object;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, LP1/J;->j:J

    iput-wide v3, v2, LP1/J;->k:J

    iput-object v2, v0, Lw2/c;->o:LP1/J;

    return v5

    :cond_76
    const/4 v1, -0x1

    if-ne v3, v1, :cond_8b

    iget-object v0, v0, Lw2/c;->o:LP1/J;

    if-eqz v0, :cond_83

    move-wide/from16 v3, p2

    iput-wide v3, v0, LP1/J;->j:J

    iput-object v0, v2, LQ/Z;->l:Ljava/lang/Object;

    :cond_83
    iget-object v0, v2, LQ/Z;->k:Ljava/lang/Object;

    check-cast v0, LF1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_8b
    return v5
.end method

.method public final d(Z)V
    .registers 2

    invoke-super {p0, p1}, Lw2/i;->d(Z)V

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    iput-object p1, p0, Lw2/c;->n:Lb2/v;

    iput-object p1, p0, Lw2/c;->o:LP1/J;

    :cond_a
    return-void
.end method
