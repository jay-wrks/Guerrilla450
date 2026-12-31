###### Class D.C0287r0 (D.r0)
.class public final LD/r0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lu0/t;

.field public final synthetic l:LD/A0;


# direct methods
.method public constructor <init>(Lu0/t;LD/A0;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LD/r0;->k:Lu0/t;

    iput-object p2, p0, LD/r0;->l:LD/A0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, LD/r0;

    iget-object v1, p0, LD/r0;->k:Lu0/t;

    iget-object p0, p0, LD/r0;->l:LD/A0;

    invoke-direct {v0, v1, p0, p2}, LD/r0;-><init>(Lu0/t;LD/A0;LJ3/c;)V

    iput-object p1, v0, LD/r0;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LD/r0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LD/r0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LD/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LD/r0;->j:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    sget-object v0, Lf4/A;->j:Lf4/A;

    new-instance v0, LD/p0;

    iget-object v1, p0, LD/r0;->k:Lu0/t;

    iget-object p0, p0, LD/r0;->l:LD/A0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, LD/p0;-><init>(Lu0/t;LD/A0;LJ3/c;)V

    const/4 v3, 0x1

    invoke-static {p1, v2, v0, v3}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v0, LD/q0;

    invoke-direct {v0, v1, p0, v2}, LD/q0;-><init>(Lu0/t;LD/A0;LJ3/c;)V

    invoke-static {p1, v2, v0, v3}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p0

    return-object p0
.end method
