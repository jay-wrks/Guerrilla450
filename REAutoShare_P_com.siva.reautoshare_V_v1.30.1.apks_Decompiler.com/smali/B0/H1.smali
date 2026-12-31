###### Class B0.H1 (B0.H1)
.class public final LB0/H1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Lh4/b;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroid/content/ContentResolver;

.field public final synthetic n:Landroid/net/Uri;

.field public final synthetic o:LB0/I1;

.field public final synthetic p:Lh4/e;

.field public final synthetic q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;LB0/I1;Lh4/e;Landroid/content/Context;LJ3/c;)V
    .registers 7

    iput-object p1, p0, LB0/H1;->m:Landroid/content/ContentResolver;

    iput-object p2, p0, LB0/H1;->n:Landroid/net/Uri;

    iput-object p3, p0, LB0/H1;->o:LB0/I1;

    iput-object p4, p0, LB0/H1;->p:Lh4/e;

    iput-object p5, p0, LB0/H1;->q:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10

    new-instance v0, LB0/H1;

    iget-object v4, p0, LB0/H1;->p:Lh4/e;

    iget-object v3, p0, LB0/H1;->o:LB0/I1;

    iget-object v1, p0, LB0/H1;->m:Landroid/content/ContentResolver;

    iget-object v2, p0, LB0/H1;->n:Landroid/net/Uri;

    iget-object v5, p0, LB0/H1;->q:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LB0/H1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;LB0/I1;Lh4/e;Landroid/content/Context;LJ3/c;)V

    iput-object p1, v0, LB0/H1;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Li4/i;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LB0/H1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LB0/H1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LB0/H1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LB0/H1;->k:I

    iget-object v2, p0, LB0/H1;->o:LB0/I1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, LB0/H1;->m:Landroid/content/ContentResolver;

    if-eqz v1, :cond_30

    if-eq v1, v4, :cond_26

    if-ne v1, v3, :cond_1e

    iget-object v1, p0, LB0/H1;->j:Lh4/b;

    iget-object v6, p0, LB0/H1;->l:Ljava/lang/Object;

    check-cast v6, Li4/i;

    :try_start_16
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1c

    :cond_19
    move-object p1, v6

    move-object v6, v1

    goto :goto_44

    :catchall_1c
    move-exception p0

    goto :goto_86

    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_26
    iget-object v1, p0, LB0/H1;->j:Lh4/b;

    iget-object v6, p0, LB0/H1;->l:Ljava/lang/Object;

    check-cast v6, Li4/i;

    :try_start_2c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_1c

    goto :goto_55

    :cond_30
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LB0/H1;->l:Ljava/lang/Object;

    check-cast p1, Li4/i;

    iget-object v1, p0, LB0/H1;->n:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_3d
    iget-object v1, p0, LB0/H1;->p:Lh4/e;

    new-instance v6, Lh4/b;

    invoke-direct {v6, v1}, Lh4/b;-><init>(Lh4/e;)V

    :goto_44
    iput-object p1, p0, LB0/H1;->l:Ljava/lang/Object;

    iput-object v6, p0, LB0/H1;->j:Lh4/b;

    iput v4, p0, LB0/H1;->k:I

    invoke-virtual {v6, p0}, Lh4/b;->a(LL3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    goto :goto_7f

    :cond_51
    move-object v9, v6

    move-object v6, p1

    move-object p1, v1

    move-object v1, v9

    :goto_55
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_80

    invoke-virtual {v1}, Lh4/b;->c()Ljava/lang/Object;

    iget-object p1, p0, LB0/H1;->q:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v7, "animator_duration_scale"

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p1, v7, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, p0, LB0/H1;->l:Ljava/lang/Object;

    iput-object v1, p0, LB0/H1;->j:Lh4/b;

    iput v3, p0, LB0/H1;->k:I

    invoke-interface {v6, v7, p0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7d
    .catchall {:try_start_3d .. :try_end_7d} :catchall_1c

    if-ne p1, v0, :cond_19

    :goto_7f
    return-object v0

    :cond_80
    invoke-virtual {v5, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_86
    invoke-virtual {v5, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw p0
.end method
