###### Class u0.AbstractC1488d (u0.d)
.class public abstract Lu0/d;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/M0;
.implements LA0/G0;
.implements LA0/m;


# instance fields
.field public x:LA0/q;

.field public y:Lu0/a;

.field public z:Z


# direct methods
.method public constructor <init>(Lu0/a;LA0/q;)V
    .registers 3

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p2, p0, Lu0/d;->x:LA0/q;

    iput-object p1, p0, Lu0/d;->y:Lu0/a;

    return-void
.end method


# virtual methods
.method public final I(Lu0/i;Lu0/j;J)V
    .registers 6

    sget-object p3, Lu0/j;->k:Lu0/j;

    if-ne p2, p3, :cond_31

    iget-object p2, p1, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_b
    if-ge p4, p3, :cond_31

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0/p;

    iget v0, v0, Lu0/p;->i:I

    invoke-virtual {p0, v0}, Lu0/d;->V0(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget p1, p1, Lu0/i;->d:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_27

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu0/d;->z:Z

    invoke-virtual {p0}, Lu0/d;->U0()V

    return-void

    :cond_27
    const/4 p2, 0x5

    if-ne p1, p2, :cond_31

    invoke-virtual {p0}, Lu0/d;->W0()V

    return-void

    :cond_2e
    add-int/lit8 p4, p4, 0x1

    goto :goto_b

    :cond_31
    return-void
.end method

.method public final L0()V
    .registers 1

    invoke-virtual {p0}, Lu0/d;->W0()V

    return-void
.end method

.method public final S0()V
    .registers 4

    new-instance v0, LU3/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LP0/D;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, LP0/D;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v1}, LA0/g;->A(LA0/M0;LT3/c;)V

    iget-object v0, v0, LU3/w;->j:Ljava/lang/Object;

    check-cast v0, Lu0/d;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lu0/d;->y:Lu0/a;

    if-nez v0, :cond_1a

    :cond_18
    iget-object v0, p0, Lu0/d;->y:Lu0/a;

    :cond_1a
    invoke-virtual {p0, v0}, Lu0/d;->T0(Lu0/m;)V

    return-void
.end method

.method public abstract T0(Lu0/m;)V
.end method

.method public final U()V
    .registers 1

    invoke-virtual {p0}, Lu0/d;->W0()V

    return-void
.end method

.method public final U0()V
    .registers 4

    new-instance v0, LU3/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LU3/s;->j:Z

    new-instance v1, Lf0/e;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lf0/e;-><init>(LU3/s;I)V

    invoke-static {p0, v1}, LA0/g;->B(LA0/M0;LT3/c;)V

    iget-boolean v0, v0, LU3/s;->j:Z

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lu0/d;->S0()V

    :cond_18
    return-void
.end method

.method public abstract V0(I)Z
.end method

.method public final W0()V
    .registers 4

    iget-boolean v0, p0, Lu0/d;->z:Z

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu0/d;->z:Z

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-eqz v0, :cond_2c

    new-instance v0, LU3/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LB0/x;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LB0/x;-><init>(LU3/w;I)V

    invoke-static {p0, v1}, LA0/g;->A(LA0/M0;LT3/c;)V

    iget-object v0, v0, LU3/w;->j:Ljava/lang/Object;

    check-cast v0, Lu0/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lu0/d;->S0()V

    sget-object v0, LE3/m;->a:LE3/m;

    goto :goto_27

    :cond_26
    move-object v0, v1

    :goto_27
    if-nez v0, :cond_2c

    invoke-virtual {p0, v1}, Lu0/d;->T0(Lu0/m;)V

    :cond_2c
    return-void
.end method

.method public final y()J
    .registers 5

    iget-object v0, p0, Lu0/d;->x:LA0/q;

    if-eqz v0, :cond_29

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->H:LX0/c;

    sget v1, LA0/K0;->b:I

    iget v1, v0, LA0/q;->a:F

    invoke-interface {p0, v1}, LX0/c;->i(F)I

    move-result v1

    iget v2, v0, LA0/q;->b:F

    invoke-interface {p0, v2}, LX0/c;->i(F)I

    move-result v2

    iget v3, v0, LA0/q;->c:F

    invoke-interface {p0, v3}, LX0/c;->i(F)I

    move-result v3

    iget v0, v0, LA0/q;->d:F

    invoke-interface {p0, v0}, LX0/c;->i(F)I

    move-result p0

    invoke-static {v1, v2, v3, p0}, LA0/e;->c(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_29
    sget-wide v0, LA0/K0;->a:J

    return-wide v0
.end method
