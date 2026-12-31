###### Class p080u.Q (u.Q)
.class public final Lu/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/r;
.implements Lc0/n;


# instance fields
.field public final a:Lu/p0;

.field public final b:LQ/i0;

.field public final c:LQ/i0;


# direct methods
.method public constructor <init>(Lu/p0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/Q;->a:Lu/p0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    iput-object v0, p0, Lu/Q;->b:LQ/i0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lu/Q;->c:LQ/i0;

    return-void
.end method


# virtual methods
.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 10

    iget-object p0, p0, Lu/Q;->b:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/p0;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lu/p0;->d(LX0/c;LX0/m;)I

    move-result v0

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/p0;

    invoke-interface {v1, p1}, Lu/p0;->b(LX0/c;)I

    move-result v1

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu/p0;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lu/p0;->a(LX0/c;LX0/m;)I

    move-result v2

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/p0;

    invoke-interface {p0, p1}, Lu/p0;->c(LX0/c;)I

    move-result p0

    add-int/2addr v2, v0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {v3, v4, p3, p4}, LX0/b;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Ly0/E;->b(J)Ly0/T;

    move-result-object p2

    iget v3, p2, Ly0/T;->j:I

    add-int/2addr v3, v2

    invoke-static {v3, p3, p4}, LX0/b;->g(IJ)I

    move-result v2

    iget v3, p2, Ly0/T;->k:I

    add-int/2addr v3, p0

    invoke-static {v3, p3, p4}, LX0/b;->f(IJ)I

    move-result p0

    new-instance p3, LN/g1;

    const/4 p4, 0x2

    invoke-direct {p3, p2, v0, v1, p4}, LN/g1;-><init>(Ljava/lang/Object;III)V

    sget-object p2, LF3/w;->j:LF3/w;

    invoke-interface {p1, v2, p0, p2, p3}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lu/Q;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lu/Q;

    iget-object p1, p1, Lu/Q;->a:Lu/p0;

    iget-object p0, p0, Lu/Q;->a:Lu/p0;

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lu/Q;->a:Lu/p0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
