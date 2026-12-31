###### Class p055o.f0 (o.f0)
.class public final Lo/f0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lo/g0;


# direct methods
.method public constructor <init>(Lo/g0;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lo/f0;->k:Lo/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p1, Lo/f0;

    iget-object p0, p0, Lo/f0;->k:Lo/g0;

    invoke-direct {p1, p0, p2}, Lo/f0;-><init>(Lo/g0;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lo/f0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lo/f0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lo/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lo/f0;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lo/f0;->k:Lo/g0;

    if-eqz v1, :cond_1e

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_1e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_21
    :goto_21
    iget-object p1, v4, Lo/g0;->H:Lh4/e;

    if-eqz p1, :cond_2e

    iput v3, p0, Lo/f0;->j:I

    invoke-virtual {p1, p0}, Lh4/e;->receive(LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    goto :goto_3c

    :cond_2e
    :goto_2e
    iget-object p1, v4, Lo/g0;->C:LX1/d;

    if-eqz p1, :cond_21

    sget-object p1, Lo/r;->m:Lo/r;

    iput v2, p0, Lo/f0;->j:I

    invoke-static {p1, p0}, LQ/b;->F(LT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3d

    :goto_3c
    return-object v0

    :cond_3d
    :goto_3d
    iget-object p1, v4, Lo/g0;->C:LX1/d;

    if-eqz p1, :cond_21

    iget-object p1, p1, LX1/d;->k:Ljava/lang/Object;

    check-cast p1, Landroid/widget/Magnifier;

    invoke-virtual {p1}, Landroid/widget/Magnifier;->update()V

    goto :goto_21
.end method
