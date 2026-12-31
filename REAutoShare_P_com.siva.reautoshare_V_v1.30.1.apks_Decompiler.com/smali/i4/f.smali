###### Class i4.C1217f (i4.f)
.class public final Li4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LU3/s;Li4/i;LT3/e;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Li4/f;->j:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/f;->l:Ljava/lang/Object;

    iput-object p2, p0, Li4/f;->k:Ljava/lang/Object;

    check-cast p3, LL3/i;

    iput-object p3, p0, Li4/f;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li4/i;LJ3/h;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Li4/f;->j:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Li4/f;->l:Ljava/lang/Object;

    .line 5
    invoke-static {p2}, Lk4/b;->m(LJ3/h;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Li4/f;->m:Ljava/lang/Object;

    .line 6
    new-instance p2, Lj4/B;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lj4/B;-><init>(Li4/i;LJ3/c;)V

    iput-object p2, p0, Li4/f;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 2
    iput p4, p0, Li4/f;->j:I

    iput-object p1, p0, Li4/f;->l:Ljava/lang/Object;

    iput-object p2, p0, Li4/f;->m:Ljava/lang/Object;

    iput-object p3, p0, Li4/f;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Li4/f;->j:I

    packed-switch v0, :pswitch_data_144

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_30

    iget-object p1, p0, Li4/f;->k:Ljava/lang/Object;

    check-cast p1, LQ/Y;

    invoke-interface {p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT3/e;

    iget-object p2, p0, Li4/f;->m:Ljava/lang/Object;

    check-cast p2, Ln/k0;

    invoke-virtual {p2}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object p2, p2, Ln/k0;->d:LQ/i0;

    invoke-virtual {p2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_31

    :cond_30
    const/4 p1, 0x0

    :goto_31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Li4/f;->l:Ljava/lang/Object;

    check-cast p0, LQ/n0;

    check-cast p0, LQ/o0;

    invoke-virtual {p0, p1}, LQ/o0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_41
    iget-object v0, p0, Li4/f;->l:Ljava/lang/Object;

    check-cast v0, LJ3/h;

    iget-object v1, p0, Li4/f;->m:Ljava/lang/Object;

    iget-object p0, p0, Li4/f;->k:Ljava/lang/Object;

    check-cast p0, Lj4/B;

    invoke-static {v0, p1, v1, p0, p2}, Lj4/b;->c(LJ3/h;Ljava/lang/Object;Ljava/lang/Object;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_54

    goto :goto_56

    :cond_54
    sget-object p0, LE3/m;->a:LE3/m;

    :goto_56
    return-object p0

    :pswitch_57
    instance-of v0, p2, Li4/u;

    if-eqz v0, :cond_6a

    move-object v0, p2

    check-cast v0, Li4/u;

    iget v1, v0, Li4/u;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6a

    sub-int/2addr v1, v2

    iput v1, v0, Li4/u;->n:I

    goto :goto_6f

    :cond_6a
    new-instance v0, Li4/u;

    invoke-direct {v0, p0, p2}, Li4/u;-><init>(Li4/f;LJ3/c;)V

    :goto_6f
    iget-object p2, v0, Li4/u;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/u;->n:I

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_97

    if-eq v2, v6, :cond_82

    if-eq v2, v5, :cond_8f

    if-ne v2, v4, :cond_87

    :cond_82
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_85
    move-object v1, v3

    goto :goto_df

    :cond_87
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8f
    iget-object p1, v0, Li4/u;->k:Ljava/lang/Object;

    iget-object p0, v0, Li4/u;->j:Li4/f;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_c0

    :cond_97
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p2, p0, Li4/f;->l:Ljava/lang/Object;

    check-cast p2, LU3/s;

    iget-boolean p2, p2, LU3/s;->j:Z

    if-eqz p2, :cond_af

    iput v6, v0, Li4/u;->n:I

    iget-object p0, p0, Li4/f;->k:Ljava/lang/Object;

    check-cast p0, Li4/i;

    invoke-interface {p0, p1, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_85

    goto :goto_df

    :cond_af
    iput-object p0, v0, Li4/u;->j:Li4/f;

    iput-object p1, v0, Li4/u;->k:Ljava/lang/Object;

    iput v5, v0, Li4/u;->n:I

    iget-object p2, p0, Li4/f;->m:Ljava/lang/Object;

    check-cast p2, LL3/i;

    invoke-interface {p2, p1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c0

    goto :goto_df

    :cond_c0
    :goto_c0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_85

    iget-object p2, p0, Li4/f;->l:Ljava/lang/Object;

    check-cast p2, LU3/s;

    iput-boolean v6, p2, LU3/s;->j:Z

    const/4 p2, 0x0

    iput-object p2, v0, Li4/u;->j:Li4/f;

    iput-object p2, v0, Li4/u;->k:Ljava/lang/Object;

    iput v4, v0, Li4/u;->n:I

    iget-object p0, p0, Li4/f;->k:Ljava/lang/Object;

    check-cast p0, Li4/i;

    invoke-interface {p0, p1, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_85

    :goto_df
    return-object v1

    :pswitch_e0
    instance-of v0, p2, Li4/e;

    if-eqz v0, :cond_f3

    move-object v0, p2

    check-cast v0, Li4/e;

    iget v1, v0, Li4/e;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_f3

    sub-int/2addr v1, v2

    iput v1, v0, Li4/e;->l:I

    goto :goto_f8

    :cond_f3
    new-instance v0, Li4/e;

    invoke-direct {v0, p0, p2}, Li4/e;-><init>(Li4/f;LJ3/c;)V

    :goto_f8
    iget-object p2, v0, Li4/e;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/e;->l:I

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x1

    if-eqz v2, :cond_112

    if-ne v2, v4, :cond_10a

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_108
    move-object v1, v3

    goto :goto_142

    :cond_10a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_112
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p2, p0, Li4/f;->l:Ljava/lang/Object;

    check-cast p2, Li4/g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Li4/f;->m:Ljava/lang/Object;

    check-cast v2, LU3/w;

    iget-object v5, v2, LU3/w;->j:Ljava/lang/Object;

    sget-object v6, Lj4/b;->b:LJ1/a;

    if-eq v5, v6, :cond_134

    iget-object p2, p2, Li4/g;->k:LT3/e;

    invoke-interface {p2, v5, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_108

    :cond_134
    iput-object p1, v2, LU3/w;->j:Ljava/lang/Object;

    iput v4, v0, Li4/e;->l:I

    iget-object p0, p0, Li4/f;->k:Ljava/lang/Object;

    check-cast p0, Li4/i;

    invoke-interface {p0, p1, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_108

    :goto_142
    return-object v1

    nop

    :pswitch_data_144
    .packed-switch 0x0
        :pswitch_e0
        :pswitch_57
        :pswitch_41
    .end packed-switch
.end method
