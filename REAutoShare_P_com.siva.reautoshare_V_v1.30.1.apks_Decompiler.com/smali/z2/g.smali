###### Class p104z2.g (z2.g)
.class public final Lz2/g;
.super Ly2/f;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public t:J


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 7

    check-cast p1, Lz2/g;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LJ1/f;->d(I)Z

    move-result v1

    invoke-virtual {p1, v0}, LJ1/f;->d(I)Z

    move-result v2

    if-eq v1, v2, :cond_14

    invoke-virtual {p0, v0}, LJ1/f;->d(I)Z

    move-result p0

    if-eqz p0, :cond_30

    goto :goto_2e

    :cond_14
    iget-wide v0, p0, LL1/d;->p:J

    iget-wide v2, p1, LL1/d;->p:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2a

    iget-wide v0, p0, Lz2/g;->t:J

    iget-wide p0, p1, Lz2/g;->t:J

    sub-long/2addr v0, p0

    cmp-long p0, v0, v2

    if-nez p0, :cond_2a

    const/4 p0, 0x0

    return p0

    :cond_2a
    cmp-long p0, v0, v2

    if-lez p0, :cond_30

    :goto_2e
    const/4 p0, 0x1

    return p0

    :cond_30
    const/4 p0, -0x1

    return p0
.end method
