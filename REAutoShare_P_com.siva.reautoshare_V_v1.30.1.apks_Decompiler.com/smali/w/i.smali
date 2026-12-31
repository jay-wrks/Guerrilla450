###### Class p088w.i (w.i)
.class public final Lw/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/H;


# instance fields
.field public final a:Lw/A;

.field public final b:Lw/h;

.field public final c:Lw/d;

.field public final d:LH/j;


# direct methods
.method public constructor <init>(Lw/A;Lw/h;Lw/d;LH/j;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/i;->a:Lw/A;

    iput-object p2, p0, Lw/i;->b:Lw/h;

    iput-object p3, p0, Lw/i;->c:Lw/d;

    iput-object p4, p0, Lw/i;->d:LH/j;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lw/i;->b:Lw/h;

    invoke-virtual {p0}, Lw/h;->l()LH/j;

    move-result-object p0

    iget p0, p0, LH/j;->j:I

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lw/i;->d:LH/j;

    invoke-virtual {v0, p1}, LH/j;->i(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object p0, p0, Lw/i;->b:Lw/h;

    invoke-virtual {p0, p1}, Ly/E;->m(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    return-object v0
.end method

.method public final c(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lw/i;->b:Lw/h;

    invoke-virtual {p0, p1}, Ly/E;->k(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)I
    .registers 2

    iget-object p0, p0, Lw/i;->d:LH/j;

    invoke-virtual {p0, p1}, LH/j;->h(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final e(ILjava/lang/Object;LQ/o;)V
    .registers 11

    const v0, -0x1b900aca

    invoke-virtual {p3, v0}, LQ/o;->Y(I)V

    iget-object v0, p0, Lw/i;->a:Lw/A;

    iget-object v3, v0, Lw/A;->q:Ly/O;

    new-instance v0, Lu/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lu/m;-><init>(Ljava/lang/Object;II)V

    const p0, -0x3128503e

    invoke-static {p0, v0, p3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v4

    const/16 v6, 0xc00

    move v2, p1

    move-object v1, p2

    move-object v5, p3

    invoke-static/range {v1 .. v6}, Ly/E;->c(Ljava/lang/Object;ILy/O;LY/e;LQ/k;I)V

    const/4 p0, 0x0

    invoke-virtual {v5, p0}, LQ/o;->q(Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lw/i;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lw/i;

    iget-object p1, p1, Lw/i;->b:Lw/h;

    iget-object p0, p0, Lw/i;->b:Lw/h;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lw/i;->b:Lw/h;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
