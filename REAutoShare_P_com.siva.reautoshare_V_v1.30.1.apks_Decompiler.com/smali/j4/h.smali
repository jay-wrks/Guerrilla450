###### Class j4.h (j4.h)
.class public abstract Lj4/h;
.super Lj4/f;
.source "SourceFile"


# instance fields
.field public final m:Li4/h;


# direct methods
.method public constructor <init>(Li4/h;LJ3/h;ILh4/a;)V
    .registers 5

    invoke-direct {p0, p2, p3, p4}, Lj4/f;-><init>(LJ3/h;ILh4/a;)V

    iput-object p1, p0, Lj4/h;->m:Li4/h;

    return-void
.end method


# virtual methods
.method public final c(Lh4/t;LJ3/c;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Lj4/y;

    invoke-direct {v0, p1}, Lj4/y;-><init>(Lh4/t;)V

    invoke-virtual {p0, v0, p2}, Lj4/h;->f(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_e

    return-object p0

    :cond_e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LE3/m;->a:LE3/m;

    iget v1, p0, Lj4/f;->k:I

    const/4 v2, -0x3

    if-ne v1, v2, :cond_70

    invoke-interface {p2}, LJ3/c;->getContext()LJ3/h;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, LA3/x3;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LA3/x3;-><init>(I)V

    iget-object v4, p0, Lj4/f;->j:LJ3/h;

    invoke-interface {v4, v2, v3}, LJ3/h;->q(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-interface {v1, v4}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object v2

    goto :goto_2b

    :cond_26
    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, Lf4/B;->k(LJ3/h;LJ3/h;Z)LJ3/h;

    move-result-object v2

    :goto_2b
    invoke-static {v2, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual {p0, p1, p2}, Lj4/h;->f(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_79

    return-object p0

    :cond_3a
    sget-object v3, LJ3/d;->j:LJ3/d;

    invoke-interface {v2, v3}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v4

    invoke-interface {v1, v3}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v1

    invoke-static {v4, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {p2}, LJ3/c;->getContext()LJ3/h;

    move-result-object v1

    instance-of v3, p1, Lj4/y;

    if-nez v3, :cond_5d

    instance-of v3, p1, Lj4/u;

    if-eqz v3, :cond_57

    goto :goto_5d

    :cond_57
    new-instance v3, Li4/f;

    invoke-direct {v3, p1, v1}, Li4/f;-><init>(Li4/i;LJ3/h;)V

    move-object p1, v3

    :cond_5d
    :goto_5d
    new-instance v1, Lj4/g;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lj4/g;-><init>(Lj4/h;LJ3/c;)V

    invoke-static {v2}, Lk4/b;->m(LJ3/h;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p1, p0, v1, p2}, Lj4/b;->c(LJ3/h;Ljava/lang/Object;Ljava/lang/Object;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_79

    return-object p0

    :cond_70
    invoke-super {p0, p1, p2}, Lj4/f;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_79

    return-object p0

    :cond_79
    return-object v0
.end method

.method public abstract f(Li4/i;LJ3/c;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lj4/h;->m:Li4/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lj4/f;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
