###### Class p065q.C1416q (q.q)
.class public final Lq/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/P0;


# instance fields
.field public final a:LU3/m;

.field public final b:Lq/p;

.field public final c:Lo/l0;

.field public final d:LQ/i0;

.field public final e:LQ/i0;

.field public final f:LQ/i0;


# direct methods
.method public constructor <init>(LT3/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LU3/m;

    iput-object p1, p0, Lq/q;->a:LU3/m;

    new-instance p1, Lq/p;

    invoke-direct {p1, p0}, Lq/p;-><init>(Lq/q;)V

    iput-object p1, p0, Lq/q;->b:Lq/p;

    new-instance p1, Lo/l0;

    invoke-direct {p1}, Lo/l0;-><init>()V

    iput-object p1, p0, Lq/q;->c:Lo/l0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    iput-object v0, p0, Lq/q;->d:LQ/i0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    iput-object v0, p0, Lq/q;->e:LQ/i0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lq/q;->f:LQ/i0;

    return-void
.end method


# virtual methods
.method public final b(F)F
    .registers 2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lq/q;->a:LU3/m;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lq/q;->d:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lq/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lq/o;-><init>(Lq/q;Lo/i0;LT3/e;LJ3/c;)V

    invoke-static {v0, p3}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
