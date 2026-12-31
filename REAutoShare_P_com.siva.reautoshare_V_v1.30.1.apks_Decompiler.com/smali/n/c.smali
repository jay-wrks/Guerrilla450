###### Class p050n.C1306c (n.c)
.class public final Ln/c;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Ln/d;


# direct methods
.method public constructor <init>(Ln/d;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Ln/c;->j:Ln/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LJ3/c;

    new-instance v0, Ln/c;

    iget-object p0, p0, Ln/c;->j:Ln/d;

    invoke-direct {v0, p0, p1}, Ln/c;-><init>(Ln/d;LJ3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {v0, p0}, Ln/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Ln/c;->j:Ln/d;

    invoke-static {p0}, Ln/d;->b(Ln/d;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
