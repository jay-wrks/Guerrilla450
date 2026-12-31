###### Class androidx.lifecycle.F (androidx.lifecycle.F)
.class public final Landroidx/lifecycle/F;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:LU3/w;

.field public k:LU3/w;

.field public l:I

.field public final synthetic m:Landroidx/lifecycle/q;

.field public final synthetic n:Landroidx/lifecycle/p;

.field public final synthetic o:Lf4/z;

.field public final synthetic p:LA1/c;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;Landroidx/lifecycle/p;Lf4/z;LA1/c;LJ3/c;)V
    .registers 6

    iput-object p1, p0, Landroidx/lifecycle/F;->m:Landroidx/lifecycle/q;

    iput-object p2, p0, Landroidx/lifecycle/F;->n:Landroidx/lifecycle/p;

    iput-object p3, p0, Landroidx/lifecycle/F;->o:Lf4/z;

    iput-object p4, p0, Landroidx/lifecycle/F;->p:LA1/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Landroidx/lifecycle/F;

    iget-object v4, p0, Landroidx/lifecycle/F;->p:LA1/c;

    iget-object v1, p0, Landroidx/lifecycle/F;->m:Landroidx/lifecycle/q;

    iget-object v2, p0, Landroidx/lifecycle/F;->n:Landroidx/lifecycle/p;

    iget-object v3, p0, Landroidx/lifecycle/F;->o:Lf4/z;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/lifecycle/F;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/p;Lf4/z;LA1/c;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/F;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/F;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Landroidx/lifecycle/F;->l:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/lifecycle/F;->m:Landroidx/lifecycle/q;

    const/4 v5, 0x1

    if-eqz v1, :cond_23

    if-ne v1, v5, :cond_1b

    iget-object v1, p0, Landroidx/lifecycle/F;->k:LU3/w;

    iget-object p0, p0, Landroidx/lifecycle/F;->j:LU3/w;

    :try_start_12
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_17

    goto/16 :goto_a2

    :catchall_17
    move-exception v0

    move-object p1, v0

    goto/16 :goto_c4

    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_23
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object p1, v4

    check-cast p1, Landroidx/lifecycle/x;

    iget-object p1, p1, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    sget-object v1, Landroidx/lifecycle/p;->j:Landroidx/lifecycle/p;

    if-ne p1, v1, :cond_31

    goto/16 :goto_b4

    :cond_31
    new-instance v8, LU3/w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, LU3/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_3b
    iget-object p1, p0, Landroidx/lifecycle/F;->n:Landroidx/lifecycle/p;

    iget-object v9, p0, Landroidx/lifecycle/F;->o:Lf4/z;

    iget-object v13, p0, Landroidx/lifecycle/F;->p:LA1/c;

    iput-object v8, p0, Landroidx/lifecycle/F;->j:LU3/w;

    iput-object v1, p0, Landroidx/lifecycle/F;->k:LU3/w;

    iput v5, p0, Landroidx/lifecycle/F;->l:I

    new-instance v11, Lf4/l;

    invoke-static {p0}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p0

    invoke-direct {v11, v5, p0}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {v11}, Lf4/l;->r()V

    sget-object p0, Landroidx/lifecycle/o;->Companion:Landroidx/lifecycle/m;
    :try_end_55
    .catchall {:try_start_3b .. :try_end_55} :catchall_b5

    :try_start_55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "state"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq p0, v7, :cond_72

    if-eq p0, v6, :cond_6f

    if-eq p0, v5, :cond_6c

    move-object p0, v3

    goto :goto_74

    :cond_6c
    sget-object p0, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    goto :goto_74

    :cond_6f
    sget-object p0, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    goto :goto_74

    :cond_72
    sget-object p0, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;
    :try_end_74
    .catchall {:try_start_55 .. :try_end_74} :catchall_c1

    :goto_74
    :try_start_74
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v7, :cond_87

    if-eq p1, v6, :cond_84

    if-eq p1, v5, :cond_80

    move-object v10, v3

    goto :goto_8a

    :cond_80
    sget-object p1, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    :goto_82
    move-object v10, p1

    goto :goto_8a

    :cond_84
    sget-object p1, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    goto :goto_82

    :cond_87
    sget-object p1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;
    :try_end_89
    .catchall {:try_start_74 .. :try_end_89} :catchall_be

    goto :goto_82

    :goto_8a
    :try_start_8a
    new-instance v12, Ln4/d;

    invoke-direct {v12}, Ln4/d;-><init>()V
    :try_end_8f
    .catchall {:try_start_8a .. :try_end_8f} :catchall_bb

    :try_start_8f
    new-instance v6, Landroidx/lifecycle/E;

    move-object v7, p0

    invoke-direct/range {v6 .. v13}, Landroidx/lifecycle/E;-><init>(Landroidx/lifecycle/o;LU3/w;Lf4/z;Landroidx/lifecycle/o;Lf4/l;Ln4/d;LA1/c;)V

    iput-object v6, v1, LU3/w;->j:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/u;)V

    invoke-virtual {v11}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0
    :try_end_9e
    .catchall {:try_start_8f .. :try_end_9e} :catchall_b5

    if-ne p0, v0, :cond_a1

    return-object v0

    :cond_a1
    move-object p0, v8

    :goto_a2
    iget-object p0, p0, LU3/w;->j:Ljava/lang/Object;

    check-cast p0, Lf4/d0;

    if-eqz p0, :cond_ab

    invoke-interface {p0, v3}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_ab
    iget-object p0, v1, LU3/w;->j:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/t;

    if-eqz p0, :cond_b4

    invoke-virtual {v4, p0}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/u;)V

    :cond_b4
    :goto_b4
    return-object v2

    :catchall_b5
    move-exception v0

    move-object p1, v0

    :goto_b7
    move-object p0, v8

    goto :goto_c4

    :goto_b9
    move-object p1, p0

    goto :goto_b7

    :catchall_bb
    move-exception v0

    move-object p0, v0

    goto :goto_b9

    :catchall_be
    move-exception v0

    move-object p0, v0

    goto :goto_b9

    :catchall_c1
    move-exception v0

    move-object p0, v0

    goto :goto_b9

    :goto_c4
    iget-object p0, p0, LU3/w;->j:Ljava/lang/Object;

    check-cast p0, Lf4/d0;

    if-eqz p0, :cond_cd

    invoke-interface {p0, v3}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_cd
    iget-object p0, v1, LU3/w;->j:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/t;

    if-eqz p0, :cond_d6

    invoke-virtual {v4, p0}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/u;)V

    :cond_d6
    throw p1
.end method
