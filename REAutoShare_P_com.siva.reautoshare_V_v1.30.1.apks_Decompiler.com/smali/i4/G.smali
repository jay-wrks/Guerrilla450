###### Class i4.G (i4.G)
.class public final Li4/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT3/e;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Li4/G;->j:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, LL3/i;

    iput-object p1, p0, Li4/G;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li4/h;I)V
    .registers 3

    .line 1
    iput p2, p0, Li4/G;->j:I

    iput-object p1, p0, Li4/G;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Li4/G;->j:I

    packed-switch v0, :pswitch_data_96

    new-instance v0, Li4/F;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Li4/F;-><init>(Li4/i;I)V

    iget-object p0, p0, Li4/G;->k:Ljava/lang/Object;

    check-cast p0, Li4/q;

    invoke-virtual {p0, v0, p2}, Li4/q;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_18

    goto :goto_1a

    :cond_18
    sget-object p0, LE3/m;->a:LE3/m;

    :goto_1a
    return-object p0

    :pswitch_1b
    instance-of v0, p2, Li4/a;

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, Li4/a;

    iget v1, v0, Li4/a;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2e

    sub-int/2addr v1, v2

    iput v1, v0, Li4/a;->m:I

    goto :goto_33

    :cond_2e
    new-instance v0, Li4/a;

    invoke-direct {v0, p0, p2}, Li4/a;-><init>(Li4/G;LJ3/c;)V

    :goto_33
    iget-object p2, v0, Li4/a;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/a;->m:I

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x1

    if-eqz v2, :cond_50

    if-ne v2, v4, :cond_48

    iget-object p0, v0, Li4/a;->j:Lj4/v;

    :try_start_42
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_46

    goto :goto_70

    :catchall_46
    move-exception p1

    goto :goto_7b

    :cond_48
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_50
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p2, Lj4/v;

    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Lj4/v;-><init>(Li4/i;LJ3/h;)V

    :try_start_5c
    iput-object p2, v0, Li4/a;->j:Lj4/v;

    iput v4, v0, Li4/a;->m:I
    :try_end_60
    .catchall {:try_start_5c .. :try_end_60} :catchall_79

    :try_start_60
    iget-object p0, p0, Li4/G;->k:Ljava/lang/Object;

    check-cast p0, LL3/i;

    invoke-interface {p0, p2, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_68
    .catchall {:try_start_60 .. :try_end_68} :catchall_75

    if-ne p0, v1, :cond_6b

    goto :goto_6c

    :cond_6b
    move-object p0, v3

    :goto_6c
    if-ne p0, v1, :cond_6f

    goto :goto_74

    :cond_6f
    move-object p0, p2

    :goto_70
    invoke-virtual {p0}, LL3/c;->releaseIntercepted()V

    move-object v1, v3

    :goto_74
    return-object v1

    :catchall_75
    move-exception p0

    move-object p1, p0

    :goto_77
    move-object p0, p2

    goto :goto_7b

    :catchall_79
    move-exception p1

    goto :goto_77

    :goto_7b
    invoke-virtual {p0}, LL3/c;->releaseIntercepted()V

    throw p1

    :pswitch_7f
    new-instance v0, Li4/F;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Li4/F;-><init>(Li4/i;I)V

    iget-object p0, p0, Li4/G;->k:Ljava/lang/Object;

    check-cast p0, Li4/h;

    invoke-interface {p0, v0, p2}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_92

    goto :goto_94

    :cond_92
    sget-object p0, LE3/m;->a:LE3/m;

    :goto_94
    return-object p0

    nop

    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_1b
    .end packed-switch
.end method
