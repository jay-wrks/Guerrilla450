###### Class p065q.Q (q.Q)
.class public final Lq/Q;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:LU3/w;

.field public k:LU3/w;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lq/S;


# direct methods
.method public constructor <init>(Lq/S;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lq/Q;->n:Lq/S;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Lq/Q;

    iget-object p0, p0, Lq/Q;->n:Lq/S;

    invoke-direct {v0, p0, p2}, Lq/Q;-><init>(Lq/S;LJ3/c;)V

    iput-object p1, v0, Lq/Q;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/Q;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/Q;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/Q;->l:I

    const/4 v2, 0x0

    iget-object v3, p0, Lq/Q;->n:Lq/S;

    packed-switch v1, :pswitch_data_ec

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_12
    iget-object v1, p0, Lq/Q;->m:Ljava/lang/Object;

    check-cast v1, Lf4/z;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_27

    :pswitch_1a
    iget-object v1, p0, Lq/Q;->m:Ljava/lang/Object;

    check-cast v1, Lf4/z;

    :goto_1e
    :try_start_1e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_21} :catch_da

    goto :goto_27

    :pswitch_22
    iget-object v1, p0, Lq/Q;->m:Ljava/lang/Object;

    check-cast v1, Lf4/z;

    goto :goto_1e

    :cond_27
    :goto_27
    move-object v5, v1

    goto :goto_56

    :pswitch_29
    iget-object v1, p0, Lq/Q;->j:LU3/w;

    iget-object v4, p0, Lq/Q;->m:Ljava/lang/Object;

    check-cast v4, Lf4/z;

    :try_start_2f
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_32} :catch_35

    :cond_32
    move-object v5, v4

    goto/16 :goto_ab

    :catch_35
    move-object v1, v4

    goto/16 :goto_da

    :pswitch_38
    iget-object v1, p0, Lq/Q;->j:LU3/w;

    iget-object v4, p0, Lq/Q;->m:Ljava/lang/Object;

    check-cast v4, Lf4/z;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_98

    :pswitch_42
    iget-object v1, p0, Lq/Q;->k:LU3/w;

    iget-object v4, p0, Lq/Q;->j:LU3/w;

    iget-object v5, p0, Lq/Q;->m:Ljava/lang/Object;

    check-cast v5, Lf4/z;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_77

    :pswitch_4e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/Q;->m:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    move-object v5, p1

    :cond_56
    :goto_56
    invoke-static {v5}, Lf4/B;->s(Lf4/z;)Z

    move-result p1

    if-eqz p1, :cond_e8

    new-instance v1, LU3/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p1, v3, Lq/S;->D:Lh4/e;

    if-eqz p1, :cond_7a

    iput-object v5, p0, Lq/Q;->m:Ljava/lang/Object;

    iput-object v1, p0, Lq/Q;->j:LU3/w;

    iput-object v1, p0, Lq/Q;->k:LU3/w;

    const/4 v4, 0x1

    iput v4, p0, Lq/Q;->l:I

    invoke-virtual {p1, p0}, Lh4/e;->receive(LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_76

    goto/16 :goto_e7

    :cond_76
    move-object v4, v1

    :goto_77
    check-cast p1, Lq/v;

    goto :goto_7c

    :cond_7a
    move-object v4, v1

    move-object p1, v2

    :goto_7c
    iput-object p1, v1, LU3/w;->j:Ljava/lang/Object;

    iget-object p1, v4, LU3/w;->j:Ljava/lang/Object;

    instance-of v1, p1, Lq/t;

    if-eqz v1, :cond_56

    check-cast p1, Lq/t;

    iput-object v5, p0, Lq/Q;->m:Ljava/lang/Object;

    iput-object v4, p0, Lq/Q;->j:LU3/w;

    iput-object v2, p0, Lq/Q;->k:LU3/w;

    const/4 v1, 0x2

    iput v1, p0, Lq/Q;->l:I

    invoke-static {v3, p1, p0}, Lq/S;->W0(Lq/S;Lq/t;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_96

    goto :goto_e7

    :cond_96
    move-object v1, v4

    move-object v4, v5

    :goto_98
    :try_start_98
    new-instance p1, Lq/P;

    invoke-direct {p1, v1, v3, v2}, Lq/P;-><init>(LU3/w;Lq/S;LJ3/c;)V

    iput-object v4, p0, Lq/Q;->m:Ljava/lang/Object;

    iput-object v1, p0, Lq/Q;->j:LU3/w;

    const/4 v5, 0x3

    iput v5, p0, Lq/Q;->l:I

    invoke-virtual {v3, p1, p0}, Lq/S;->Z0(Lq/P;Lq/Q;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_98 .. :try_end_a8} :catch_35

    if-ne p1, v0, :cond_32

    goto :goto_e7

    :goto_ab
    :try_start_ab
    iget-object p1, v1, LU3/w;->j:Ljava/lang/Object;

    instance-of v1, p1, Lq/u;

    if-eqz v1, :cond_c8

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped"

    invoke-static {p1, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lq/u;

    iput-object v5, p0, Lq/Q;->m:Ljava/lang/Object;

    iput-object v2, p0, Lq/Q;->j:LU3/w;

    const/4 v1, 0x4

    iput v1, p0, Lq/Q;->l:I

    invoke-static {v3, p1, p0}, Lq/S;->X0(Lq/S;Lq/u;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_56

    goto :goto_e7

    :catch_c6
    move-object v1, v5

    goto :goto_da

    :cond_c8
    instance-of p1, p1, Lq/r;

    if-eqz p1, :cond_56

    iput-object v5, p0, Lq/Q;->m:Ljava/lang/Object;

    iput-object v2, p0, Lq/Q;->j:LU3/w;

    const/4 p1, 0x5

    iput p1, p0, Lq/Q;->l:I

    invoke-static {v3, p0}, Lq/S;->V0(Lq/S;LL3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_d7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ab .. :try_end_d7} :catch_c6

    if-ne p1, v0, :cond_56

    goto :goto_e7

    :catch_da
    :goto_da
    iput-object v1, p0, Lq/Q;->m:Ljava/lang/Object;

    iput-object v2, p0, Lq/Q;->j:LU3/w;

    const/4 p1, 0x6

    iput p1, p0, Lq/Q;->l:I

    invoke-static {v3, p0}, Lq/S;->V0(Lq/S;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    :goto_e7
    return-object v0

    :cond_e8
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_42
        :pswitch_38
        :pswitch_29
        :pswitch_22
        :pswitch_1a
        :pswitch_12
    .end packed-switch
.end method
