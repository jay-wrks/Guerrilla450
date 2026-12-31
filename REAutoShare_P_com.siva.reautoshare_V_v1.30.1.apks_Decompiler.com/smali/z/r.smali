###### Class p101z.r (z.r)
.class public final Lz/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/H;


# instance fields
.field public final a:Lz/d;

.field public final b:Lz/q;

.field public final c:LH/j;


# direct methods
.method public constructor <init>(Lz/d;Lz/q;LH/j;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/r;->a:Lz/d;

    iput-object p2, p0, Lz/r;->b:Lz/q;

    iput-object p3, p0, Lz/r;->c:LH/j;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lz/r;->b:Lz/q;

    invoke-virtual {p0}, Lz/q;->l()LH/j;

    move-result-object p0

    iget p0, p0, LH/j;->j:I

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lz/r;->c:LH/j;

    invoke-virtual {v0, p1}, LH/j;->i(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object p0, p0, Lz/r;->b:Lz/q;

    invoke-virtual {p0, p1}, Ly/E;->m(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)I
    .registers 2

    iget-object p0, p0, Lz/r;->c:LH/j;

    invoke-virtual {p0, p1}, LH/j;->h(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final e(ILjava/lang/Object;LQ/o;)V
    .registers 12

    const v0, -0x479b9c4d

    invoke-virtual {p3, v0}, LQ/o;->Y(I)V

    iget-object v0, p0, Lz/r;->a:Lz/d;

    new-instance v1, Lu/m;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lu/m;-><init>(Ljava/lang/Object;II)V

    const p0, 0x441527a7

    invoke-static {p0, v1, p3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v5

    const/16 v7, 0xc00

    iget-object v4, v0, Lz/G;->A:Ly/O;

    move v3, p1

    move-object v2, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Ly/E;->c(Ljava/lang/Object;ILy/O;LY/e;LQ/k;I)V

    const/4 p0, 0x0

    invoke-virtual {v6, p0}, LQ/o;->q(Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lz/r;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lz/r;

    iget-object p1, p1, Lz/r;->b:Lz/q;

    iget-object p0, p0, Lz/r;->b:Lz/q;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lz/r;->b:Lz/q;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
