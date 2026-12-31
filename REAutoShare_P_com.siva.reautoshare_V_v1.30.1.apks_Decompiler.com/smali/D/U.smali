###### Class D.U (D.U)
.class public final LD/U;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lu0/t;

.field public final synthetic l:LD/A0;

.field public final synthetic m:LH/Y;


# direct methods
.method public constructor <init>(Lu0/t;LD/A0;LH/Y;LJ3/c;)V
    .registers 5

    iput-object p1, p0, LD/U;->k:Lu0/t;

    iput-object p2, p0, LD/U;->l:LD/A0;

    iput-object p3, p0, LD/U;->m:LH/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6

    new-instance v0, LD/U;

    iget-object v1, p0, LD/U;->l:LD/A0;

    iget-object v2, p0, LD/U;->m:LH/Y;

    iget-object p0, p0, LD/U;->k:Lu0/t;

    invoke-direct {v0, p0, v1, v2, p2}, LD/U;-><init>(Lu0/t;LD/A0;LH/Y;LJ3/c;)V

    iput-object p1, v0, LD/U;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LD/U;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LD/U;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LD/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LD/U;->j:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    sget-object v0, Lf4/A;->j:Lf4/A;

    new-instance v0, LD/S;

    iget-object v1, p0, LD/U;->k:Lu0/t;

    iget-object v2, p0, LD/U;->l:LD/A0;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LD/S;-><init>(Lu0/t;LD/A0;LJ3/c;)V

    const/4 v2, 0x1

    invoke-static {p1, v3, v0, v2}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v0, LD/T;

    iget-object p0, p0, LD/U;->m:LH/Y;

    invoke-direct {v0, v1, p0, v3}, LD/T;-><init>(Lu0/t;LH/Y;LJ3/c;)V

    invoke-static {p1, v3, v0, v2}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
