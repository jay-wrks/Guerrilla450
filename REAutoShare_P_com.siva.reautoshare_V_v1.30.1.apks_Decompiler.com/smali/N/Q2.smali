###### Class N.Q2 (N.Q2)
.class public final LN/Q2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:LN/X2;


# direct methods
.method public constructor <init>(LN/X2;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LN/Q2;->j:LN/X2;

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

    check-cast p3, LJ3/c;

    new-instance p1, LN/Q2;

    iget-object p0, p0, LN/Q2;->j:LN/X2;

    invoke-direct {p1, p0, p3}, LN/Q2;-><init>(LN/X2;LJ3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {p1, p0}, LN/Q2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, LN/Q2;->j:LN/X2;

    iget-object p0, p0, LN/X2;->t:LA/c;

    invoke-virtual {p0}, LA/c;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
