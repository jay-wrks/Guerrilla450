###### Class p101z.C1557k (z.k)
.class public final Lz/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/n;


# instance fields
.field public final a:Lz/d;

.field public final b:I


# direct methods
.method public constructor <init>(Lz/d;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/k;->a:Lz/d;

    iput p2, p0, Lz/k;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lz/k;->a:Lz/d;

    invoke-virtual {p0}, Lz/d;->l()I

    move-result p0

    return p0
.end method

.method public final b()I
    .registers 3

    iget-object v0, p0, Lz/k;->a:Lz/d;

    invoke-virtual {v0}, Lz/d;->l()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, Lz/G;->k()Lz/u;

    move-result-object v0

    iget-object v0, v0, Lz/u;->a:Ljava/lang/Object;

    invoke-static {v0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/i;

    iget v0, v0, Lz/i;->a:I

    iget p0, p0, Lz/k;->b:I

    add-int/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final c()I
    .registers 3

    iget-object p0, p0, Lz/k;->a:Lz/d;

    invoke-virtual {p0}, Lz/G;->k()Lz/u;

    move-result-object v0

    iget-object v0, v0, Lz/u;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    invoke-virtual {p0}, Lz/G;->k()Lz/u;

    move-result-object v0

    invoke-static {v0}, Li0/a;->l(Lz/u;)I

    move-result v0

    invoke-virtual {p0}, Lz/G;->k()Lz/u;

    move-result-object v1

    iget v1, v1, Lz/u;->b:I

    invoke-virtual {p0}, Lz/G;->k()Lz/u;

    move-result-object p0

    iget p0, p0, Lz/u;->c:I

    add-int/2addr v1, p0

    const/4 p0, 0x1

    if-nez v1, :cond_29

    goto :goto_2c

    :cond_29
    div-int/2addr v0, v1

    if-ge v0, p0, :cond_2d

    :goto_2c
    return p0

    :cond_2d
    return v0
.end method

.method public final d()I
    .registers 2

    iget-object v0, p0, Lz/k;->a:Lz/d;

    iget v0, v0, Lz/G;->e:I

    iget p0, p0, Lz/k;->b:I

    sub-int/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final e()Z
    .registers 1

    iget-object p0, p0, Lz/k;->a:Lz/d;

    invoke-virtual {p0}, Lz/G;->k()Lz/u;

    move-result-object p0

    iget-object p0, p0, Lz/u;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
