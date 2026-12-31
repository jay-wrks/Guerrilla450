###### Class D.C0278m0 (D.m0)
.class public final LD/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LD/m0;->j:I

    iput-object p2, p0, LD/m0;->k:Ljava/lang/Object;

    iput-object p3, p0, LD/m0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LT3/e;LU3/w;)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, LD/m0;->j:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, LL3/i;

    iput-object p1, p0, LD/m0;->k:Ljava/lang/Object;

    iput-object p2, p0, LD/m0;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILJ3/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Li4/Z;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Li4/Z;

    iget v1, v0, Li4/Z;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li4/Z;->l:I

    goto :goto_18

    :cond_13
    new-instance v0, Li4/Z;

    invoke-direct {v0, p0, p2}, Li4/Z;-><init>(LD/m0;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Li4/Z;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/Z;->l:I

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v4, :cond_29

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v3

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    if-lez p1, :cond_4f

    iget-object p1, p0, LD/m0;->k:Ljava/lang/Object;

    check-cast p1, LU3/s;

    iget-boolean p2, p1, LU3/s;->j:Z

    if-nez p2, :cond_4f

    iput-boolean v4, p1, LU3/s;->j:Z

    sget-object p1, Li4/V;->j:Li4/V;

    iput v4, v0, Li4/Z;->l:I

    iget-object p0, p0, LD/m0;->l:Ljava/lang/Object;

    check-cast p0, Li4/i;

    invoke-interface {p0, p1, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4f

    return-object v1

    :cond_4f
    return-object v3
.end method

.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, LD/m0;->j:I

    packed-switch v0, :pswitch_data_308

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, LD/m0;->a(ILJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    instance-of v0, p2, Li4/y;

    if-eqz v0, :cond_23

    move-object v0, p2

    check-cast v0, Li4/y;

    iget v1, v0, Li4/y;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_23

    sub-int/2addr v1, v2

    iput v1, v0, Li4/y;->l:I

    goto :goto_28

    :cond_23
    new-instance v0, Li4/y;

    invoke-direct {v0, p0, p2}, Li4/y;-><init>(LD/m0;LJ3/c;)V

    :goto_28
    iget-object p2, v0, Li4/y;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/y;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_43

    if-ne v2, v3, :cond_3b

    iget-object p1, v0, Li4/y;->n:Ljava/lang/Object;

    iget-object p0, v0, Li4/y;->j:LD/m0;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_57

    :cond_3b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_43
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iput-object p0, v0, Li4/y;->j:LD/m0;

    iput-object p1, v0, Li4/y;->n:Ljava/lang/Object;

    iput v3, v0, Li4/y;->l:I

    iget-object p2, p0, LD/m0;->k:Ljava/lang/Object;

    check-cast p2, LL3/i;

    invoke-interface {p2, p1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_57

    goto :goto_61

    :cond_57
    :goto_57
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_62

    sget-object v1, LE3/m;->a:LE3/m;

    :goto_61
    return-object v1

    :cond_62
    iget-object p2, p0, LD/m0;->l:Ljava/lang/Object;

    check-cast p2, LU3/w;

    iput-object p1, p2, LU3/w;->j:Ljava/lang/Object;

    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Li4/i;)V

    throw p1

    :pswitch_6e
    instance-of v0, p2, Li4/w;

    if-eqz v0, :cond_81

    move-object v0, p2

    check-cast v0, Li4/w;

    iget v1, v0, Li4/w;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_81

    sub-int/2addr v1, v2

    iput v1, v0, Li4/w;->l:I

    goto :goto_86

    :cond_81
    new-instance v0, Li4/w;

    invoke-direct {v0, p0, p2}, Li4/w;-><init>(LD/m0;LJ3/c;)V

    :goto_86
    iget-object p2, v0, Li4/w;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/w;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_aa

    if-eq v2, v4, :cond_a2

    if-ne v2, v3, :cond_9a

    iget-object p0, v0, Li4/w;->j:LD/m0;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_d9

    :cond_9a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a2
    iget-object p1, v0, Li4/w;->n:Ljava/lang/Object;

    iget-object p0, v0, Li4/w;->j:LD/m0;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_be

    :cond_aa
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iput-object p0, v0, Li4/w;->j:LD/m0;

    iput-object p1, v0, Li4/w;->n:Ljava/lang/Object;

    iput v4, v0, Li4/w;->l:I

    iget-object p2, p0, LD/m0;->k:Ljava/lang/Object;

    check-cast p2, Ls1/n;

    invoke-virtual {p2, p1, v0}, Ls1/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_be

    goto :goto_dd

    :cond_be
    :goto_be
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d8

    iget-object p2, p0, LD/m0;->l:Ljava/lang/Object;

    check-cast p2, Li4/i;

    iput-object p0, v0, Li4/w;->j:LD/m0;

    const/4 v2, 0x0

    iput-object v2, v0, Li4/w;->n:Ljava/lang/Object;

    iput v3, v0, Li4/w;->l:I

    invoke-interface {p2, p1, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d9

    goto :goto_dd

    :cond_d8
    const/4 v4, 0x0

    :cond_d9
    :goto_d9
    if-eqz v4, :cond_de

    sget-object v1, LE3/m;->a:LE3/m;

    :goto_dd
    return-object v1

    :cond_de
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Li4/i;)V

    throw p1

    :pswitch_e4
    instance-of v0, p2, Li4/t;

    if-eqz v0, :cond_f7

    move-object v0, p2

    check-cast v0, Li4/t;

    iget v1, v0, Li4/t;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_f7

    sub-int/2addr v1, v2

    iput v1, v0, Li4/t;->m:I

    goto :goto_fc

    :cond_f7
    new-instance v0, Li4/t;

    invoke-direct {v0, p0, p2}, Li4/t;-><init>(LD/m0;LJ3/c;)V

    :goto_fc
    iget-object p2, v0, Li4/t;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/t;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_118

    if-ne v2, v3, :cond_110

    iget-object p0, v0, Li4/t;->j:LD/m0;

    :try_start_109
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_10c
    .catchall {:try_start_109 .. :try_end_10c} :catchall_10d

    goto :goto_12a

    :catchall_10d
    move-exception v0

    move-object p1, v0

    goto :goto_12d

    :cond_110
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_118
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_11b
    iget-object p2, p0, LD/m0;->k:Ljava/lang/Object;

    check-cast p2, Li4/i;

    iput-object p0, v0, Li4/t;->j:LD/m0;

    iput v3, v0, Li4/t;->m:I

    invoke-interface {p2, p1, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_127
    .catchall {:try_start_11b .. :try_end_127} :catchall_10d

    if-ne p0, v1, :cond_12a

    goto :goto_12c

    :cond_12a
    :goto_12a
    sget-object v1, LE3/m;->a:LE3/m;

    :goto_12c
    return-object v1

    :goto_12d
    iget-object p0, p0, LD/m0;->l:Ljava/lang/Object;

    check-cast p0, LU3/w;

    iput-object p1, p0, LU3/w;->j:Ljava/lang/Object;

    throw p1

    :pswitch_134
    check-cast p1, Ls/k;

    instance-of p2, p1, Ls/o;

    const/4 v0, 0x1

    iget-object v1, p0, LD/m0;->k:Ljava/lang/Object;

    check-cast v1, LU3/u;

    if-eqz p2, :cond_145

    iget p1, v1, LU3/u;->j:I

    add-int/2addr p1, v0

    iput p1, v1, LU3/u;->j:I

    goto :goto_15a

    :cond_145
    instance-of p2, p1, Ls/p;

    if-eqz p2, :cond_150

    iget p1, v1, LU3/u;->j:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, LU3/u;->j:I

    goto :goto_15a

    :cond_150
    instance-of p1, p1, Ls/n;

    if-eqz p1, :cond_15a

    iget p1, v1, LU3/u;->j:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, LU3/u;->j:I

    :cond_15a
    :goto_15a
    iget p1, v1, LU3/u;->j:I

    if-lez p1, :cond_15f

    goto :goto_160

    :cond_15f
    const/4 v0, 0x0

    :goto_160
    iget-object p0, p0, LD/m0;->l:Ljava/lang/Object;

    check-cast p0, LN/n3;

    iget-boolean p1, p0, LN/n3;->z:Z

    if-eq p1, v0, :cond_16d

    iput-boolean v0, p0, LN/n3;->z:Z

    invoke-static {p0}, LA0/g;->n(LA0/B;)V

    :cond_16d
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_170
    check-cast p1, Ls/k;

    instance-of p2, p1, Ls/q;

    iget-object v0, p0, LD/m0;->k:Ljava/lang/Object;

    check-cast v0, LM/b;

    if-eqz p2, :cond_18a

    iget-boolean p0, v0, LM/b;->F:Z

    if-eqz p0, :cond_184

    check-cast p1, Ls/q;

    invoke-virtual {v0, p1}, LM/b;->S0(Ls/q;)V

    goto :goto_1a3

    :cond_184
    iget-object p0, v0, LM/b;->G:Lk/E;

    invoke-virtual {p0, p1}, Lk/E;->a(Ljava/lang/Object;)V

    goto :goto_1a3

    :cond_18a
    iget-object p2, v0, LM/b;->C:LM/r;

    if-nez p2, :cond_19c

    new-instance p2, LM/r;

    iget-object v1, v0, LM/b;->B:LN/S0;

    iget-boolean v2, v0, LM/b;->y:Z

    invoke-direct {p2, v2, v1}, LM/r;-><init>(ZLT3/a;)V

    invoke-static {v0}, LA0/g;->m(LA0/r;)V

    iput-object p2, v0, LM/b;->C:LM/r;

    :cond_19c
    iget-object p0, p0, LD/m0;->l:Ljava/lang/Object;

    check-cast p0, Lf4/z;

    invoke-virtual {p2, p1, p0}, LM/r;->b(Ls/k;Lf4/z;)V

    :goto_1a3
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_1a6
    check-cast p1, Ls/k;

    instance-of p2, p1, Ls/o;

    iget-object v0, p0, LD/m0;->k:Ljava/lang/Object;

    check-cast v0, LM/a;

    if-eqz p2, :cond_1ec

    move-object v2, p1

    check-cast v2, Ls/o;

    iget-object p0, v0, LM/a;->q:LM/h;

    if-eqz p0, :cond_1b8

    goto :goto_1c3

    :cond_1b8
    iget-object p0, v0, LM/a;->p:Landroid/view/ViewGroup;

    invoke-static {p0}, LL/f;->d(Landroid/view/ViewGroup;)LM/h;

    move-result-object p0

    iput-object p0, v0, LM/a;->q:LM/h;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    :goto_1c3
    invoke-virtual {p0, v0}, LM/h;->a(LM/i;)LM/j;

    move-result-object v1

    iget-wide v4, v0, LM/a;->t:J

    iget v6, v0, LM/a;->u:I

    iget-object p0, v0, LM/a;->n:LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/p;

    iget-wide v7, p0, Lj0/p;->a:J

    iget-object p0, v0, LM/a;->o:LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM/f;

    iget v9, p0, LM/f;->d:F

    iget-object v10, v0, LM/a;->v:LA/c;

    iget-boolean v3, v0, LM/a;->l:Z

    invoke-virtual/range {v1 .. v10}, LM/j;->b(Ls/o;ZJIJFLT3/a;)V

    iget-object p0, v0, LM/a;->r:LQ/i0;

    invoke-virtual {p0, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    goto :goto_221

    :cond_1ec
    instance-of p2, p1, Ls/p;

    if-eqz p2, :cond_202

    check-cast p1, Ls/p;

    iget-object p0, p1, Ls/p;->a:Ls/o;

    iget-object p0, v0, LM/a;->r:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM/j;

    if-eqz p0, :cond_221

    invoke-virtual {p0}, LM/j;->d()V

    goto :goto_221

    :cond_202
    instance-of p2, p1, Ls/n;

    if-eqz p2, :cond_218

    check-cast p1, Ls/n;

    iget-object p0, p1, Ls/n;->a:Ls/o;

    iget-object p0, v0, LM/a;->r:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM/j;

    if-eqz p0, :cond_221

    invoke-virtual {p0}, LM/j;->d()V

    goto :goto_221

    :cond_218
    iget-object p2, v0, LM/a;->k:LM/r;

    iget-object p0, p0, LD/m0;->l:Ljava/lang/Object;

    check-cast p0, Lf4/z;

    invoke-virtual {p2, p1, p0}, LM/r;->b(Ls/k;Lf4/z;)V

    :cond_221
    :goto_221
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_224
    check-cast p1, Li0/c;

    iget-wide v0, p1, Li0/c;->a:J

    iget-object p1, p0, LD/m0;->k:Ljava/lang/Object;

    check-cast p1, Ln/d;

    invoke-virtual {p1}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0/c;

    iget-wide v2, v2, Li0/c;->a:J

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v2, v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v6

    sget-object v3, LE3/m;->a:LE3/m;

    if-eqz v2, :cond_278

    and-long/2addr v4, v0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_278

    invoke-virtual {p1}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0/c;

    iget-wide v4, v2, Li0/c;->a:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v4, v0, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v2, v2, v4

    if-nez v2, :cond_269

    goto :goto_278

    :cond_269
    new-instance p2, LH/E;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v0, v1, v2}, LH/E;-><init>(Ln/d;JLJ3/c;)V

    iget-object p0, p0, LD/m0;->l:Ljava/lang/Object;

    check-cast p0, Lf4/z;

    const/4 p1, 0x3

    invoke-static {p0, v2, p2, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    goto :goto_286

    :cond_278
    :goto_278
    new-instance p0, Li0/c;

    invoke-direct {p0, v0, v1}, Li0/c;-><init>(J)V

    invoke-virtual {p1, p2, p0}, Ln/d;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_286

    move-object v3, p0

    :cond_286
    :goto_286
    return-object v3

    :pswitch_287
    check-cast p1, Ls/k;

    instance-of p2, p1, Ls/i;

    const/4 v0, 0x1

    if-eqz p2, :cond_290

    move p2, v0

    goto :goto_292

    :cond_290
    instance-of p2, p1, Ls/f;

    :goto_292
    if-eqz p2, :cond_295

    goto :goto_297

    :cond_295
    instance-of v0, p1, Ls/o;

    :goto_297
    iget-object p2, p0, LD/m0;->k:Ljava/lang/Object;

    check-cast p2, Lk/E;

    if-eqz v0, :cond_2a1

    invoke-virtual {p2, p1}, Lk/E;->a(Ljava/lang/Object;)V

    goto :goto_2d0

    :cond_2a1
    instance-of v0, p1, Ls/j;

    if-eqz v0, :cond_2ad

    check-cast p1, Ls/j;

    iget-object p1, p1, Ls/j;->a:Ls/i;

    invoke-virtual {p2, p1}, Lk/E;->h(Ljava/lang/Object;)Z

    goto :goto_2d0

    :cond_2ad
    instance-of v0, p1, Ls/g;

    if-eqz v0, :cond_2b9

    check-cast p1, Ls/g;

    iget-object p1, p1, Ls/g;->a:Ls/f;

    invoke-virtual {p2, p1}, Lk/E;->h(Ljava/lang/Object;)Z

    goto :goto_2d0

    :cond_2b9
    instance-of v0, p1, Ls/p;

    if-eqz v0, :cond_2c5

    check-cast p1, Ls/p;

    iget-object p1, p1, Ls/p;->a:Ls/o;

    invoke-virtual {p2, p1}, Lk/E;->h(Ljava/lang/Object;)Z

    goto :goto_2d0

    :cond_2c5
    instance-of v0, p1, Ls/n;

    if-eqz v0, :cond_2d0

    check-cast p1, Ls/n;

    iget-object p1, p1, Ls/n;->a:Ls/o;

    invoke-virtual {p2, p1}, Lk/E;->h(Ljava/lang/Object;)Z

    :cond_2d0
    :goto_2d0
    iget-object p1, p2, Lk/E;->a:[Ljava/lang/Object;

    iget p2, p2, Lk/E;->b:I

    const/4 v0, 0x0

    move v1, v0

    :goto_2d6
    iget-object v2, p0, LD/m0;->l:Ljava/lang/Object;

    check-cast v2, LD/n0;

    if-ge v0, p2, :cond_300

    aget-object v3, p1, v0

    check-cast v3, Ls/k;

    instance-of v4, v3, Ls/i;

    if-eqz v4, :cond_2ea

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x2

    goto :goto_2fd

    :cond_2ea
    instance-of v4, v3, Ls/f;

    if-eqz v4, :cond_2f4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    goto :goto_2fd

    :cond_2f4
    instance-of v3, v3, Ls/o;

    if-eqz v3, :cond_2fd

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x4

    :cond_2fd
    :goto_2fd
    add-int/lit8 v0, v0, 0x1

    goto :goto_2d6

    :cond_300
    iget-object p0, v2, LD/n0;->b:LQ/f0;

    invoke-virtual {p0, v1}, LQ/f0;->i(I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_308
    .packed-switch 0x0
        :pswitch_287
        :pswitch_224
        :pswitch_1a6
        :pswitch_170
        :pswitch_134
        :pswitch_e4
        :pswitch_6e
        :pswitch_10
    .end packed-switch
.end method
