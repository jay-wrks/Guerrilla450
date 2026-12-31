###### Class B0.D1 (B0.D1)
.class public final LB0/D1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LB0/D1;->j:I

    iput-object p2, p0, LB0/D1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LB0/D1;->j:I

    packed-switch v0, :pswitch_data_5a

    check-cast p1, LE3/m;

    iget-object p0, p0, LB0/D1;->k:Ljava/lang/Object;

    check-cast p0, Ls1/J;

    iget-object p1, p0, Ls1/J;->q:LX1/d;

    invoke-virtual {p1}, LX1/d;->A()Ls1/d0;

    move-result-object p1

    instance-of p1, p1, Ls1/U;

    sget-object v0, LE3/m;->a:LE3/m;

    if-nez p1, :cond_21

    const/4 p1, 0x1

    invoke-static {p0, p1, p2}, Ls1/J;->f(Ls1/J;ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_21

    move-object v0, p0

    :cond_21
    return-object v0

    :pswitch_22
    iget-object p2, p0, LB0/D1;->k:Ljava/lang/Object;

    check-cast p2, LU3/w;

    iput-object p1, p2, LU3/w;->j:Ljava/lang/Object;

    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Li4/i;)V

    throw p1

    :pswitch_2e
    check-cast p1, LE3/m;

    iget-object p0, p0, LB0/D1;->k:Ljava/lang/Object;

    check-cast p0, LF/r;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-lt p1, p2, :cond_45

    invoke-virtual {p0}, LF/r;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p1, p0}, LF/h;->w(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_45
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_48
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LB0/D1;->k:Ljava/lang/Object;

    check-cast p0, LB0/X0;

    iget-object p0, p0, LB0/X0;->j:LQ/e0;

    invoke-virtual {p0, p1}, LQ/e0;->i(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_48
        :pswitch_2e
        :pswitch_22
    .end packed-switch
.end method
