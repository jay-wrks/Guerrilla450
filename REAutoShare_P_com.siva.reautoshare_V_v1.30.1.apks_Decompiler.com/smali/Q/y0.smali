###### Class Q.C0691y0 (Q.y0)
.class public final LQ/y0;
.super LQ/r;
.source "SourceFile"


# static fields
.field public static final x:Li4/g0;

.field public static final y:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:LQ/e;

.field public final b:Ljava/lang/Object;

.field public c:Lf4/d0;

.field public d:Ljava/lang/Throwable;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Object;

.field public g:Lk/J;

.field public final h:LS/e;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lk/I;

.field public final l:LQ/Z;

.field public final m:Lk/I;

.field public final n:Lk/I;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/util/LinkedHashSet;

.field public q:Lf4/l;

.field public r:LA0/p;

.field public s:Z

.field public final t:Li4/g0;

.field public final u:Lf4/e0;

.field public final v:LJ3/h;

.field public final w:LQ/O;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LW/b;->m:LW/b;

    invoke-static {v0}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v0

    sput-object v0, LQ/y0;->x:Li4/g0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LQ/y0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(LJ3/h;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LQ/e;

    new-instance v1, LA/c;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0}, LA/c;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, LQ/e;-><init>(LA/c;)V

    iput-object v0, p0, LQ/y0;->a:LQ/e;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LQ/y0;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LQ/y0;->e:Ljava/util/ArrayList;

    new-instance v1, Lk/J;

    invoke-direct {v1}, Lk/J;-><init>()V

    iput-object v1, p0, LQ/y0;->g:Lk/J;

    new-instance v1, LS/e;

    const/16 v2, 0x10

    new-array v2, v2, [LQ/u;

    invoke-direct {v1, v2}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LQ/y0;->h:LS/e;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LQ/y0;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LQ/y0;->j:Ljava/util/ArrayList;

    new-instance v1, Lk/I;

    invoke-direct {v1}, Lk/I;-><init>()V

    iput-object v1, p0, LQ/y0;->k:Lk/I;

    new-instance v1, LQ/Z;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LQ/Z;-><init>(I)V

    iput-object v1, p0, LQ/y0;->l:LQ/Z;

    new-instance v1, Lk/I;

    invoke-direct {v1}, Lk/I;-><init>()V

    iput-object v1, p0, LQ/y0;->m:Lk/I;

    new-instance v1, Lk/I;

    invoke-direct {v1}, Lk/I;-><init>()V

    iput-object v1, p0, LQ/y0;->n:Lk/I;

    sget-object v1, LQ/t0;->l:LQ/t0;

    invoke-static {v1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v1

    iput-object v1, p0, LQ/y0;->t:Li4/g0;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LY/j;->a:LY/k;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lf4/w;->k:Lf4/w;

    invoke-interface {p1, v1}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v1

    check-cast v1, Lf4/d0;

    new-instance v2, Lf4/e0;

    invoke-direct {v2, v1}, Lf4/e0;-><init>(Lf4/d0;)V

    new-instance v1, LA0/a;

    const/16 v3, 0x10

    invoke-direct {v1, v3, p0}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Lf4/j0;->u(LT3/c;)Lf4/M;

    iput-object v2, p0, LQ/y0;->u:Lf4/e0;

    invoke-interface {p1, v0}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object p1

    invoke-interface {p1, v2}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object p1

    iput-object p1, p0, LQ/y0;->v:LJ3/h;

    new-instance p1, LQ/O;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LQ/O;-><init>(I)V

    iput-object p1, p0, LQ/y0;->w:LQ/O;

    return-void
.end method

.method public static final q(LQ/y0;LQ/u;Lk/J;)LQ/u;
    .registers 8

    iget-object v0, p1, LQ/u;->B:LQ/o;

    iget-boolean v0, v0, LQ/o;->E:Z

    const/4 v1, 0x0

    if-nez v0, :cond_84

    iget-boolean v0, p1, LQ/u;->C:Z

    if-nez v0, :cond_84

    iget-object p0, p0, LQ/y0;->p:Ljava/util/LinkedHashSet;

    const/4 v0, 0x1

    if-eqz p0, :cond_17

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_17

    goto :goto_84

    :cond_17
    new-instance p0, LA0/a;

    const/16 v2, 0x11

    invoke-direct {p0, v2, p1}, LA0/a;-><init>(ILjava/lang/Object;)V

    new-instance v2, LB0/h0;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p1, p2}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v3

    instance-of v4, v3, La0/d;

    if-eqz v4, :cond_30

    check-cast v3, La0/d;

    goto :goto_31

    :cond_30
    move-object v3, v1

    :goto_31
    if-eqz v3, :cond_7c

    invoke-virtual {v3, p0, v2}, La0/d;->C(LT3/c;LT3/c;)La0/d;

    move-result-object p0

    if-eqz p0, :cond_7c

    :try_start_39
    invoke-virtual {p0}, La0/h;->j()La0/h;

    move-result-object v2
    :try_end_3d
    .catchall {:try_start_39 .. :try_end_3d} :catchall_77

    if-eqz p2, :cond_66

    :try_start_3f
    invoke-virtual {p2}, Lk/J;->h()Z

    move-result v3

    if-ne v3, v0, :cond_66

    new-instance v3, LA0/L;

    const/16 v4, 0xd

    invoke-direct {v3, v4, p2, p1}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, LQ/u;->B:LQ/o;

    iget-boolean v4, p2, LQ/o;->E:Z

    if-eqz v4, :cond_57

    const-string v4, "Preparing a composition while composing is not supported"

    invoke-static {v4}, LQ/p;->c(Ljava/lang/String;)V

    :cond_57
    iput-boolean v0, p2, LQ/o;->E:Z
    :try_end_59
    .catchall {:try_start_3f .. :try_end_59} :catchall_64

    const/4 v0, 0x0

    :try_start_5a
    invoke-virtual {v3}, LA0/L;->invoke()Ljava/lang/Object;
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_60

    :try_start_5d
    iput-boolean v0, p2, LQ/o;->E:Z

    goto :goto_66

    :catchall_60
    move-exception p1

    iput-boolean v0, p2, LQ/o;->E:Z

    throw p1

    :catchall_64
    move-exception p1

    goto :goto_73

    :cond_66
    :goto_66
    invoke-virtual {p1}, LQ/u;->v()Z

    move-result p2
    :try_end_6a
    .catchall {:try_start_5d .. :try_end_6a} :catchall_64

    :try_start_6a
    invoke-static {v2}, La0/h;->q(La0/h;)V
    :try_end_6d
    .catchall {:try_start_6a .. :try_end_6d} :catchall_77

    invoke-static {p0}, LQ/y0;->s(La0/d;)V

    if-eqz p2, :cond_84

    return-object p1

    :goto_73
    :try_start_73
    invoke-static {v2}, La0/h;->q(La0/h;)V

    throw p1
    :try_end_77
    .catchall {:try_start_73 .. :try_end_77} :catchall_77

    :catchall_77
    move-exception p1

    invoke-static {p0}, LQ/y0;->s(La0/d;)V

    throw p1

    :cond_7c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_84
    :goto_84
    return-object v1
.end method

.method public static final r(LQ/y0;)Z
    .registers 9

    iget-object v0, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LQ/y0;->g:Lk/J;

    invoke-virtual {v1}, Lk/J;->g()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    iget-object v1, p0, LQ/y0;->h:LS/e;

    iget v1, v1, LS/e;->l:I

    if-eqz v1, :cond_14

    goto :goto_1a

    :cond_14
    invoke-virtual {p0}, LQ/y0;->v()Z

    move-result p0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_ad

    if-eqz p0, :cond_1b

    :goto_1a
    move v2, v3

    :cond_1b
    monitor-exit v0

    return v2

    :cond_1d
    :try_start_1d
    iget-object v1, p0, LQ/y0;->g:Lk/J;

    new-instance v4, LS/h;

    invoke-direct {v4, v1}, LS/h;-><init>(Lk/J;)V

    new-instance v1, Lk/J;

    invoke-direct {v1}, Lk/J;-><init>()V

    iput-object v1, p0, LQ/y0;->g:Lk/J;
    :try_end_2b
    .catchall {:try_start_1d .. :try_end_2b} :catchall_ad

    monitor-exit v0

    iget-object v0, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2f
    invoke-virtual {p0}, LQ/y0;->x()Ljava/util/List;

    move-result-object v1
    :try_end_33
    .catchall {:try_start_2f .. :try_end_33} :catchall_aa

    monitor-exit v0

    :try_start_34
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    move v5, v2

    :goto_39
    if-ge v5, v0, :cond_59

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ/u;

    invoke-virtual {v6, v4}, LQ/u;->w(LS/h;)V

    iget-object v6, p0, LQ/y0;->t:Li4/g0;

    invoke-virtual {v6}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ/t0;

    sget-object v7, LQ/t0;->k:LQ/t0;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-lez v6, :cond_59

    add-int/lit8 v5, v5, 0x1

    goto :goto_39

    :catchall_57
    move-exception v0

    goto :goto_8b

    :cond_59
    iget-object v0, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_5c
    .catchall {:try_start_34 .. :try_end_5c} :catchall_57

    :try_start_5c
    new-instance v1, Lk/J;

    invoke-direct {v1}, Lk/J;-><init>()V

    iput-object v1, p0, LQ/y0;->g:Lk/J;
    :try_end_63
    .catchall {:try_start_5c .. :try_end_63} :catchall_88

    :try_start_63
    monitor-exit v0
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_57

    iget-object v0, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_67
    invoke-virtual {p0}, LQ/y0;->u()Lf4/j;

    move-result-object v1

    if-nez v1, :cond_7d

    iget-object v1, p0, LQ/y0;->h:LS/e;

    iget v1, v1, LS/e;->l:I

    if-eqz v1, :cond_74

    goto :goto_7a

    :cond_74
    invoke-virtual {p0}, LQ/y0;->v()Z

    move-result p0
    :try_end_78
    .catchall {:try_start_67 .. :try_end_78} :catchall_85

    if-eqz p0, :cond_7b

    :goto_7a
    move v2, v3

    :cond_7b
    monitor-exit v0

    return v2

    :cond_7d
    :try_start_7d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_85
    .catchall {:try_start_7d .. :try_end_85} :catchall_85

    :catchall_85
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_88
    move-exception v1

    :try_start_89
    monitor-exit v0

    throw v1
    :try_end_8b
    .catchall {:try_start_89 .. :try_end_8b} :catchall_57

    :goto_8b
    iget-object v1, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8e
    iget-object p0, p0, LQ/y0;->g:Lk/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_97
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lk/J;->j(Ljava/lang/Object;)V
    :try_end_a4
    .catchall {:try_start_8e .. :try_end_a4} :catchall_a7

    goto :goto_97

    :cond_a5
    monitor-exit v1

    throw v0

    :catchall_a7
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_aa
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_ad
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static s(La0/d;)V
    .registers 3

    :try_start_0
    invoke-virtual {p0}, La0/d;->w()La0/u;

    move-result-object v0

    instance-of v0, v0, La0/i;
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_14

    if-nez v0, :cond_c

    invoke-virtual {p0}, La0/d;->c()V

    return-void

    :cond_c
    :try_start_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_14

    :catchall_14
    move-exception v0

    invoke-virtual {p0}, La0/d;->c()V

    throw v0
.end method

.method public static final y(Ljava/util/ArrayList;LQ/y0;LQ/u;)V
    .registers 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p1, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_6
    iget-object p1, p1, LQ/y0;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2
    :try_end_10
    .catchall {:try_start_6 .. :try_end_10} :catchall_1f

    if-nez p2, :cond_14

    monitor-exit p0

    return-void

    :cond_14
    :try_start_14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_1f
    .catchall {:try_start_14 .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final A(Ljava/lang/Throwable;LQ/u;)V
    .registers 6

    sget-object v0, LQ/y0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_52

    instance-of v0, p1, Landroidx/compose/runtime/ComposeRuntimeError;

    if-nez v0, :cond_52

    iget-object v0, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_15
    const-string v1, "Error was captured in composition while live edit was enabled."

    const-string v2, "ComposeInternal"

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p0, LQ/y0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LQ/y0;->h:LS/e;

    invoke-virtual {v1}, LS/e;->g()V

    new-instance v1, Lk/J;

    invoke-direct {v1}, Lk/J;-><init>()V

    iput-object v1, p0, LQ/y0;->g:Lk/J;

    iget-object v1, p0, LQ/y0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LQ/y0;->k:Lk/I;

    invoke-virtual {v1}, Lk/I;->a()V

    iget-object v1, p0, LQ/y0;->m:Lk/I;

    invoke-virtual {v1}, Lk/I;->a()V

    new-instance v1, LA0/p;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p1}, LA0/p;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LQ/y0;->r:LA0/p;

    if-eqz p2, :cond_4a

    invoke-virtual {p0, p2}, LQ/y0;->B(LQ/u;)V

    :cond_4a
    invoke-virtual {p0}, LQ/y0;->u()Lf4/j;
    :try_end_4d
    .catchall {:try_start_15 .. :try_end_4d} :catchall_4f

    monitor-exit v0

    return-void

    :catchall_4f
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_52
    iget-object p2, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_55
    iget-object v0, p0, LQ/y0;->r:LA0/p;

    if-nez v0, :cond_66

    new-instance v0, LA0/p;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1}, LA0/p;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LQ/y0;->r:LA0/p;
    :try_end_62
    .catchall {:try_start_55 .. :try_end_62} :catchall_64

    monitor-exit p2

    throw p1

    :catchall_64
    move-exception p0

    goto :goto_6b

    :cond_66
    :try_start_66
    iget-object p0, v0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    throw p0
    :try_end_6b
    .catchall {:try_start_66 .. :try_end_6b} :catchall_64

    :goto_6b
    monitor-exit p2

    throw p0
