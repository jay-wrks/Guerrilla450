###### Class p088w.z (w.z)
.class public final Lw/z;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lw/A;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lw/A;ILJ3/c;)V
    .registers 4

    iput-object p1, p0, Lw/z;->j:Lw/A;

    iput p2, p0, Lw/z;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, Lw/z;

    iget v0, p0, Lw/z;->k:I

    iget-object p0, p0, Lw/z;->j:Lw/A;

    invoke-direct {p1, p0, v0, p2}, Lw/z;-><init>(Lw/A;ILJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lq/y0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lw/z;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lw/z;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lw/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw/z;->j:Lw/A;

    iget p0, p0, Lw/z;->k:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lw/A;->k(II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
