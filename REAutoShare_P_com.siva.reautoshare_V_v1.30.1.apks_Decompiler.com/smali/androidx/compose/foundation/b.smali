###### Class androidx.compose.foundation.b (androidx.compose.foundation.b)
.class public final Landroidx/compose/foundation/b;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:Lo/Y;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:LI0/h;

.field public final synthetic n:LT3/a;


# direct methods
.method public constructor <init>(Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;)V
    .registers 6

    iput-object p1, p0, Landroidx/compose/foundation/b;->j:Lo/Y;

    iput-boolean p2, p0, Landroidx/compose/foundation/b;->k:Z

    iput-object p3, p0, Landroidx/compose/foundation/b;->l:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/foundation/b;->m:LI0/h;

    iput-object p5, p0, Landroidx/compose/foundation/b;->n:LT3/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    check-cast p1, Lc0/p;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/o;

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, LQ/o;->Y(I)V

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LQ/j;->a:LQ/O;

    if-ne p1, p3, :cond_1d

    invoke-static {p2}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object p1

    :cond_1d
    move-object v1, p1

    check-cast v1, Ls/l;

    sget-object p1, Lc0/m;->a:Lc0/m;

    iget-object p3, p0, Landroidx/compose/foundation/b;->j:Lo/Y;

    invoke-static {p1, v1, p3}, Landroidx/compose/foundation/c;->a(Lc0/p;Ls/l;Lo/Y;)Lc0/p;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    iget-boolean v3, p0, Landroidx/compose/foundation/b;->k:Z

    iget-object v6, p0, Landroidx/compose/foundation/b;->n:LT3/a;

    const/4 v2, 0x0

    iget-object v4, p0, Landroidx/compose/foundation/b;->l:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/b;->m:LI0/h;

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Ls/l;Lo/d0;ZLjava/lang/String;LI0/h;LT3/a;)V

    invoke-interface {p1, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LQ/o;->q(Z)V

    return-object p0
.end method
