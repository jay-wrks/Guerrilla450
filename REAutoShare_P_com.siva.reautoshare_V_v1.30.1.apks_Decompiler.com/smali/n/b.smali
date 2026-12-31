###### Class p050n.C1305b (n.b)
.class public final Ln/b;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Ln/d;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln/d;Ljava/lang/Object;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Ln/b;->j:Ln/d;

    iput-object p2, p0, Ln/b;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LJ3/c;

    new-instance v0, Ln/b;

    iget-object v1, p0, Ln/b;->j:Ln/d;

    iget-object p0, p0, Ln/b;->k:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1}, Ln/b;-><init>(Ln/d;Ljava/lang/Object;LJ3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {v0, p0}, Ln/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/b;->j:Ln/d;

    invoke-static {p1}, Ln/d;->b(Ln/d;)V

    iget-object p0, p0, Ln/b;->k:Ljava/lang/Object;

    invoke-static {p1, p0}, Ln/d;->a(Ln/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Ln/d;->c:Ln/n;

    iget-object v0, v0, Ln/n;->k:LQ/i0;

    invoke-virtual {v0, p0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Ln/d;->e:LQ/i0;

    invoke-virtual {p1, p0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
