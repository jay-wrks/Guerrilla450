###### Class D.C0261e (D.e)
.class public final LD/e;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# static fields
.field public static final j:LD/e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LD/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, LD/e;->j:LD/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lc0/p;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/o;

    const p0, -0x7ec5e7f9

    invoke-virtual {p2, p0}, LQ/o;->Y(I)V

    sget-object p0, LH/g0;->a:LQ/y;

    invoke-virtual {p2, p0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH/f0;

    iget-wide v0, p0, LH/f0;->a:J

    sget-object p0, Lc0/m;->a:Lc0/m;

    invoke-virtual {p2, v0, v1}, LQ/o;->g(J)Z

    move-result p3

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_2b

    sget-object p3, LQ/j;->a:LQ/O;

    if-ne v2, p3, :cond_34

    :cond_2b
    new-instance v2, LD/d;

    const/4 p3, 0x0

    invoke-direct {v2, p3, v0, v1}, LD/d;-><init>(IJ)V

    invoke-virtual {p2, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, LT3/c;

    invoke-static {p0, v2}, Landroidx/compose/ui/draw/a;->b(Lc0/p;LT3/c;)Lc0/p;

    move-result-object p0

    invoke-interface {p1, p0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LQ/o;->q(Z)V

    return-object p0
.end method
