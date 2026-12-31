###### Class p080u.t0 (u.t0)
.class public final Lu/t0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lu/t0;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    const/4 v0, 0x0

    sget-object v1, LQ/j;->a:LQ/O;

    const v2, 0x15733969

    iget p0, p0, Lu/t0;->j:I

    packed-switch p0, :pswitch_data_cc

    check-cast p1, Lc0/p;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/o;

    invoke-virtual {p2, v2}, LQ/o;->Y(I)V

    sget-object p0, Lu/q0;->v:Ljava/util/WeakHashMap;

    invoke-static {p2}, Lu/b;->e(LQ/k;)Lu/q0;

    move-result-object p0

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_2b

    if-ne p3, v1, :cond_35

    :cond_2b
    new-instance p3, Lu/Q;

    iget-object p0, p0, Lu/q0;->g:Lu/a;

    invoke-direct {p3, p0}, Lu/Q;-><init>(Lu/p0;)V

    invoke-virtual {p2, p3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_35
    check-cast p3, Lu/Q;

    invoke-virtual {p2, v0}, LQ/o;->q(Z)V

    return-object p3

    :pswitch_3b
    check-cast p1, Lc0/p;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/o;

    invoke-virtual {p2, v2}, LQ/o;->Y(I)V

    sget-object p0, Lu/q0;->v:Ljava/util/WeakHashMap;

    invoke-static {p2}, Lu/b;->e(LQ/k;)Lu/q0;

    move-result-object p0

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_5b

    if-ne p3, v1, :cond_65

    :cond_5b
    new-instance p3, Lu/Q;

    iget-object p0, p0, Lu/q0;->k:Lu/m0;

    invoke-direct {p3, p0}, Lu/Q;-><init>(Lu/p0;)V

    invoke-virtual {p2, p3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_65
    check-cast p3, Lu/Q;

    invoke-virtual {p2, v0}, LQ/o;->q(Z)V

    return-object p3

    :pswitch_6b
    check-cast p1, Lc0/p;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/o;

    invoke-virtual {p2, v2}, LQ/o;->Y(I)V

    sget-object p0, Lu/q0;->v:Ljava/util/WeakHashMap;

    invoke-static {p2}, Lu/b;->e(LQ/k;)Lu/q0;

    move-result-object p0

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_8b

    if-ne p3, v1, :cond_95

    :cond_8b
    new-instance p3, Lu/Q;

    iget-object p0, p0, Lu/q0;->e:Lu/a;

    invoke-direct {p3, p0}, Lu/Q;-><init>(Lu/p0;)V

    invoke-virtual {p2, p3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_95
    check-cast p3, Lu/Q;

    invoke-virtual {p2, v0}, LQ/o;->q(Z)V

    return-object p3

    :pswitch_9b
    check-cast p1, Lc0/p;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/o;

    invoke-virtual {p2, v2}, LQ/o;->Y(I)V

    sget-object p0, Lu/q0;->v:Ljava/util/WeakHashMap;

    invoke-static {p2}, Lu/b;->e(LQ/k;)Lu/q0;

    move-result-object p0

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_bb

    if-ne p3, v1, :cond_c5

    :cond_bb
    new-instance p3, Lu/Q;

    iget-object p0, p0, Lu/q0;->c:Lu/a;

    invoke-direct {p3, p0}, Lu/Q;-><init>(Lu/p0;)V

    invoke-virtual {p2, p3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c5
    check-cast p3, Lu/Q;

    invoke-virtual {p2, v0}, LQ/o;->q(Z)V

    return-object p3

    nop

    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_9b
        :pswitch_6b
        :pswitch_3b
    .end packed-switch
.end method
