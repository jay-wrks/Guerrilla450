###### Class i4.F (i4.F)
.class public final Li4/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Li4/i;


# direct methods
.method public synthetic constructor <init>(Li4/i;I)V
    .registers 3

    iput p2, p0, Li4/F;->j:I

    iput-object p1, p0, Li4/F;->k:Li4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Li4/F;->j:I

    packed-switch v0, :pswitch_data_b2

    instance-of v0, p2, Ls1/q;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Ls1/q;

    iget v1, v0, Ls1/q;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_18

    sub-int/2addr v1, v2

    iput v1, v0, Ls1/q;->k:I

    goto :goto_1d

    :cond_18
    new-instance v0, Ls1/q;

    invoke-direct {v0, p0, p2}, Ls1/q;-><init>(Li4/F;LJ3/c;)V

    :goto_1d
    iget-object p2, v0, Ls1/q;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Ls1/q;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2c

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_50

    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    check-cast p1, Ls1/d0;

    instance-of p2, p1, Ls1/W;

    if-nez p2, :cond_6a

    instance-of p2, p1, Ls1/b;

    if-eqz p2, :cond_53

    check-cast p1, Ls1/b;

    iget-object p1, p1, Ls1/b;->b:Ljava/lang/Object;

    iput v3, v0, Ls1/q;->k:I

    iget-object p0, p0, Li4/F;->k:Li4/i;

    invoke-interface {p0, p1, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_50

    goto :goto_52

    :cond_50
    :goto_50
    sget-object v1, LE3/m;->a:LE3/m;

    :goto_52
    return-object v1

    :cond_53
    instance-of p0, p1, Ls1/U;

    if-eqz p0, :cond_58

    goto :goto_5a

    :cond_58
    instance-of v3, p1, Ls1/e0;

    :goto_5a
    if-eqz v3, :cond_64

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_64
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6a
    check-cast p1, Ls1/W;

    iget-object p0, p1, Ls1/W;->b:Ljava/lang/Throwable;

    throw p0

    :pswitch_6f
    instance-of v0, p2, Li4/E;

    if-eqz v0, :cond_82

    move-object v0, p2

    check-cast v0, Li4/E;

    iget v1, v0, Li4/E;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_82

    sub-int/2addr v1, v2

    iput v1, v0, Li4/E;->k:I

    goto :goto_87

    :cond_82
    new-instance v0, Li4/E;

    invoke-direct {v0, p0, p2}, Li4/E;-><init>(Li4/F;LJ3/c;)V

    :goto_87
    iget-object p2, v0, Li4/E;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/E;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_9e

    if-ne v2, v3, :cond_96

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_ae

    :cond_96
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9e
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    if-eqz p1, :cond_ae

    iput v3, v0, Li4/E;->k:I

    iget-object p0, p0, Li4/F;->k:Li4/i;

    invoke-interface {p0, p1, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_ae

    goto :goto_b0

    :cond_ae
    :goto_ae
    sget-object v1, LE3/m;->a:LE3/m;

    :goto_b0
    return-object v1

    nop

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_6f
    .end packed-switch
.end method
