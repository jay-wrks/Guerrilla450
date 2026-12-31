###### Class p097y0.O (y0.O)
.class public final Ly0/O;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/A;


# instance fields
.field public x:LT3/c;

.field public y:J


# virtual methods
.method public final A(J)V
    .registers 5

    iget-wide v0, p0, Ly0/O;->y:J

    invoke-static {v0, v1, p1, p2}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Ly0/O;->x:LT3/c;

    new-instance v1, LX0/l;

    invoke-direct {v1, p1, p2}, LX0/l;-><init>(J)V

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Ly0/O;->y:J

    :cond_14
    return-void
.end method

.method public final H0()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
