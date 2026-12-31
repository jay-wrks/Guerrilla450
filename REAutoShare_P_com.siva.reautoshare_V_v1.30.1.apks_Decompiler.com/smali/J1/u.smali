###### Class J1.u (J1.u)
.class public final LJ1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:I

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:I

.field public final r:B

.field public final s:B

.field public final t:B


# direct methods
.method public constructor <init>(LJ1/t;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LJ1/t;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_b

    move v0, v2

    goto :goto_c

    :cond_b
    move v0, v1

    :goto_c
    invoke-static {v0}, LL/h;->p(Z)V

    iget-object p1, p1, LJ1/t;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p1, LI1/y;

    invoke-direct {p1, v0, v3}, LI1/y;-><init>(I[B)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LI1/y;->g(I)I

    move-result v3

    iput v3, p0, LJ1/u;->g:I

    invoke-virtual {p1}, LI1/y;->n()V

    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v3

    iput-boolean v3, p0, LJ1/u;->a:Z

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-eqz v3, :cond_43

    invoke-virtual {p1, v4}, LI1/y;->g(I)I

    move-result v3

    iput-boolean v1, p0, LJ1/u;->b:Z

    iput-boolean v1, p0, LJ1/u;->j:Z

    move v8, v1

    move v9, v8

    goto/16 :goto_c1

    :cond_43
    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v3

    if-eqz v3, :cond_74

    const/16 v3, 0x40

    invoke-virtual {p1, v3}, LI1/y;->o(I)V

    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v3

    if-eqz v3, :cond_66

    move v3, v1

    :goto_55
    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v6

    if-eqz v6, :cond_63

    const/16 v6, 0x20

    if-ge v3, v6, :cond_66

    invoke-virtual {p1, v3}, LI1/y;->o(I)V

    goto :goto_66

    :cond_63
    add-int/lit8 v3, v3, 0x1

    goto :goto_55

    :cond_66
    :goto_66
    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v3

    iput-boolean v3, p0, LJ1/u;->b:Z

    if-eqz v3, :cond_76

    const/16 v3, 0x2f

    invoke-virtual {p1, v3}, LI1/y;->o(I)V

    goto :goto_76

    :cond_74
    iput-boolean v1, p0, LJ1/u;->b:Z

    :cond_76
    :goto_76
    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v3

    iput-boolean v3, p0, LJ1/u;->j:Z

    invoke-virtual {p1, v4}, LI1/y;->g(I)I

    move-result v3

    move v6, v1

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_84
    if-gt v7, v3, :cond_c0

    const/16 v10, 0xc

    invoke-virtual {p1, v10}, LI1/y;->o(I)V

    const/4 v10, 0x7

    if-nez v7, :cond_99

    invoke-virtual {p1, v4}, LI1/y;->g(I)I

    move-result v6

    if-le v6, v10, :cond_a2

    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v8

    goto :goto_a2

    :cond_99
    invoke-virtual {p1, v4}, LI1/y;->g(I)I

    move-result v11

    if-le v11, v10, :cond_a2

    invoke-virtual {p1}, LI1/y;->n()V

    :cond_a2
    :goto_a2
    iget-boolean v10, p0, LJ1/u;->b:Z

    if-eqz v10, :cond_a9

    invoke-virtual {p1}, LI1/y;->n()V

    :cond_a9
    iget-boolean v10, p0, LJ1/u;->j:Z

    if-eqz v10, :cond_bd

    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v10

    if-eqz v10, :cond_bd

    if-nez v7, :cond_ba

    invoke-virtual {p1, v5}, LI1/y;->g(I)I

    move-result v9

    goto :goto_bd

    :cond_ba
    invoke-virtual {p1, v5}, LI1/y;->o(I)V

    :cond_bd
    :goto_bd
    add-int/lit8 v7, v7, 0x1

    goto :goto_84

    :cond_c0
    move v3, v6

    :goto_c1
    invoke-virtual {p1, v5}, LI1/y;->g(I)I

    move-result v4

    invoke-virtual {p1, v5}, LI1/y;->g(I)I

    move-result v6

    add-int/2addr v4, v2

    invoke-virtual {p1, v4}, LI1/y;->o(I)V

    add-int/2addr v6, v2

    invoke-virtual {p1, v6}, LI1/y;->o(I)V

    iget-boolean v4, p0, LJ1/u;->a:Z

    if-nez v4, :cond_dc

    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v4

    iput-boolean v4, p0, LJ1/u;->c:Z

    goto :goto_de

    :cond_dc
    iput-boolean v1, p0, LJ1/u;->c:Z

    :goto_de
    iget-boolean v4, p0, LJ1/u;->c:Z

    if-eqz v4, :cond_e8

    invoke-virtual {p1, v5}, LI1/y;->o(I)V

    invoke-virtual {p1, v0}, LI1/y;->o(I)V

    :cond_e8
    invoke-virtual {p1, v0}, LI1/y;->o(I)V

    iget-boolean v4, p0, LJ1/u;->a:Z

    const/4 v6, 0x2

    if-eqz v4, :cond_f7

    iput-boolean v2, p0, LJ1/u;->e:Z

    iput-boolean v2, p0, LJ1/u;->d:Z

    iput v1, p0, LJ1/u;->f:I

    goto :goto_134

    :cond_f7
    invoke-virtual {p1, v5}, LI1/y;->o(I)V

    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v4

    if-eqz v4, :cond_103

    invoke-virtual {p1, v6}, LI1/y;->o(I)V

    :cond_103
    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v5

    if-eqz v5, :cond_10c

    iput-boolean v2, p0, LJ1/u;->d:Z

    goto :goto_112

    :cond_10c
    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v5

    iput-boolean v5, p0, LJ1/u;->d:Z

    :goto_112
    iget-boolean v5, p0, LJ1/u;->d:Z

    if-eqz v5, :cond_126

    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v5

    if-eqz v5, :cond_11f

    iput-boolean v2, p0, LJ1/u;->e:Z

    goto :goto_128

    :cond_11f
    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v5

    iput-boolean v5, p0, LJ1/u;->e:Z

    goto :goto_128

    :cond_126
    iput-boolean v2, p0, LJ1/u;->e:Z

    :goto_128
    if-eqz v4, :cond_132

    invoke-virtual {p1, v0}, LI1/y;->g(I)I

    move-result v4

    add-int/2addr v4, v2

    iput v4, p0, LJ1/u;->f:I

    goto :goto_134

    :cond_132
    iput v1, p0, LJ1/u;->f:I

    :goto_134
    iput v3, p0, LJ1/u;->h:I

    iput v8, p0, LJ1/u;->i:I

    iput v9, p0, LJ1/u;->k:I

    invoke-virtual {p1, v0}, LI1/y;->o(I)V

    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v0

    iput-boolean v0, p0, LJ1/u;->l:Z

    iget v3, p0, LJ1/u;->g:I

    if-ne v3, v6, :cond_150

    if-eqz v0, :cond_150

    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v0

    iput-boolean v0, p0, LJ1/u;->m:Z

    goto :goto_152

    :cond_150
    iput-boolean v1, p0, LJ1/u;->m:Z

    :goto_152
    iget v0, p0, LJ1/u;->g:I

    if-eq v0, v2, :cond_15d

    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v0

    iput-boolean v0, p0, LJ1/u;->n:Z

    goto :goto_15f

    :cond_15d
    iput-boolean v1, p0, LJ1/u;->n:Z

    :goto_15f
    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v0

    if-eqz v0, :cond_17d

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, LI1/y;->g(I)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, p0, LJ1/u;->r:B

    invoke-virtual {p1, v0}, LI1/y;->g(I)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, p0, LJ1/u;->s:B

    invoke-virtual {p1, v0}, LI1/y;->g(I)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, p0, LJ1/u;->t:B

    goto :goto_183

    :cond_17d
    iput-byte v1, p0, LJ1/u;->r:B

    iput-byte v1, p0, LJ1/u;->s:B

    iput-byte v1, p0, LJ1/u;->t:B

    :goto_183
    iget-boolean v0, p0, LJ1/u;->n:Z

    if-eqz v0, :cond_191

    invoke-virtual {p1}, LI1/y;->n()V

    iput-boolean v1, p0, LJ1/u;->o:Z

    iput-boolean v1, p0, LJ1/u;->p:Z

    iput v1, p0, LJ1/u;->q:I

    goto :goto_1e4

    :cond_191
    iget-byte v0, p0, LJ1/u;->r:B

    if-ne v0, v2, :cond_1a6

    iget-byte v0, p0, LJ1/u;->s:B

    const/16 v3, 0xd

    if-ne v0, v3, :cond_1a6

    iget-byte v0, p0, LJ1/u;->t:B

    if-nez v0, :cond_1a6

    iput-boolean v1, p0, LJ1/u;->o:Z

    iput-boolean v1, p0, LJ1/u;->p:Z

    iput v1, p0, LJ1/u;->q:I

    goto :goto_1e4

    :cond_1a6
    invoke-virtual {p1}, LI1/y;->n()V

    iget v0, p0, LJ1/u;->g:I

    if-nez v0, :cond_1b2

    iput-boolean v2, p0, LJ1/u;->o:Z

    iput-boolean v2, p0, LJ1/u;->p:Z

    goto :goto_1d3

    :cond_1b2
    if-ne v0, v2, :cond_1b9

    iput-boolean v1, p0, LJ1/u;->o:Z

    iput-boolean v1, p0, LJ1/u;->p:Z

    goto :goto_1d3

    :cond_1b9
    iget-boolean v0, p0, LJ1/u;->m:Z

    if-eqz v0, :cond_1cf

    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v0

    iput-boolean v0, p0, LJ1/u;->o:Z

    if-eqz v0, :cond_1cc

    invoke-virtual {p1}, LI1/y;->f()Z

    move-result v0

    iput-boolean v0, p0, LJ1/u;->p:Z

    goto :goto_1d3

    :cond_1cc
    iput-boolean v1, p0, LJ1/u;->p:Z

    goto :goto_1d3

    :cond_1cf
    iput-boolean v2, p0, LJ1/u;->o:Z

    iput-boolean v1, p0, LJ1/u;->p:Z

    :goto_1d3
    iget-boolean v0, p0, LJ1/u;->o:Z

    if-eqz v0, :cond_1e2

    iget-boolean v0, p0, LJ1/u;->p:Z

    if-eqz v0, :cond_1e2

    invoke-virtual {p1, v6}, LI1/y;->g(I)I

    move-result v0

    iput v0, p0, LJ1/u;->q:I

    goto :goto_1e4

    :cond_1e2
    iput v1, p0, LJ1/u;->q:I

    :goto_1e4
    invoke-virtual {p1}, LI1/y;->n()V

    return-void
.end method
