###### Class H0.b (H0.b)
.class public final LH0/b;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LH0/f;

.field public final synthetic l:Landroid/view/ScrollCaptureSession;

.field public final synthetic m:Landroid/graphics/Rect;

.field public final synthetic n:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(LH0/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;LJ3/c;)V
    .registers 6

    iput-object p1, p0, LH0/b;->k:LH0/f;

    iput-object p2, p0, LH0/b;->l:Landroid/view/ScrollCaptureSession;

    iput-object p3, p0, LH0/b;->m:Landroid/graphics/Rect;

    iput-object p4, p0, LH0/b;->n:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, LH0/b;

    iget-object v2, p0, LH0/b;->l:Landroid/view/ScrollCaptureSession;

    iget-object v3, p0, LH0/b;->m:Landroid/graphics/Rect;

    iget-object v4, p0, LH0/b;->n:Ljava/util/function/Consumer;

    iget-object v1, p0, LH0/b;->k:LH0/f;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LH0/b;-><init>(LH0/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LH0/b;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LH0/b;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LH0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LH0/b;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_34

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LH0/b;->l:Landroid/view/ScrollCaptureSession;

    new-instance v1, LX0/k;

    iget-object v3, p0, LH0/b;->m:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v4, v5, v6, v3}, LX0/k;-><init>(IIII)V

    iput v2, p0, LH0/b;->j:I

    iget-object v2, p0, LH0/b;->k:LH0/f;

    invoke-static {v2, p1, v1, p0}, LH0/f;->a(LH0/f;Landroid/view/ScrollCaptureSession;LX0/k;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_34

    return-object v0

    :cond_34
    :goto_34
    check-cast p1, LX0/k;

    invoke-static {p1}, Lj0/K;->w(LX0/k;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p0, p0, LH0/b;->n:Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
