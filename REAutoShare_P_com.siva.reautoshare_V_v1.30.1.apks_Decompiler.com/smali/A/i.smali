###### Class A.i (A.i)
.class public final LA/i;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LA/k;

.field public final synthetic l:LA0/r0;

.field public final synthetic m:LA0/L;

.field public final synthetic n:LA/j;


# direct methods
.method public constructor <init>(LA/k;LA0/r0;LA0/L;LA/j;LJ3/c;)V
    .registers 6

    iput-object p1, p0, LA/i;->k:LA/k;

    iput-object p2, p0, LA/i;->l:LA0/r0;

    iput-object p3, p0, LA/i;->m:LA0/L;

    iput-object p4, p0, LA/i;->n:LA/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, LA/i;

    iget-object v3, p0, LA/i;->m:LA0/L;

    iget-object v4, p0, LA/i;->n:LA/j;

    iget-object v2, p0, LA/i;->l:LA0/r0;

    iget-object v1, p0, LA/i;->k:LA/k;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LA/i;-><init>(LA/k;LA0/r0;LA0/L;LA/j;LJ3/c;)V

    iput-object p1, v0, LA/i;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LA/i;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LA/i;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LA/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LA/i;->j:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    new-instance v0, LA/g;

    iget-object v1, p0, LA/i;->l:LA0/r0;

    iget-object v2, p0, LA/i;->m:LA0/L;

    iget-object v3, p0, LA/i;->k:LA/k;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, LA/g;-><init>(LA/k;LA0/r0;LA0/L;LJ3/c;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v0, v1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v0, LA/h;

    iget-object p0, p0, LA/i;->n:LA/j;

    invoke-direct {v0, v3, p0, v4}, LA/h;-><init>(LA/k;LA/j;LJ3/c;)V

    invoke-static {p1, v4, v0, v1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p0

    return-object p0
.end method
