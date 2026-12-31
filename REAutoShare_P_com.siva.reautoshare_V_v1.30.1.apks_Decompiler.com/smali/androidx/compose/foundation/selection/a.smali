###### Class androidx.compose.foundation.selection.a (androidx.compose.foundation.selection.a)
.class public final Landroidx/compose/foundation/selection/a;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lo/Y;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:LI0/h;

.field public final synthetic o:LE3/c;


# direct methods
.method public synthetic constructor <init>(Lo/Y;ZZLI0/h;LE3/c;I)V
    .registers 7

    iput p6, p0, Landroidx/compose/foundation/selection/a;->j:I

    iput-object p1, p0, Landroidx/compose/foundation/selection/a;->k:Lo/Y;

    iput-boolean p2, p0, Landroidx/compose/foundation/selection/a;->l:Z

    iput-boolean p3, p0, Landroidx/compose/foundation/selection/a;->m:Z

    iput-object p4, p0, Landroidx/compose/foundation/selection/a;->n:LI0/h;

    iput-object p5, p0, Landroidx/compose/foundation/selection/a;->o:LE3/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Landroidx/compose/foundation/selection/a;->j:I

    packed-switch v0, :pswitch_data_8a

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

    if-ne p1, p3, :cond_22

    invoke-static {p2}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object p1

    :cond_22
    move-object v2, p1

    check-cast v2, Ls/l;

    sget-object p1, Lc0/m;->a:Lc0/m;

    iget-object p3, p0, Landroidx/compose/foundation/selection/a;->k:Lo/Y;

    invoke-static {p1, v2, p3}, Landroidx/compose/foundation/c;->a(Lc0/p;Ls/l;Lo/Y;)Lc0/p;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/selection/ToggleableElement;

    iget-object v5, p0, Landroidx/compose/foundation/selection/a;->n:LI0/h;

    const/4 v3, 0x0

    iget-object p3, p0, Landroidx/compose/foundation/selection/a;->o:LE3/c;

    move-object v6, p3

    check-cast v6, LT3/c;

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/a;->l:Z

    iget-boolean v4, p0, Landroidx/compose/foundation/selection/a;->m:Z

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLs/l;Lo/d0;ZLI0/h;LT3/c;)V

    invoke-interface {p1, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LQ/o;->q(Z)V

    return-object p0

    :pswitch_47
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

    if-ne p1, p3, :cond_64

    invoke-static {p2}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object p1

    :cond_64
    move-object v2, p1

    check-cast v2, Ls/l;

    sget-object p1, Lc0/m;->a:Lc0/m;

    iget-object p3, p0, Landroidx/compose/foundation/selection/a;->k:Lo/Y;

    invoke-static {p1, v2, p3}, Landroidx/compose/foundation/c;->a(Lc0/p;Ls/l;Lo/Y;)Lc0/p;

    move-result-object p1

    new-instance v0, Landroidx/compose/foundation/selection/SelectableElement;

    const/4 v3, 0x0

    iget-object p3, p0, Landroidx/compose/foundation/selection/a;->o:LE3/c;

    move-object v6, p3

    check-cast v6, LT3/a;

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/a;->l:Z

    iget-boolean v4, p0, Landroidx/compose/foundation/selection/a;->m:Z

    iget-object v5, p0, Landroidx/compose/foundation/selection/a;->n:LI0/h;

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLs/l;Lo/d0;ZLI0/h;LT3/a;)V

    invoke-interface {p1, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LQ/o;->q(Z)V

    return-object p0

    nop

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_47
    .end packed-switch
.end method
