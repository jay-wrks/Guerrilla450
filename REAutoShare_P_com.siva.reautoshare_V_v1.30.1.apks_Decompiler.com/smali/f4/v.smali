###### Class f4.AbstractC1207v (f4.v)
.class public abstract Lf4/v;
.super LJ3/a;
.source "SourceFile"

# interfaces
.implements LJ3/e;


# static fields
.field public static final k:Lf4/u;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lf4/u;

    sget-object v1, LJ3/d;->j:LJ3/d;

    new-instance v2, LB3/j;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, LB3/j;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lf4/u;-><init>(LJ3/g;LT3/c;)V

    sput-object v0, Lf4/v;->k:Lf4/u;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, LJ3/d;->j:LJ3/d;

    invoke-direct {p0, v0}, LJ3/a;-><init>(LJ3/g;)V

    return-void
.end method


# virtual methods
.method public final d(LJ3/g;)LJ3/f;
    .registers 4

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lf4/u;

    if-eqz v0, :cond_1e

    check-cast p1, Lf4/u;

    iget-object v0, p0, LJ3/a;->j:LJ3/g;

    if-eq v0, p1, :cond_13

    iget-object v1, p1, Lf4/u;->k:LJ3/g;

    if-ne v1, v0, :cond_23

    :cond_13
    iget-object p1, p1, Lf4/u;->j:LT3/c;

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ3/f;

    if-eqz p0, :cond_23

    return-object p0

    :cond_1e
    sget-object v0, LJ3/d;->j:LJ3/d;

    if-ne v0, p1, :cond_23

    return-object p0

    :cond_23
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract n(LJ3/h;Ljava/lang/Runnable;)V
.end method

.method public o(LJ3/h;Ljava/lang/Runnable;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lk4/b;->i(Lf4/v;LJ3/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s(LJ3/g;)LJ3/h;
    .registers 5

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lf4/u;

    sget-object v1, LJ3/i;->j:LJ3/i;

    if-eqz v0, :cond_22

    check-cast p1, Lf4/u;

    iget-object v0, p0, LJ3/a;->j:LJ3/g;

    if-eq v0, p1, :cond_17

    iget-object v2, p1, Lf4/u;->k:LJ3/g;

    if-ne v2, v0, :cond_16

    goto :goto_17

    :cond_16
    return-object p0

    :cond_17
    :goto_17
    iget-object p1, p1, Lf4/u;->j:LT3/c;

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJ3/f;

    if-eqz p1, :cond_27

    goto :goto_26

    :cond_22
    sget-object v0, LJ3/d;->j:LJ3/d;

    if-ne v0, p1, :cond_27

    :goto_26
    return-object v1

    :cond_27
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lf4/B;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v(LJ3/h;)Z
    .registers 2

    instance-of p0, p0, Lf4/x0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public x(I)Lf4/v;
    .registers 3

    invoke-static {p1}, Lk4/b;->a(I)V

    new-instance v0, Lk4/g;

    invoke-direct {v0, p0, p1}, Lk4/g;-><init>(Lf4/v;I)V

    return-object v0
.end method
