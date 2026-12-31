###### Class j4.m (j4.m)
.class public final Lj4/m;
.super Lj4/h;
.source "SourceFile"


# instance fields
.field public final n:LL3/i;


# direct methods
.method public constructor <init>(LT3/f;Li4/h;LJ3/h;ILh4/a;)V
    .registers 6

    invoke-direct {p0, p2, p3, p4, p5}, Lj4/h;-><init>(Li4/h;LJ3/h;ILh4/a;)V

    check-cast p1, LL3/i;

    iput-object p1, p0, Lj4/m;->n:LL3/i;

    return-void
.end method


# virtual methods
.method public final d(LJ3/h;ILh4/a;)Lj4/f;
    .registers 10

    new-instance v0, Lj4/m;

    iget-object v1, p0, Lj4/m;->n:LL3/i;

    iget-object v2, p0, Lj4/h;->m:Li4/h;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lj4/m;-><init>(LT3/f;Li4/h;LJ3/h;ILh4/a;)V

    return-object v0
.end method

.method public final f(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lj4/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lj4/l;-><init>(Lj4/m;Li4/i;LJ3/c;)V

    invoke-static {v0, p2}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
