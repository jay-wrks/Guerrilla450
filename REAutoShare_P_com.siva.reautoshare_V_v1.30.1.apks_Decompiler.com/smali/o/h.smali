###### Class p055o.C1355h (o.h)
.class public final Lo/h;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lo/j;


# direct methods
.method public constructor <init>(Lo/j;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lo/h;->j:Lo/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p1, Lo/h;

    iget-object p0, p0, Lo/h;->j:Lo/j;

    invoke-direct {p1, p0, p2}, Lo/h;-><init>(Lo/j;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lo/h;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lo/h;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lo/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lo/h;->j:Lo/j;

    iget-object p1, p0, Lo/j;->J:Ls/i;

    if-nez p1, :cond_24

    new-instance p1, Ls/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lo/j;->z:Ls/l;

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object v1

    new-instance v2, Lo/a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lo/a;-><init>(Ls/l;Ls/i;LJ3/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v2, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_22
    iput-object p1, p0, Lo/j;->J:Ls/i;

    :cond_24
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
