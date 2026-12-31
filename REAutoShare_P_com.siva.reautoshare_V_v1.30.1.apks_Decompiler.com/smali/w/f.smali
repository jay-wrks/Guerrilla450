###### Class p088w.f (w.f)
.class public final Lw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/n;


# instance fields
.field public final a:Lw/A;


# direct methods
.method public constructor <init>(Lw/A;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/f;->a:Lw/A;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lw/f;->a:Lw/A;

    invoke-virtual {p0}, Lw/A;->h()Lw/q;

    move-result-object p0

    iget p0, p0, Lw/q;->n:I

    return p0
.end method

.method public final b()I
    .registers 2

    invoke-virtual {p0}, Lw/f;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lw/f;->a:Lw/A;

    invoke-virtual {p0}, Lw/A;->h()Lw/q;

    move-result-object p0

    iget-object p0, p0, Lw/q;->k:Ljava/lang/Object;

    invoke-static {p0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw/r;

    iget p0, p0, Lw/r;->a:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final c()I
    .registers 3

    iget-object p0, p0, Lw/f;->a:Lw/A;

    invoke-virtual {p0}, Lw/A;->h()Lw/q;

    move-result-object v0

    iget-object v0, v0, Lw/q;->k:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    invoke-virtual {p0}, Lw/A;->h()Lw/q;

    move-result-object v0

    invoke-static {v0}, Lh4/j;->m(Lw/q;)I

    move-result v0

    invoke-virtual {p0}, Lw/A;->h()Lw/q;

    move-result-object p0

    invoke-static {p0}, Li0/a;->t(Lw/q;)I

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_24

    goto :goto_27

    :cond_24
    div-int/2addr v0, p0

    if-ge v0, v1, :cond_28

    :goto_27
    return v1

    :cond_28
    return v0
.end method

.method public final d()I
    .registers 2

    iget-object p0, p0, Lw/f;->a:Lw/A;

    iget-object p0, p0, Lw/A;->d:Lw/t;

    iget-object p0, p0, Lw/t;->b:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final e()Z
    .registers 1

    iget-object p0, p0, Lw/f;->a:Lw/A;

    invoke-virtual {p0}, Lw/A;->h()Lw/q;

    move-result-object p0

    iget-object p0, p0, Lw/q;->k:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