.end method

.method public final B(LQ/u;)V
    .registers 4

    iget-object v0, p0, LQ/y0;->o:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LQ/y0;->o:Ljava/util/ArrayList;

    :cond_b
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v0, p0, LQ/y0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    const/4 p1, 0x0

    iput-object p1, p0, LQ/y0;->f:Ljava/lang/Object;

    :cond_1f
    return-void
.end method

.method public final a(LQ/u;LY/e;)V
    .registers 9

    iget-object v0, p1, LQ/u;->B:LQ/o;

    iget-boolean v0, v0, LQ/o;->E:Z

    :try_start_4
    new-instance v1, LA0/a;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p1}, LA0/a;-><init>(ILjava/lang/Object;)V

    new-instance v2, LB0/h0;

    const/4 v3, 0x0

    const/16 v4, 0x1b

    invoke-direct {v2, v4, p1, v3}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v4

    instance-of v5, v4, La0/d;

    if-eqz v5, :cond_1e

    check-cast v4, La0/d;

    goto :goto_1f

    :cond_1e
    move-object v4, v3

    :goto_1f
    if-eqz v4, :cond_a8

    invoke-virtual {v4, v1, v2}, La0/d;->C(LT3/c;LT3/c;)La0/d;

    move-result-object v1
    :try_end_25
    .catchall {:try_start_4 .. :try_end_25} :catchall_9c

    if-eqz v1, :cond_a8

    :try_start_27
    invoke-virtual {v1}, La0/h;->j()La0/h;

    move-result-object v2
    :try_end_2b
    .catchall {:try_start_27 .. :try_end_2b} :catchall_a3

    :try_start_2b
    invoke-virtual {p1, p2}, LQ/u;->i(LY/e;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_9e

    :try_start_2e
    invoke-static {v2}, La0/h;->q(La0/h;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_a3

    :try_start_31
    invoke-static {v1}, LQ/y0;->s(La0/d;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_9c

    if-nez v0, :cond_3d

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object p2

    invoke-virtual {p2}, La0/h;->m()V

    :cond_3d
    iget-object p2, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_40
    iget-object v1, p0, LQ/y0;->t:Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/t0;

    sget-object v2, LQ/t0;->k:LQ/t0;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_64

    invoke-virtual {p0}, LQ/y0;->x()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    iget-object v1, p0, LQ/y0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, LQ/y0;->f:Ljava/lang/Object;
    :try_end_61
    .catchall {:try_start_40 .. :try_end_61} :catchall_62

    goto :goto_64

    :catchall_62
    move-exception p0

    goto :goto_9a

    :cond_64
    :goto_64
    monitor-exit p2

    :try_start_65
    iget-object p2, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter p2
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_95

    :try_start_68
    iget-object v1, p0, LQ/y0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_6e
    .catchall {:try_start_68 .. :try_end_6e} :catchall_92

    const/4 v4, 0x0

    if-gtz v2, :cond_87

    :try_start_71
    monitor-exit p2
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_95

    :try_start_72
    invoke-virtual {p1}, LQ/u;->d()V

    invoke-virtual {p1}, LQ/u;->f()V
    :try_end_78
    .catchall {:try_start_72 .. :try_end_78} :catchall_82

    if-nez v0, :cond_86

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object p0

    invoke-virtual {p0}, La0/h;->m()V

    return-void

    :catchall_82
    move-exception p1

    invoke-virtual {p0, p1, v3}, LQ/y0;->A(Ljava/lang/Throwable;LQ/u;)V

    :cond_86
    return-void

    :cond_87
    :try_start_87
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
    :try_end_92
    .catchall {:try_start_87 .. :try_end_92} :catchall_92

    :catchall_92
    move-exception v0

    :try_start_93
    monitor-exit p2

    throw v0
    :try_end_95
    .catchall {:try_start_93 .. :try_end_95} :catchall_95

    :catchall_95
    move-exception p2

    invoke-virtual {p0, p2, p1}, LQ/y0;->A(Ljava/lang/Throwable;LQ/u;)V

    return-void

    :goto_9a
    monitor-exit p2

    throw p0

    :catchall_9c
    move-exception p2

    goto :goto_b0

    :catchall_9e
    move-exception p2

    :try_start_9f
    invoke-static {v2}, La0/h;->q(La0/h;)V

    throw p2
    :try_end_a3
    .catchall {:try_start_9f .. :try_end_a3} :catchall_a3

    :catchall_a3
    move-exception p2

    :try_start_a4
    invoke-static {v1}, LQ/y0;->s(La0/d;)V

    throw p2

    :cond_a8
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_b0
    .catchall {:try_start_a4 .. :try_end_b0} :catchall_9c

    :goto_b0
    invoke-virtual {p0, p2, p1}, LQ/y0;->A(Ljava/lang/Throwable;LQ/u;)V

    return-void
.end method

.method public final c()Z
    .registers 1

    sget-object p0, LQ/y0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .registers 1

    const/16 p0, 0x3e8

    return p0
.end method

.method public final h()LJ3/h;
    .registers 1

    iget-object p0, p0, LQ/y0;->v:LJ3/h;

    return-object p0
.end method

.method public final i(LQ/u;)V
    .registers 4

    iget-object v0, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LQ/y0;->h:LS/e;

    invoke-virtual {v1, p1}, LS/e;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, p0, LQ/y0;->h:LS/e;

    invoke-virtual {v1, p1}, LS/e;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LQ/y0;->u()Lf4/j;

    move-result-object p0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_15

    goto :goto_18

    :catchall_15
    move-exception p0

    goto :goto_23

    :cond_17
    const/4 p0, 0x0

    :goto_18
    monitor-exit v0

    if-eqz p0, :cond_22

    sget-object p1, LE3/m;->a:LE3/m;

    check-cast p0, Lf4/l;

    invoke-virtual {p0, p1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    :cond_22
    return-void

    :goto_23
    monitor-exit v0

    throw p0
.end method

.method public final j(LQ/T;)LQ/S;
    .registers 3

    iget-object v0, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, LQ/y0;->m:Lk/I;

    invoke-virtual {p0, p1}, Lk/I;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/S;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    monitor-exit v0

    return-object p0

    :catchall_d
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k(Ljava/util/Set;)V
    .registers 2

    return-void
.end method

.method public final m(LQ/u;)V
    .registers 4

    iget-object v0, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LQ/y0;->p:Ljava/util/LinkedHashSet;

    if-nez v1, :cond_11

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, LQ/y0;->p:Ljava/util/LinkedHashSet;

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_16

    :cond_11
    :goto_11
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_f

    monitor-exit v0

    return-void

    :goto_16
    monitor-exit v0

    throw p0
.end method

.method public final p(LQ/u;)V
    .registers 4

    iget-object v0, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LQ/y0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    iput-object v1, p0, LQ/y0;->f:Ljava/lang/Object;

    :cond_e
    iget-object v1, p0, LQ/y0;->h:LS/e;

    invoke-virtual {v1, p1}, LS/e;->j(Ljava/lang/Object;)Z

    iget-object p0, p0, LQ/y0;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_1a

    monitor-exit v0

    return-void

    :catchall_1a
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final t()V
    .registers 5

    iget-object v0, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LQ/y0;->t:Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/t0;

    sget-object v2, LQ/t0;->n:LQ/t0;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_21

    iget-object v1, p0, LQ/y0;->t:Li4/g0;

    sget-object v3, LQ/t0;->k:LQ/t0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_1f

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_28

    :cond_21
    :goto_21
    monitor-exit v0

    iget-object p0, p0, LQ/y0;->u:Lf4/e0;

    invoke-virtual {p0, v2}, Lf4/j0;->c(Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_28
    monitor-exit v0

    throw p0
.end method

.method public final u()Lf4/j;
    .registers 7

    iget-object v0, p0, LQ/y0;->t:Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/t0;

    sget-object v2, LQ/t0;->k:LQ/t0;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, LQ/y0;->j:Ljava/util/ArrayList;

    iget-object v3, p0, LQ/y0;->i:Ljava/util/ArrayList;

    iget-object v4, p0, LQ/y0;->h:LS/e;

    const/4 v5, 0x0

    if-gtz v1, :cond_3e

    iget-object v0, p0, LQ/y0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LF3/v;->j:LF3/v;

    iput-object v0, p0, LQ/y0;->f:Ljava/lang/Object;

    new-instance v0, Lk/J;

    invoke-direct {v0}, Lk/J;-><init>()V

    iput-object v0, p0, LQ/y0;->g:Lk/J;

    invoke-virtual {v4}, LS/e;->g()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v5, p0, LQ/y0;->o:Ljava/util/ArrayList;

    iget-object v0, p0, LQ/y0;->q:Lf4/l;

    if-eqz v0, :cond_39

    invoke-virtual {v0, v5}, Lf4/l;->y(Ljava/lang/Throwable;)Z

    :cond_39
    iput-object v5, p0, LQ/y0;->q:Lf4/l;

    iput-object v5, p0, LQ/y0;->r:LA0/p;

    return-object v5

    :cond_3e
    iget-object v1, p0, LQ/y0;->r:LA0/p;

    if-eqz v1, :cond_45

    sget-object v1, LQ/t0;->l:LQ/t0;

    goto :goto_84

    :cond_45
    iget-object v1, p0, LQ/y0;->c:Lf4/d0;

    if-nez v1, :cond_5f

    new-instance v1, Lk/J;

    invoke-direct {v1}, Lk/J;-><init>()V

    iput-object v1, p0, LQ/y0;->g:Lk/J;

    invoke-virtual {v4}, LS/e;->g()V

    invoke-virtual {p0}, LQ/y0;->v()Z

    move-result v1

    if-eqz v1, :cond_5c

    sget-object v1, LQ/t0;->m:LQ/t0;

    goto :goto_84

    :cond_5c
    sget-object v1, LQ/t0;->l:LQ/t0;

    goto :goto_84

    :cond_5f
    iget v1, v4, LS/e;->l:I

    if-eqz v1, :cond_64

    goto :goto_82

    :cond_64
    iget-object v1, p0, LQ/y0;->g:Lk/J;

    invoke-virtual {v1}, Lk/J;->h()Z

    move-result v1

    if-nez v1, :cond_82

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-virtual {p0}, LQ/y0;->v()Z

    move-result v1

    if-eqz v1, :cond_7f

    goto :goto_82

    :cond_7f
    sget-object v1, LQ/t0;->n:LQ/t0;

    goto :goto_84

    :cond_82
    :goto_82
    sget-object v1, LQ/t0;->o:LQ/t0;

    :goto_84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LQ/t0;->o:LQ/t0;

    if-ne v1, v0, :cond_93

    iget-object v0, p0, LQ/y0;->q:Lf4/l;

    iput-object v5, p0, LQ/y0;->q:Lf4/l;

    return-object v0

    :cond_93
    return-object v5
.end method

.method public final v()Z
    .registers 2

    iget-boolean v0, p0, LQ/y0;->s:Z

    if-nez v0, :cond_10

    iget-object p0, p0, LQ/y0;->a:LQ/e;

    iget-object p0, p0, LQ/e;->o:LY/a;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Z
    .registers 3

    iget-object v0, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LQ/y0;->g:Lk/J;

    invoke-virtual {v1}, Lk/J;->h()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, p0, LQ/y0;->h:LS/e;

    iget v1, v1, LS/e;->l:I

    if-eqz v1, :cond_12

    goto :goto_1d

    :cond_12
    invoke-virtual {p0}, LQ/y0;->v()Z

    move-result p0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_1b

    if-eqz p0, :cond_19

    goto :goto_1d

    :cond_19
    const/4 p0, 0x0

    goto :goto_1e

    :catchall_1b
    move-exception p0

    goto :goto_20

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    :goto_1e
    monitor-exit v0

    return p0

    :goto_20
    monitor-exit v0

    throw p0
.end method

.method public final x()Ljava/util/List;
    .registers 3

    iget-object v0, p0, LQ/y0;->f:Ljava/lang/Object;

    if-nez v0, :cond_17

    iget-object v0, p0, LQ/y0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v0, LF3/v;->j:LF3/v;

    goto :goto_15

    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_15
    iput-object v0, p0, LQ/y0;->f:Ljava/lang/Object;

    :cond_17
    return-object v0
.end method

.method public final z(Ljava/util/List;Lk/J;)Ljava/util/List;
    .registers 20

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v2, :cond_35

    move-object/from16 v5, p1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LQ/T;

    const/4 v8, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_35
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/u;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LQ/u;->B:LQ/o;

    iget-boolean v6, v6, LQ/o;->E:Z

    if-eqz v6, :cond_60

    const-string v6, "Check failed"

    invoke-static {v6}, LQ/p;->c(Ljava/lang/String;)V

    :cond_60
    new-instance v6, LA0/a;

    const/16 v7, 0x11

    invoke-direct {v6, v7, v5}, LA0/a;-><init>(ILjava/lang/Object;)V

    new-instance v7, LB0/h0;

    const/16 v8, 0x1b

    move-object/from16 v9, p2

    invoke-direct {v7, v8, v5, v9}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v8

    instance-of v10, v8, La0/d;

    const/4 v11, 0x0

    if-eqz v10, :cond_7c

    check-cast v8, La0/d;

    goto :goto_7d

    :cond_7c
    move-object v8, v11

    :goto_7d
    if-eqz v8, :cond_1ba

    invoke-virtual {v8, v6, v7}, La0/d;->C(LT3/c;LT3/c;)La0/d;

    move-result-object v6

    if-eqz v6, :cond_1ba

    :try_start_85
    invoke-virtual {v6}, La0/h;->j()La0/h;

    move-result-object v7
    :try_end_89
    .catchall {:try_start_85 .. :try_end_89} :catchall_1b5

    :try_start_89
    iget-object v8, v0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v8
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_170

    :try_start_8c
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_9a
    if-ge v13, v12, :cond_bd

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LQ/T;

    iget-object v15, v0, LQ/y0;->k:Lk/I;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LS/a;->a(Lk/I;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, LQ/T;

    new-instance v3, LE3/f;

    invoke-direct {v3, v14, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_9a

    :catchall_ba
    move-exception v0

    goto/16 :goto_1af

    :cond_bd
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_c2
    if-ge v4, v3, :cond_128

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LE3/f;

    iget-object v13, v12, LE3/f;->k:Ljava/lang/Object;

    if-nez v13, :cond_125

    iget-object v13, v0, LQ/y0;->l:LQ/Z;

    iget-object v12, v12, LE3/f;->j:Ljava/lang/Object;

    check-cast v12, LQ/T;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, LQ/Z;->k:Ljava/lang/Object;

    check-cast v12, Lk/I;

    invoke-virtual {v12, v11}, Lk/I;->b(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_125

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v10, v4}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_f1
    if-ge v11, v4, :cond_123

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, LE3/f;

    iget-object v13, v12, LE3/f;->k:Ljava/lang/Object;

    if-nez v13, :cond_11f

    iget-object v13, v0, LQ/y0;->l:LQ/Z;

    iget-object v14, v12, LE3/f;->j:Ljava/lang/Object;

    check-cast v14, LQ/T;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v13, LQ/Z;->k:Ljava/lang/Object;

    check-cast v14, Lk/I;

    invoke-static {v14}, LS/a;->a(Lk/I;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LQ/a0;

    invoke-virtual {v14}, Lk/I;->i()Z

    move-result v14

    if-eqz v14, :cond_11f

    iget-object v13, v13, LQ/Z;->l:Ljava/lang/Object;

    check-cast v13, Lk/I;

    invoke-virtual {v13}, Lk/I;->a()V

    :cond_11f
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_122
    .catchall {:try_start_8c .. :try_end_122} :catchall_ba

    goto :goto_f1

    :cond_123
    move-object v10, v3

    goto :goto_128

    :cond_125
    add-int/lit8 v4, v4, 0x1

    goto :goto_c2

    :cond_128
    :goto_128
    :try_start_128
    monitor-exit v8

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_12e
    if-ge v4, v3, :cond_1a4

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE3/f;

    iget-object v8, v8, LE3/f;->k:Ljava/lang/Object;

    if-nez v8, :cond_13d

    add-int/lit8 v4, v4, 0x1

    goto :goto_12e

    :cond_13d
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_142
    if-ge v4, v3, :cond_1a4

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE3/f;

    iget-object v8, v8, LE3/f;->k:Ljava/lang/Object;

    if-eqz v8, :cond_151

    add-int/lit8 v4, v4, 0x1

    goto :goto_142

    :cond_151
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_15f
    if-ge v8, v4, :cond_175

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LE3/f;

    iget-object v12, v11, LE3/f;->k:Ljava/lang/Object;

    if-nez v12, :cond_172

    iget-object v11, v11, LE3/f;->j:Ljava/lang/Object;

    check-cast v11, LQ/T;

    goto :goto_172

    :catchall_170
    move-exception v0

    goto :goto_1b1

    :cond_172
    :goto_172
    add-int/lit8 v8, v8, 0x1

    goto :goto_15f

    :cond_175
    iget-object v4, v0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_178
    .catchall {:try_start_128 .. :try_end_178} :catchall_170

    :try_start_178
    iget-object v8, v0, LQ/y0;->j:Ljava/util/ArrayList;

    invoke-static {v8, v3}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_17d
    .catchall {:try_start_178 .. :try_end_17d} :catchall_1a1

    :try_start_17d
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_18c
    if-ge v8, v4, :cond_19f

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LE3/f;

    iget-object v12, v12, LE3/f;->k:Ljava/lang/Object;

    if-eqz v12, :cond_19c

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19c
    add-int/lit8 v8, v8, 0x1

    goto :goto_18c

    :cond_19f
    move-object v10, v3

    goto :goto_1a4

    :catchall_1a1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1a4
    :goto_1a4
    invoke-virtual {v5, v10}, LQ/u;->p(Ljava/util/ArrayList;)V
    :try_end_1a7
    .catchall {:try_start_17d .. :try_end_1a7} :catchall_170

    :try_start_1a7
    invoke-static {v7}, La0/h;->q(La0/h;)V
    :try_end_1aa
    .catchall {:try_start_1a7 .. :try_end_1aa} :catchall_1b5

    invoke-static {v6}, LQ/y0;->s(La0/d;)V

    goto/16 :goto_3d

    :goto_1af
    :try_start_1af
    monitor-exit v8

    throw v0
    :try_end_1b1
    .catchall {:try_start_1af .. :try_end_1b1} :catchall_170

    :goto_1b1
    :try_start_1b1
    invoke-static {v7}, La0/h;->q(La0/h;)V

    throw v0
    :try_end_1b5
    .catchall {:try_start_1b1 .. :try_end_1b5} :catchall_1b5

    :catchall_1b5
    move-exception v0

    invoke-static {v6}, LQ/y0;->s(La0/d;)V

    throw v0

    :cond_1ba
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c2
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
