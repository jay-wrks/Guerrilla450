###### Class U1.I (U1.I)
.class public final LU1/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/q;


# instance fields
.field public final a:LW1/q;

.field public final b:LF1/c0;


# direct methods
.method public constructor <init>(LW1/q;LF1/c0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/I;->a:LW1/q;

    iput-object p2, p0, LU1/I;->b:LF1/c0;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, LU1/I;->a:LW1/q;

    invoke-interface {p0}, LW1/q;->a()I

    move-result p0

    return p0
.end method

.method public final b()LF1/c0;
    .registers 1

    iget-object p0, p0, LU1/I;->b:LF1/c0;

    return-object p0
.end method

.method public final c(Z)V
    .registers 2

    iget-object p0, p0, LU1/I;->a:LW1/q;

    invoke-interface {p0, p1}, LW1/q;->c(Z)V

    return-void
.end method

.method public final d()LF1/u;
    .registers 2

    iget-object v0, p0, LU1/I;->a:LW1/q;

    invoke-interface {v0}, LW1/q;->a()I

    move-result v0

    iget-object p0, p0, LU1/I;->b:LF1/c0;

    iget-object p0, p0, LF1/c0;->d:[LF1/u;

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final e(I)LF1/u;
    .registers 3

    iget-object v0, p0, LU1/I;->a:LW1/q;

    invoke-interface {v0, p1}, LW1/q;->h(I)I

    move-result p1

    iget-object p0, p0, LU1/I;->b:LF1/c0;

    iget-object p0, p0, LF1/c0;->d:[LF1/u;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0, p1}, LU1/I;->m(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of v0, p1, LU1/I;

    if-nez v0, :cond_b

    goto :goto_16

    :cond_b
    check-cast p1, LU1/I;

    iget-object p0, p0, LU1/I;->b:LF1/c0;

    iget-object p1, p1, LU1/I;->b:LF1/c0;

    invoke-virtual {p0, p1}, LF1/c0;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_16
    :goto_16
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .registers 1

    iget-object p0, p0, LU1/I;->a:LW1/q;

    invoke-interface {p0}, LW1/q;->f()V

    return-void
.end method

.method public final g(F)V
    .registers 2

    iget-object p0, p0, LU1/I;->a:LW1/q;

    invoke-interface {p0, p1}, LW1/q;->g(F)V

    return-void
.end method

.method public final h(I)I
    .registers 2

    iget-object p0, p0, LU1/I;->a:LW1/q;

    invoke-interface {p0, p1}, LW1/q;->h(I)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LU1/I;->a:LW1/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LU1/I;->b:LF1/c0;

    invoke-virtual {p0}, LF1/c0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()V
    .registers 1

    iget-object p0, p0, LU1/I;->a:LW1/q;

    invoke-interface {p0}, LW1/q;->i()V

    return-void
.end method

.method public final j()V
    .registers 1

    iget-object p0, p0, LU1/I;->a:LW1/q;

    invoke-interface {p0}, LW1/q;->j()V

    return-void
.end method

.method public final k()V
    .registers 1

    iget-object p0, p0, LU1/I;->a:LW1/q;

    invoke-interface {p0}, LW1/q;->k()V

    return-void
.end method

.method public final l(I)I
    .registers 2

    iget-object p0, p0, LU1/I;->a:LW1/q;

    invoke-interface {p0, p1}, LW1/q;->l(I)I

    move-result p0

    return p0
.end method

.method public final length()I
    .registers 1

    iget-object p0, p0, LU1/I;->a:LW1/q;

    invoke-interface {p0}, LW1/q;->length()I

    move-result p0

    return p0
.end method

.method public final m(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, LU1/I;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, LU1/I;

    iget-object p0, p0, LU1/I;->a:LW1/q;

    iget-object p1, p1, LU1/I;->a:LW1/q;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
