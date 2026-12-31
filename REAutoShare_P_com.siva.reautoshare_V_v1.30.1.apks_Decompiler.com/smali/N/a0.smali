###### Class N.C0470a0 (N.a0)
.class public final LN/a0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lj0/O;

.field public final synthetic k:LN/X;

.field public final synthetic l:F

.field public final synthetic m:LY/e;

.field public final synthetic n:LY/e;

.field public final synthetic o:LY/e;


# direct methods
.method public constructor <init>(Lj0/O;LN/X;FLY/e;LY/e;LY/e;)V
    .registers 7

    iput-object p1, p0, LN/a0;->j:Lj0/O;

    iput-object p2, p0, LN/a0;->k:LN/X;

    iput p3, p0, LN/a0;->l:F

    iput-object p4, p0, LN/a0;->m:LY/e;

    iput-object p5, p0, LN/a0;->n:LY/e;

    iput-object p6, p0, LN/a0;->o:LY/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1c

    move-object p1, v8

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_18

    goto :goto_1c

    :cond_18
    invoke-virtual {p1}, LQ/o;->S()V

    goto :goto_50

    :cond_1c
    :goto_1c
    sget-object p1, Lc0/m;->a:Lc0/m;

    sget p2, LP/d;->b:F

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->l(Lc0/p;F)Lc0/p;

    move-result-object p1

    sget p2, LP/d;->a:F

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, p2, v1}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    iget-object p1, p0, LN/a0;->k:LN/X;

    new-instance p2, LB0/f0;

    iget-object v1, p0, LN/a0;->o:LY/e;

    iget-object v2, p0, LN/a0;->m:LY/e;

    iget-object v3, p0, LN/a0;->n:LY/e;

    invoke-direct {p2, v2, v3, v1}, LB0/f0;-><init>(LY/e;LY/e;LY/e;)V

    const v1, -0x65b2947b

    invoke-static {v1, p2, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    const v9, 0xc00006

    const/16 v10, 0x68

    iget-object v1, p0, LN/a0;->j:Lj0/O;

    iget-wide v2, p1, LN/X;->a:J

    const-wide/16 v4, 0x0

    iget v6, p0, LN/a0;->l:F

    invoke-static/range {v0 .. v10}, LN/b3;->a(Lc0/p;Lj0/O;JJFLY/e;LQ/k;II)V

    :goto_50
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
