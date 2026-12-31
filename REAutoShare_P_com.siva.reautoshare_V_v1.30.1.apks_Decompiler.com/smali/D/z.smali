###### Class D.C0302z (D.z)
.class public final LD/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    iput p5, p0, LD/z;->j:I

    iput-object p1, p0, LD/z;->k:Ljava/lang/Object;

    iput-object p2, p0, LD/z;->l:Ljava/lang/Object;

    iput-object p3, p0, LD/z;->m:Ljava/lang/Object;

    iput-object p4, p0, LD/z;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, LD/z;->n:Ljava/lang/Object;

    const/4 v1, 0x1

    iget-object v2, p0, LD/z;->l:Ljava/lang/Object;

    iget-object v3, p0, LD/z;->m:Ljava/lang/Object;

    sget-object v4, LE3/m;->a:LE3/m;

    iget-object v5, p0, LD/z;->k:Ljava/lang/Object;

    iget v6, p0, LD/z;->j:I

    packed-switch v6, :pswitch_data_166

    check-cast p1, Ls/k;

    instance-of p0, p1, Ls/o;

    check-cast v3, LU3/u;

    check-cast v2, LU3/u;

    check-cast v5, LU3/u;

    if-eqz p0, :cond_22

    iget p0, v5, LU3/u;->j:I

    add-int/2addr p0, v1

    iput p0, v5, LU3/u;->j:I

    goto :goto_61

    :cond_22
    instance-of p0, p1, Ls/p;

    if-eqz p0, :cond_2d

    iget p0, v5, LU3/u;->j:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, LU3/u;->j:I

    goto :goto_61

    :cond_2d
    instance-of p0, p1, Ls/n;

    if-eqz p0, :cond_38

    iget p0, v5, LU3/u;->j:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, LU3/u;->j:I

    goto :goto_61

    :cond_38
    instance-of p0, p1, Ls/i;

    if-eqz p0, :cond_42

    iget p0, v2, LU3/u;->j:I

    add-int/2addr p0, v1

    iput p0, v2, LU3/u;->j:I

    goto :goto_61

    :cond_42
    instance-of p0, p1, Ls/j;

    if-eqz p0, :cond_4d

    iget p0, v2, LU3/u;->j:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, LU3/u;->j:I

    goto :goto_61

    :cond_4d
    instance-of p0, p1, Ls/f;

    if-eqz p0, :cond_57

    iget p0, v3, LU3/u;->j:I

    add-int/2addr p0, v1

    iput p0, v3, LU3/u;->j:I

    goto :goto_61

    :cond_57
    instance-of p0, p1, Ls/g;

    if-eqz p0, :cond_61

    iget p0, v3, LU3/u;->j:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v3, LU3/u;->j:I

    :cond_61
    :goto_61
    iget p0, v5, LU3/u;->j:I

    const/4 p1, 0x0

    if-lez p0, :cond_68

    move p0, v1

    goto :goto_69

    :cond_68
    move p0, p1

    :goto_69
    iget p2, v2, LU3/u;->j:I

    if-lez p2, :cond_6f

    move p2, v1

    goto :goto_70

    :cond_6f
    move p2, p1

    :goto_70
    iget v2, v3, LU3/u;->j:I

    if-lez v2, :cond_76

    move v2, v1

    goto :goto_77

    :cond_76
    move v2, p1

    :goto_77
    check-cast v0, Lo/G;

    iget-boolean v3, v0, Lo/G;->y:Z

    if-eq v3, p0, :cond_80

    iput-boolean p0, v0, Lo/G;->y:Z

    move p1, v1

    :cond_80
    iget-boolean p0, v0, Lo/G;->z:Z

    if-eq p0, p2, :cond_87

    iput-boolean p2, v0, Lo/G;->z:Z

    move p1, v1

    :cond_87
    iget-boolean p0, v0, Lo/G;->A:Z

    if-eq p0, v2, :cond_8e

    iput-boolean v2, v0, Lo/G;->A:Z

    goto :goto_8f

    :cond_8e
    move v1, p1

    :goto_8f
    if-eqz v1, :cond_94

    invoke-static {v0}, LA0/g;->m(LA0/r;)V

    :cond_94
    return-object v4

    :pswitch_95
    instance-of v0, p2, Lj4/k;

    if-eqz v0, :cond_a8

    move-object v0, p2

    check-cast v0, Lj4/k;

    iget v2, v0, Lj4/k;->n:I

    const/high16 v3, -0x80000000

    and-int v6, v2, v3

    if-eqz v6, :cond_a8

    sub-int/2addr v2, v3

    iput v2, v0, Lj4/k;->n:I

    goto :goto_ad

    :cond_a8
    new-instance v0, Lj4/k;

    invoke-direct {v0, p0, p2}, Lj4/k;-><init>(LD/z;LJ3/c;)V

    :goto_ad
    iget-object p2, v0, Lj4/k;->l:Ljava/lang/Object;

    sget-object v2, LK3/a;->j:LK3/a;

    iget v3, v0, Lj4/k;->n:I

    if-eqz v3, :cond_c7

    if-ne v3, v1, :cond_bf

    iget-object p1, v0, Lj4/k;->k:Ljava/lang/Object;

    iget-object p0, v0, Lj4/k;->j:LD/z;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_e8

    :cond_bf
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c7
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    check-cast v5, LU3/w;

    iget-object p2, v5, LU3/w;->j:Ljava/lang/Object;

    check-cast p2, Lf4/d0;

    if-eqz p2, :cond_e8

    new-instance v3, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    invoke-direct {v3}, Lkotlinx/coroutines/flow/internal/ChildCancelledException;-><init>()V

    invoke-interface {p2, v3}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Lj4/k;->j:LD/z;

    iput-object p1, v0, Lj4/k;->k:Ljava/lang/Object;

    iput v1, v0, Lj4/k;->n:I

    invoke-interface {p2, v0}, Lf4/d0;->f(LL3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_e8

    move-object v4, v2

    goto :goto_106

    :cond_e8
    :goto_e8
    iget-object p2, p0, LD/z;->k:Ljava/lang/Object;

    check-cast p2, LU3/w;

    sget-object v0, Lf4/A;->j:Lf4/A;

    new-instance v0, Lj4/j;

    iget-object v2, p0, LD/z;->n:Ljava/lang/Object;

    check-cast v2, Li4/i;

    iget-object v3, p0, LD/z;->m:Ljava/lang/Object;

    check-cast v3, Lj4/m;

    const/4 v5, 0x0

    invoke-direct {v0, v3, v2, p1, v5}, Lj4/j;-><init>(Lj4/m;Li4/i;Ljava/lang/Object;LJ3/c;)V

    iget-object p0, p0, LD/z;->l:Ljava/lang/Object;

    check-cast p0, Lf4/z;

    invoke-static {p0, v5, v0, v1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p0

    iput-object p0, p2, LU3/w;->j:Ljava/lang/Object;

    :goto_106
    return-object v4

    :pswitch_107
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast v5, Lw/A;

    iget-object p0, v5, Lw/A;->d:Lw/t;

    iget-object p1, p0, Lw/t;->b:LQ/f0;

    invoke-virtual {p1}, LQ/f0;->h()I

    move-result p1

    div-int/lit8 p1, p1, 0xc

    iget-object p0, p0, Lw/t;->b:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    rem-int/lit8 p0, p0, 0xc

    add-int/2addr p0, v1

    check-cast v0, La4/g;

    iget p2, v0, La4/e;->j:I

    add-int/2addr p2, p1

    check-cast v3, LO/s;

    check-cast v3, LO/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0, v1}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {v3, p0}, LO/t;->d(Ljava/time/LocalDate;)LO/u;

    move-result-object p0

    new-instance p1, Ljava/lang/Long;

    iget-wide v0, p0, LO/u;->e:J

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    check-cast v2, LT3/c;

    invoke-interface {v2, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_142
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v5, LD/l0;

    if-eqz p0, :cond_162

    invoke-virtual {v5}, LD/l0;->b()Z

    move-result p0

    if-eqz p0, :cond_162

    check-cast v3, LH/Y;

    invoke-virtual {v3}, LH/Y;->k()LQ0/x;

    move-result-object p0

    iget-object p1, v3, LH/Y;->b:LQ0/p;

    check-cast v2, LQ0/y;

    check-cast v0, LQ0/j;

    invoke-static {v2, v5, p0, v0, p1}, LD/g0;->o(LQ0/y;LD/l0;LQ0/x;LQ0/j;LQ0/p;)V

    goto :goto_165

    :cond_162
    invoke-static {v5}, LD/g0;->k(LD/l0;)V

    :goto_165
    return-object v4

    :pswitch_data_166
    .packed-switch 0x0
        :pswitch_142
        :pswitch_107
        :pswitch_95
    .end packed-switch
.end method
