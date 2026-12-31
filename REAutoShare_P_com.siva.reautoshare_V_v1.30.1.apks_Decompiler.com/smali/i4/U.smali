###### Class i4.U (i4.U)
.class public final Li4/U;
.super Lj4/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lf4/l;


# virtual methods
.method public final a(Lj4/a;)Z
    .registers 6

    check-cast p1, Li4/T;

    iget-wide v0, p0, Li4/U;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    iget-wide v0, p1, Li4/T;->r:J

    iget-wide v2, p1, Li4/T;->s:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_16

    iput-wide v0, p1, Li4/T;->s:J

    :cond_16
    iput-wide v0, p0, Li4/U;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lj4/a;)[LJ3/c;
    .registers 6

    check-cast p1, Li4/T;

    iget-wide v0, p0, Li4/U;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Li4/U;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Li4/U;->b:Lf4/l;

    invoke-virtual {p1, v0, v1}, Li4/T;->t(J)[LJ3/c;

    move-result-object p0

    return-object p0
.end method
