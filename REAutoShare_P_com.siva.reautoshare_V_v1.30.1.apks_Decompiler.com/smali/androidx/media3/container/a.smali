###### Class androidx.media3.container.a (androidx.media3.container.a)
.class public final Landroidx/media3/container/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(LJ1/u;LJ1/t;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p2, LJ1/t;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v1, :cond_10

    if-ne v0, v3, :cond_e

    goto :goto_10

    :cond_e
    move v0, v2

    goto :goto_11

    :cond_10
    :goto_10
    move v0, v4

    :goto_11
    invoke-static {v0}, LL/h;->p(Z)V

    iget-object p2, p2, LJ1/t;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, LI1/y;

    invoke-direct {p2, v0, v1}, LI1/y;-><init>(I[B)V

    iget-boolean v0, p1, LJ1/u;->a:Z

    if-nez v0, :cond_af

    invoke-virtual {p2}, LI1/y;->f()Z

    move-result v0

    if-eqz v0, :cond_3a

    iput-boolean v2, p0, Landroidx/media3/container/a;->a:Z

    return-void

    :cond_3a
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LI1/y;->g(I)I

    move-result v1

    invoke-virtual {p2}, LI1/y;->f()Z

    move-result v5

    iget-boolean v6, p1, LJ1/u;->b:Z

    if-nez v6, :cond_a9

    if-nez v5, :cond_4c

    iput-boolean v4, p0, Landroidx/media3/container/a;->a:Z

    return-void

    :cond_4c
    if-eq v1, v3, :cond_56

    if-nez v1, :cond_51

    goto :goto_56

    :cond_51
    invoke-virtual {p2}, LI1/y;->f()Z

    move-result v5

    goto :goto_57

    :cond_56
    :goto_56
    move v5, v4

    :goto_57
    invoke-virtual {p2}, LI1/y;->n()V

    iget-boolean v6, p1, LJ1/u;->d:Z

    if-eqz v6, :cond_a3

    invoke-virtual {p2}, LI1/y;->f()Z

    move-result v6

    if-eqz v6, :cond_72

    iget-boolean v6, p1, LJ1/u;->e:Z

    if-eqz v6, :cond_6c

    invoke-virtual {p2}, LI1/y;->n()V

    goto :goto_72

    :cond_6c
    new-instance p0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    invoke-direct {p0, v2}, Landroidx/media3/container/ObuParser$NotYetImplementedException;-><init>(I)V

    throw p0

    :cond_72
    :goto_72
    iget-boolean v6, p1, LJ1/u;->c:Z

    if-nez v6, :cond_9d

    if-eq v1, v3, :cond_7b

    invoke-virtual {p2}, LI1/y;->n()V

    :cond_7b
    iget p1, p1, LJ1/u;->f:I

    invoke-virtual {p2, p1}, LI1/y;->o(I)V

    if-eq v1, v0, :cond_89

    if-eqz v1, :cond_89

    if-nez v5, :cond_89

    invoke-virtual {p2, v3}, LI1/y;->o(I)V

    :cond_89
    if-eq v1, v3, :cond_95

    if-nez v1, :cond_8e

    goto :goto_95

    :cond_8e
    const/16 p1, 0x8

    invoke-virtual {p2, p1}, LI1/y;->g(I)I

    move-result p1

    goto :goto_97

    :cond_95
    :goto_95
    const/16 p1, 0xff

    :goto_97
    if-eqz p1, :cond_9a

    move v2, v4

    :cond_9a
    iput-boolean v2, p0, Landroidx/media3/container/a;->a:Z

    return-void

    :cond_9d
    new-instance p0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    invoke-direct {p0, v2}, Landroidx/media3/container/ObuParser$NotYetImplementedException;-><init>(I)V

    throw p0

    :cond_a3
    new-instance p0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    invoke-direct {p0, v2}, Landroidx/media3/container/ObuParser$NotYetImplementedException;-><init>(I)V

    throw p0

    :cond_a9
    new-instance p0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    invoke-direct {p0, v2}, Landroidx/media3/container/ObuParser$NotYetImplementedException;-><init>(I)V

    throw p0

    :cond_af
    new-instance p0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    invoke-direct {p0, v2}, Landroidx/media3/container/ObuParser$NotYetImplementedException;-><init>(I)V

    throw p0
.end method
