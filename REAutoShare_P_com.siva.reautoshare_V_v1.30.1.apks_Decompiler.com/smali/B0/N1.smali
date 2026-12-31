###### Class B0.N1 (B0.N1)
.class public final LB0/N1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/q;
.implements Landroidx/lifecycle/t;


# instance fields
.field public final j:LB0/G;

.field public final k:LQ/u;

.field public l:Z

.field public m:Landroidx/lifecycle/q;

.field public n:LY/e;


# direct methods
.method public constructor <init>(LB0/G;LQ/u;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/N1;->j:LB0/G;

    iput-object p2, p0, LB0/N1;->k:LQ/u;

    sget-object p1, LB0/G0;->a:LY/e;

    iput-object p1, p0, LB0/N1;->n:LY/e;

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 4

    iget-boolean v0, p0, LB0/N1;->l:Z

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, p0, LB0/N1;->l:Z

    iget-object v0, p0, LB0/N1;->j:LB0/G;

    invoke-virtual {v0}, LB0/G;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f06005b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LB0/N1;->m:Landroidx/lifecycle/q;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/u;)V

    :cond_1b
    iget-object p0, p0, LB0/N1;->k:LQ/u;

    invoke-virtual {p0}, LQ/u;->l()V

    return-void
.end method

.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/o;)V
    .registers 3

    sget-object p1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_8

    invoke-virtual {p0}, LB0/N1;->b()V

    return-void

    :cond_8
    sget-object p1, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_15

    iget-boolean p1, p0, LB0/N1;->l:Z

    if-nez p1, :cond_15

    iget-object p1, p0, LB0/N1;->n:LY/e;

    invoke-virtual {p0, p1}, LB0/N1;->e(LY/e;)V

    :cond_15
    return-void
.end method

.method public final e(LY/e;)V
    .registers 4

    new-instance v0, LB0/h0;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p1}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LB0/N1;->j:LB0/G;

    invoke-virtual {p0, v0}, LB0/G;->setOnViewTreeOwnersAvailable(LT3/c;)V

    return-void
.end method
