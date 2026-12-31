###### Class p096y.c0 (y.c0)
.class public final Ly/c0;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/I0;


# instance fields
.field public A:Z

.field public B:LI0/i;

.field public final C:Ly/a0;

.field public D:Ly/a0;

.field public x:Lb4/f;

.field public y:Ly/Y;

.field public z:Lq/t0;


# direct methods
.method public constructor <init>(Lb4/f;Ly/Y;Lq/t0;Z)V
    .registers 5

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, Ly/c0;->x:Lb4/f;

    iput-object p2, p0, Ly/c0;->y:Ly/Y;

    iput-object p3, p0, Ly/c0;->z:Lq/t0;

    iput-boolean p4, p0, Ly/c0;->A:Z

    new-instance p1, Ly/a0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ly/a0;-><init>(Ly/c0;I)V

    iput-object p1, p0, Ly/c0;->C:Ly/a0;

    invoke-virtual {p0}, Ly/c0;->S0()V

    return-void
.end method


# virtual methods
.method public final H0()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final S0()V
    .registers 5

    new-instance v0, LI0/i;

    new-instance v1, Ly/Z;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ly/Z;-><init>(Ly/c0;I)V

    new-instance v2, Ly/Z;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ly/Z;-><init>(Ly/c0;I)V

    invoke-direct {v0, v1, v2}, LI0/i;-><init>(LT3/a;LT3/a;)V

    iput-object v0, p0, Ly/c0;->B:LI0/i;

    iget-boolean v0, p0, Ly/c0;->A:Z

    if-eqz v0, :cond_1e

    new-instance v0, Ly/a0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly/a0;-><init>(Ly/c0;I)V

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    iput-object v0, p0, Ly/c0;->D:Ly/a0;

    return-void
.end method

.method public final r0(LI0/w;)V
    .registers 9

    invoke-static {p1}, LI0/u;->l(LI0/w;)V

    iget-object v0, p0, Ly/c0;->C:Ly/a0;

    sget-object v1, LI0/s;->K:LI0/v;

    move-object v2, p1

    check-cast v2, LI0/k;

    invoke-virtual {v2, v1, v0}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    iget-object v0, p0, Ly/c0;->z:Lq/t0;

    sget-object v1, Lq/t0;->j:Lq/t0;

    const/4 v3, 0x0

    const-string v4, "scrollAxisRange"

    if-ne v0, v1, :cond_2a

    iget-object v0, p0, Ly/c0;->B:LI0/i;

    if-eqz v0, :cond_26

    sget-object v1, LI0/s;->t:LI0/v;

    sget-object v4, LI0/u;->a:[Lb4/h;

    const/16 v5, 0xb

    aget-object v4, v4, v5

    invoke-virtual {v1, p1, v0}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    goto :goto_39

    :cond_26
    invoke-static {v4}, LU3/l;->i(Ljava/lang/String;)V

    throw v3

    :cond_2a
    iget-object v0, p0, Ly/c0;->B:LI0/i;

    if-eqz v0, :cond_70

    sget-object v1, LI0/s;->s:LI0/v;

    sget-object v4, LI0/u;->a:[Lb4/h;

    const/16 v5, 0xa

    aget-object v4, v4, v5

    invoke-virtual {v1, p1, v0}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    :goto_39
    iget-object v0, p0, Ly/c0;->D:Ly/a0;

    if-eqz v0, :cond_47

    sget-object v1, LI0/j;->f:LI0/v;

    new-instance v4, LI0/a;

    invoke-direct {v4, v3, v0}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {v2, v1, v4}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    :cond_47
    new-instance v0, Ly/Z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly/Z;-><init>(Ly/c0;I)V

    sget-object v1, LI0/j;->B:LI0/v;

    new-instance v4, LI0/a;

    new-instance v5, LA0/a;

    const/16 v6, 0xb

    invoke-direct {v5, v6, v0}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {v4, v3, v5}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {v2, v1, v4}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    iget-object p0, p0, Ly/c0;->y:Ly/Y;

    invoke-interface {p0}, Ly/Y;->d()LI0/b;

    move-result-object p0

    sget-object v0, LI0/s;->f:LI0/v;

    sget-object v1, LI0/u;->a:[Lb4/h;

    const/16 v2, 0x15

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, p0}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    return-void

    :cond_70
    invoke-static {v4}, LU3/l;->i(Ljava/lang/String;)V

    throw v3
.end method
