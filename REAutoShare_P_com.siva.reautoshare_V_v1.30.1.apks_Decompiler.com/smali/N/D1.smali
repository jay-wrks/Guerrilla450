###### Class N.D1 (N.D1)
.class public final LN/D1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public synthetic j:F

.field public final synthetic k:LT3/c;


# direct methods
.method public constructor <init>(LT3/c;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LN/D1;->k:LT3/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lf4/z;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p3, LJ3/c;

    new-instance p2, LN/D1;

    iget-object p0, p0, LN/D1;->k:LT3/c;

    invoke-direct {p2, p0, p3}, LN/D1;-><init>(LT3/c;LJ3/c;)V

    iput p1, p2, LN/D1;->j:F

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {p2, p0}, LN/D1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget p1, p0, LN/D1;->j:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, LN/D1;->k:LT3/c;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
