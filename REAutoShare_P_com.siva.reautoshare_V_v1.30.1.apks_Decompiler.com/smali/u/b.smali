###### Class p080u.C1461b (u.b)
.class public final Lu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lu/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(ILjava/lang/String;)Lu/a;
    .registers 3

    sget-object v0, Lu/q0;->v:Ljava/util/WeakHashMap;

    new-instance v0, Lu/a;

    invoke-direct {v0, p0, p1}, Lu/a;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static final d(ILjava/lang/String;)Lu/o0;
    .registers 4

    sget-object p0, Lu/q0;->v:Ljava/util/WeakHashMap;

    new-instance p0, Lu/o0;

    new-instance v0, Lu/T;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lu/T;-><init>(IIII)V

    invoke-direct {p0, v0, p1}, Lu/o0;-><init>(Lu/T;Ljava/lang/String;)V

    return-object p0
.end method

.method public static e(LQ/k;)Lu/q0;
    .registers 5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/X0;

    check-cast p0, LQ/o;

    invoke-virtual {p0, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lu/q0;->v:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_d
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1e

    new-instance v2, Lu/q0;

    invoke-direct {v2, v0}, Lu/q0;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :catchall_1c
    move-exception p0

    goto :goto_44

    :cond_1e
    :goto_1e
    check-cast v2, Lu/q0;
    :try_end_20
    .catchall {:try_start_d .. :try_end_20} :catchall_1c

    monitor-exit v1

    invoke-virtual {p0, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_34

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v3, v1, :cond_3e

    :cond_34
    new-instance v3, Lb1/f;

    const/16 v1, 0x13

    invoke-direct {v3, v1, v2, v0}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v3, LT3/c;

    invoke-static {v2, v3, p0}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    return-object v2

    :goto_44
    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public b(LX0/c;I[ILX0/m;[I)V
    .registers 6

    iget p0, p0, Lu/b;->a:I

    packed-switch p0, :pswitch_data_2c

    sget-object p0, LX0/m;->j:LX0/m;

    if-ne p4, p0, :cond_e

    const/4 p0, 0x0

    invoke-static {p3, p5, p0}, Lu/j;->b([I[IZ)V

    goto :goto_12

    :cond_e
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Lu/j;->c(I[I[IZ)V

    :goto_12
    return-void

    :pswitch_13
    sget-object p0, LX0/m;->j:LX0/m;

    if-ne p4, p0, :cond_1c

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Lu/j;->c(I[I[IZ)V

    goto :goto_20

    :cond_1c
    const/4 p0, 0x1

    invoke-static {p3, p5, p0}, Lu/j;->b([I[IZ)V

    :goto_20
    return-void

    :pswitch_21
    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Lu/j;->c(I[I[IZ)V

    return-void

    :pswitch_26
    const/4 p0, 0x0

    invoke-static {p3, p5, p0}, Lu/j;->b([I[IZ)V

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_26
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lu/b;->a:I

    packed-switch v0, :pswitch_data_16

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    const-string p0, "Arrangement#Start"

    return-object p0

    :pswitch_d
    const-string p0, "Arrangement#End"

    return-object p0

    :pswitch_10
    const-string p0, "AbsoluteArrangement#Right"

    return-object p0

    :pswitch_13
    const-string p0, "AbsoluteArrangement#Left"

    return-object p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_13
        :pswitch_10
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method
