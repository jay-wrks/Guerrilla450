###### Class S1.g (S1.g)
.class public final LS1/g;
.super LL1/d;
.source "SourceFile"


# instance fields
.field public s:J

.field public t:I

.field public u:I


# virtual methods
.method public final f()V
    .registers 2

    invoke-super {p0}, LL1/d;->f()V

    const/4 v0, 0x0

    iput v0, p0, LS1/g;->t:I

    return-void
.end method

.method public final j(LL1/d;)Z
    .registers 6

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, LJ1/f;->d(I)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LL/h;->p(Z)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, LJ1/f;->d(I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, LL/h;->p(Z)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LJ1/f;->d(I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, LL/h;->p(Z)V

    invoke-virtual {p0}, LS1/g;->k()Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_44

    :cond_25
    iget v0, p0, LS1/g;->t:I

    iget v2, p0, LS1/g;->u:I

    if-lt v0, v2, :cond_2c

    goto :goto_42

    :cond_2c
    iget-object v0, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_44

    iget-object v2, p0, LL1/d;->n:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v0, v2

    const v2, 0x2ee000

    if-le v0, v2, :cond_44

    :goto_42
    const/4 p0, 0x0

    return p0

    :cond_44
    :goto_44
    iget v0, p0, LS1/g;->t:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LS1/g;->t:I

    if-nez v0, :cond_58

    iget-wide v2, p1, LL1/d;->p:J

    iput-wide v2, p0, LL1/d;->p:J

    invoke-virtual {p1, v1}, LJ1/f;->d(I)Z

    move-result v0

    if-eqz v0, :cond_58

    iput v1, p0, LJ1/f;->k:I

    :cond_58
    iget-object v0, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {p0, v2}, LL1/d;->h(I)V

    iget-object v2, p0, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_68
    iget-wide v2, p1, LL1/d;->p:J

    iput-wide v2, p0, LS1/g;->s:J

    return v1
.end method

.method public final k()Z
    .registers 1

    iget p0, p0, LS1/g;->t:I

    if-lez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
