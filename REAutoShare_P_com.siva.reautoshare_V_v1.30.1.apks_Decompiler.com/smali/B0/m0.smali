###### Class B0.C0224m0 (B0.m0)
.class public final LB0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/z;


# instance fields
.field public final j:Landroid/view/View;

.field public final k:LQ0/y;

.field public final l:Lf4/z;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;LQ0/y;Lf4/z;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/m0;->j:Landroid/view/View;

    iput-object p2, p0, LB0/m0;->k:LQ0/y;

    iput-object p3, p0, LB0/m0;->l:Lf4/z;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LB0/m0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(LF/x;LL3/c;)V
    .registers 8

    instance-of v0, p2, LB0/k0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LB0/k0;

    iget v1, v0, LB0/k0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LB0/k0;->l:I

    goto :goto_18

    :cond_13
    new-instance v0, LB0/k0;

    invoke-direct {v0, p0, p2}, LB0/k0;-><init>(LB0/m0;LL3/c;)V

    :goto_18
    iget-object p2, v0, LB0/k0;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, LB0/k0;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v3, :cond_2b

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2b
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_2f
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p2, p0, LB0/m0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LB0/h0;

    const/4 v4, 0x2

    invoke-direct {v2, v4, p1, p0}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LB0/l0;

    const/4 v4, 0x0

    invoke-direct {p1, p0, v4}, LB0/l0;-><init>(LB0/m0;LJ3/c;)V

    iput v3, v0, LB0/k0;->l:I

    new-instance p0, Lc0/s;

    invoke-direct {p0, v2, p2, p1, v4}, Lc0/s;-><init>(LT3/c;Ljava/util/concurrent/atomic/AtomicReference;LT3/e;LJ3/c;)V

    invoke-static {p0, v0}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4e

    return-void

    :cond_4e
    :goto_4e
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public final o()LJ3/h;
    .registers 1

    iget-object p0, p0, LB0/m0;->l:Lf4/z;

    invoke-interface {p0}, Lf4/z;->o()LJ3/h;

    move-result-object p0

    return-object p0
.end method
