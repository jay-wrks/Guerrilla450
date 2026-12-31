###### Class p050n.C1324v (n.v)
.class public final Ln/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/i;


# instance fields
.field public final a:LP1/A;

.field public final b:Ln/o0;

.field public final c:Ljava/lang/Object;

.field public final d:Ln/s;

.field public final e:Ln/s;

.field public final f:Ln/s;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Ln/w;Ln/o0;Ljava/lang/Object;Ln/s;)V
    .registers 13

    new-instance v0, LP1/A;

    iget-object p1, p1, Ln/w;->a:Ln/C;

    invoke-direct {v0, p1}, LP1/A;-><init>(Ln/C;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln/v;->a:LP1/A;

    iput-object p2, p0, Ln/v;->b:Ln/o0;

    iput-object p3, p0, Ln/v;->c:Ljava/lang/Object;

    iget-object p1, p2, Ln/o0;->a:LT3/c;

    invoke-interface {p1, p3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln/s;

    iput-object p1, p0, Ln/v;->d:Ln/s;

    invoke-static {p4}, Ln/e;->k(Ln/s;)Ln/s;

    move-result-object p3

    iput-object p3, p0, Ln/v;->e:Ln/s;

    iget-object p3, v0, LP1/A;->e:Ljava/lang/Object;

    check-cast p3, Ln/s;

    if-nez p3, :cond_2c

    invoke-virtual {p1}, Ln/s;->c()Ln/s;

    move-result-object p3

    iput-object p3, v0, LP1/A;->e:Ljava/lang/Object;

    :cond_2c
    iget-object p3, v0, LP1/A;->e:Ljava/lang/Object;

    check-cast p3, Ln/s;

    const/4 v1, 0x0

    const-string v2, "targetVector"

    if-eqz p3, :cond_d3

    invoke-virtual {p3}, Ln/s;->b()I

    move-result p3

    const/4 v3, 0x0

    :goto_3a
    if-ge v3, p3, :cond_5c

    iget-object v4, v0, LP1/A;->e:Ljava/lang/Object;

    check-cast v4, Ln/s;

    if-eqz v4, :cond_58

    invoke-virtual {p1, v3}, Ln/s;->a(I)F

    move-result v5

    invoke-virtual {p4, v3}, Ln/s;->a(I)F

    move-result v6

    iget-object v7, v0, LP1/A;->b:Ljava/lang/Object;

    check-cast v7, Ln/C;

    invoke-interface {v7, v5, v6}, Ln/C;->c(FF)F

    move-result v5

    invoke-virtual {v4, v5, v3}, Ln/s;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    :cond_58
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_5c
    iget-object p3, v0, LP1/A;->e:Ljava/lang/Object;

    check-cast p3, Ln/s;

    if-eqz p3, :cond_cf

    iget-object p2, p2, Ln/o0;->b:LT3/c;

    invoke-interface {p2, p3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Ln/v;->g:Ljava/lang/Object;

    iget-object p2, v0, LP1/A;->d:Ljava/lang/Object;

    check-cast p2, Ln/s;

    if-nez p2, :cond_76

    invoke-virtual {p1}, Ln/s;->c()Ln/s;

    move-result-object p2

    iput-object p2, v0, LP1/A;->d:Ljava/lang/Object;

    :cond_76
    iget-object p2, v0, LP1/A;->d:Ljava/lang/Object;

    check-cast p2, Ln/s;

    if-eqz p2, :cond_c8

    invoke-virtual {p2}, Ln/s;->b()I

    move-result p2

    const/4 p3, 0x0

    const-wide/16 v1, 0x0

    move v3, p3

    :goto_84
    if-ge v3, p2, :cond_9c

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v3}, Ln/s;->a(I)F

    move-result v4

    iget-object v5, v0, LP1/A;->b:Ljava/lang/Object;

    check-cast v5, Ln/C;

    invoke-interface {v5, v4}, Ln/C;->h(F)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_84

    :cond_9c
    iput-wide v1, p0, Ln/v;->h:J

    iget-object p1, p0, Ln/v;->a:LP1/A;

    iget-object p2, p0, Ln/v;->d:Ln/s;

    invoke-virtual {p1, v1, v2, p2, p4}, LP1/A;->a(JLn/s;Ln/s;)Ln/s;

    move-result-object p1

    invoke-static {p1}, Ln/e;->k(Ln/s;)Ln/s;

    move-result-object p1

    iput-object p1, p0, Ln/v;->f:Ln/s;

    invoke-virtual {p1}, Ln/s;->b()I

    move-result p1

    :goto_b0
    if-ge p3, p1, :cond_c7

    iget-object p2, p0, Ln/v;->f:Ln/s;

    invoke-virtual {p2, p3}, Ln/s;->a(I)F

    move-result p4

    iget-object v0, p0, Ln/v;->a:LP1/A;

    iget v0, v0, LP1/A;->a:F

    neg-float v1, v0

    invoke-static {p4, v1, v0}, LL/f;->p(FFF)F

    move-result p4

    invoke-virtual {p2, p4, p3}, Ln/s;->e(FI)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_b0

    :cond_c7
    return-void

    :cond_c8
    const-string p0, "velocityVector"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_cf
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_d3
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final b(J)Ljava/lang/Object;
    .registers 14

    invoke-interface {p0, p1, p2}, Ln/i;->f(J)Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object v0, p0, Ln/v;->b:Ln/o0;

    iget-object v0, v0, Ln/o0;->b:LT3/c;

    iget-object v1, p0, Ln/v;->a:LP1/A;

    iget-object v2, v1, LP1/A;->c:Ljava/lang/Object;

    check-cast v2, Ln/s;

    iget-object v3, p0, Ln/v;->d:Ln/s;

    if-nez v2, :cond_1a

    invoke-virtual {v3}, Ln/s;->c()Ln/s;

    move-result-object v2

    iput-object v2, v1, LP1/A;->c:Ljava/lang/Object;

    :cond_1a
    iget-object v2, v1, LP1/A;->c:Ljava/lang/Object;

    check-cast v2, Ln/s;

    const/4 v4, 0x0

    const-string v5, "valueVector"

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Ln/s;->b()I

    move-result v2

    const/4 v6, 0x0

    :goto_28
    if-ge v6, v2, :cond_4c

    iget-object v7, v1, LP1/A;->c:Ljava/lang/Object;

    check-cast v7, Ln/s;

    if-eqz v7, :cond_48

    invoke-virtual {v3, v6}, Ln/s;->a(I)F

    move-result v8

    iget-object v9, p0, Ln/v;->e:Ln/s;

    invoke-virtual {v9, v6}, Ln/s;->a(I)F

    move-result v9

    iget-object v10, v1, LP1/A;->b:Ljava/lang/Object;

    check-cast v10, Ln/C;

    invoke-interface {v10, p1, p2, v8, v9}, Ln/C;->e(JFF)F

    move-result v8

    invoke-virtual {v7, v8, v6}, Ln/s;->e(FI)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    :cond_48
    invoke-static {v5}, LU3/l;->i(Ljava/lang/String;)V

    throw v4

    :cond_4c
    iget-object p0, v1, LP1/A;->c:Ljava/lang/Object;

    check-cast p0, Ln/s;

    if-eqz p0, :cond_57

    invoke-interface {v0, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_57
    invoke-static {v5}, LU3/l;->i(Ljava/lang/String;)V

    throw v4

    :cond_5b
    invoke-static {v5}, LU3/l;->i(Ljava/lang/String;)V

    throw v4

    :cond_5f
    iget-object p0, p0, Ln/v;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Ln/v;->h:J

    return-wide v0
.end method

.method public final d()Ln/o0;
    .registers 1

    iget-object p0, p0, Ln/v;->b:Ln/o0;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ln/v;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(J)Ln/s;
    .registers 5

    invoke-interface {p0, p1, p2}, Ln/i;->f(J)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Ln/v;->d:Ln/s;

    iget-object v1, p0, Ln/v;->e:Ln/s;

    iget-object p0, p0, Ln/v;->a:LP1/A;

    invoke-virtual {p0, p1, p2, v0, v1}, LP1/A;->a(JLn/s;Ln/s;)Ln/s;

    move-result-object p0

    return-object p0

    :cond_11
    iget-object p0, p0, Ln/v;->f:Ln/s;

    return-object p0
.end method
