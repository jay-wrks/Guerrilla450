###### Class E.c (E.c)
.class public final LE/c;
.super LA0/o;
.source "SourceFile"

# interfaces
.implements LA0/G0;
.implements Lh0/e;
.implements Lh0/q;


# instance fields
.field public A:Z

.field public final B:Lu0/G;

.field public z:LT3/a;


# direct methods
.method public constructor <init>(LT3/a;)V
    .registers 4

    invoke-direct {p0}, LA0/o;-><init>()V

    iput-object p1, p0, LE/c;->z:LT3/a;

    new-instance p1, LE/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, LE/b;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lu0/A;->a:Lu0/i;

    new-instance v0, Lu0/G;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1}, Lu0/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, LA0/o;->S0(LA0/n;)LA0/n;

    iput-object v0, p0, LE/c;->B:Lu0/G;

    return-void
.end method


# virtual methods
.method public final I(Lu0/i;Lu0/j;J)V
    .registers 5

    iget-object p0, p0, LE/c;->B:Lu0/G;

    invoke-virtual {p0, p1, p2, p3, p4}, Lu0/G;->I(Lu0/i;Lu0/j;J)V

    return-void
.end method

.method public final U()V
    .registers 1

    iget-object p0, p0, LE/c;->B:Lu0/G;

    invoke-virtual {p0}, Lu0/G;->U()V

    return-void
.end method

.method public final V(Lh0/t;)V
    .registers 2

    invoke-virtual {p1}, Lh0/t;->a()Z

    move-result p1

    iput-boolean p1, p0, LE/c;->A:Z

    return-void
.end method

.method public final y()J
    .registers 5

    sget-object v0, Landroidx/compose/foundation/text/handwriting/a;->a:LA0/q;

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->H:LX0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LA0/K0;->b:I

    iget v1, v0, LA0/q;->a:F

    invoke-interface {p0, v1}, LX0/c;->i(F)I

    move-result v1

    iget v2, v0, LA0/q;->b:F

    invoke-interface {p0, v2}, LX0/c;->i(F)I

    move-result v2

    iget v3, v0, LA0/q;->c:F

    invoke-interface {p0, v3}, LX0/c;->i(F)I

    move-result v3

    iget v0, v0, LA0/q;->d:F

    invoke-interface {p0, v0}, LX0/c;->i(F)I

    move-result p0

    invoke-static {v1, v2, v3, p0}, LA0/e;->c(IIII)J

    move-result-wide v0

    return-wide v0
.end method
