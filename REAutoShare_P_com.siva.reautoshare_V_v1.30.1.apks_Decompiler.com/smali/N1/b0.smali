###### Class N1.b0 (N1.b0)
.class public final LN1/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO1/k;

.field public final b:LX1/e;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/IdentityHashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:LN1/J;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashSet;

.field public final i:LO1/e;

.field public final j:LI1/K;

.field public k:LU1/c0;

.field public l:Z


# direct methods
.method public constructor <init>(LN1/J;LO1/e;LI1/K;LO1/k;LX1/e;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LN1/b0;->a:LO1/k;

    iput-object p5, p0, LN1/b0;->b:LX1/e;

    iput-object p1, p0, LN1/b0;->f:LN1/J;

    new-instance p1, LU1/c0;

    invoke-direct {p1}, LU1/c0;-><init>()V

    iput-object p1, p0, LN1/b0;->k:LU1/c0;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, LN1/b0;->d:Ljava/util/IdentityHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LN1/b0;->e:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LN1/b0;->c:Ljava/util/ArrayList;

    iput-object p2, p0, LN1/b0;->i:LO1/e;

    iput-object p3, p0, LN1/b0;->j:LI1/K;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LN1/b0;->g:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LN1/b0;->h:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;LU1/c0;)LF1/b0;
    .registers 10

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_98

    iput-object p3, p0, LN1/b0;->k:LU1/c0;

    move p3, p1

    :goto_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, p1

    if-ge p3, v0, :cond_98

    sub-int v0, p3, p1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN1/a0;

    iget-object v1, p0, LN1/b0;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-lez p3, :cond_3c

    add-int/lit8 v3, p3, -0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN1/a0;

    iget-object v4, v3, LN1/a0;->a:LU1/v;

    iget-object v4, v4, LU1/v;->o:LU1/t;

    iget v3, v3, LN1/a0;->d:I

    iget-object v4, v4, LU1/o;->b:LF1/b0;

    invoke-virtual {v4}, LF1/b0;->o()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v0, LN1/a0;->d:I

    iput-boolean v2, v0, LN1/a0;->e:Z

    iget-object v2, v0, LN1/a0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_45

    :cond_3c
    iput v2, v0, LN1/a0;->d:I

    iput-boolean v2, v0, LN1/a0;->e:Z

    iget-object v2, v0, LN1/a0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_45
    iget-object v2, v0, LN1/a0;->a:LU1/v;

    iget-object v2, v2, LU1/v;->o:LU1/t;

    iget-object v2, v2, LU1/o;->b:LF1/b0;

    invoke-virtual {v2}, LF1/b0;->o()I

    move-result v2

    move v3, p3

    :goto_50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_64

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN1/a0;

    iget v5, v4, LN1/a0;->d:I

    add-int/2addr v5, v2

    iput v5, v4, LN1/a0;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_50

    :cond_64
    invoke-virtual {v1, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, LN1/b0;->e:Ljava/util/HashMap;

    iget-object v2, v0, LN1/a0;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, LN1/b0;->l:Z

    if-eqz v1, :cond_94

    invoke-virtual {p0, v0}, LN1/b0;->e(LN1/a0;)V

    iget-object v1, p0, LN1/b0;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_83

    iget-object v1, p0, LN1/b0;->h:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_94

    :cond_83
    iget-object v1, p0, LN1/b0;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN1/Z;

    if-eqz v0, :cond_94

    iget-object v1, v0, LN1/Z;->b:LN1/U;

    iget-object v0, v0, LN1/Z;->a:LU1/a;

    invoke-virtual {v0, v1}, LU1/a;->b(LU1/B;)V

    :cond_94
    :goto_94
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_9

    :cond_98
    invoke-virtual {p0}, LN1/b0;->b()LF1/b0;

    move-result-object p0

    return-object p0
.end method

.method public final b()LF1/b0;
    .registers 5

    iget-object v0, p0, LN1/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object p0, LF1/b0;->a:LF1/Y;

    return-object p0

    :cond_b
    const/4 v1, 0x0

    move v2, v1

    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_29

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN1/a0;

    iput v2, v3, LN1/a0;->d:I

    iget-object v3, v3, LN1/a0;->a:LU1/v;

    iget-object v3, v3, LU1/v;->o:LU1/t;

    iget-object v3, v3, LU1/o;->b:LF1/b0;

    invoke-virtual {v3}, LF1/b0;->o()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_29
    new-instance v1, LN1/h0;

    iget-object p0, p0, LN1/b0;->k:LU1/c0;

    invoke-direct {v1, v0, p0}, LN1/h0;-><init>(Ljava/util/ArrayList;LU1/c0;)V

    return-object v1
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, LN1/b0;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN1/a0;

    iget-object v2, v1, LN1/a0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LN1/b0;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN1/Z;

    if-eqz v1, :cond_2b

    iget-object v2, v1, LN1/Z;->b:LN1/U;

    iget-object v1, v1, LN1/Z;->a:LU1/a;

    invoke-virtual {v1, v2}, LU1/a;->b(LU1/B;)V

    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_2f
    return-void
.end method

.method public final d(LN1/a0;)V
    .registers 5

    iget-boolean v0, p1, LN1/a0;->e:Z

    if-eqz v0, :cond_2b

    iget-object v0, p1, LN1/a0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, LN1/b0;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN1/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LN1/Z;->b:LN1/U;

    iget-object v2, v0, LN1/Z;->a:LU1/a;

    invoke-virtual {v2, v1}, LU1/a;->n(LU1/B;)V

    iget-object v0, v0, LN1/Z;->c:LN1/Y;

    invoke-virtual {v2, v0}, LU1/a;->q(LU1/G;)V

    invoke-virtual {v2, v0}, LU1/a;->p(LQ1/e;)V

    iget-object p0, p0, LN1/b0;->h:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_2b
    return-void
.end method

.method public final e(LN1/a0;)V
    .registers 8

    iget-object v0, p1, LN1/a0;->a:LU1/v;

    new-instance v1, LN1/U;

    invoke-direct {v1, p0}, LN1/U;-><init>(LN1/b0;)V

    new-instance v2, LN1/Y;

    invoke-direct {v2, p0, p1}, LN1/Y;-><init>(LN1/b0;LN1/a0;)V

    iget-object v3, p0, LN1/b0;->g:Ljava/util/HashMap;

    new-instance v4, LN1/Z;

    invoke-direct {v4, v0, v1, v2}, LN1/Z;-><init>(LU1/a;LN1/U;LN1/Y;)V

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LI1/P;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1f

    goto :goto_23

    :cond_1f
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_23
    new-instance v3, Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, LU1/a;->c:LQ1/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LU1/F;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LU1/F;->a:Landroid/os/Handler;

    iput-object v2, v5, LU1/F;->b:Ljava/lang/Object;

    iget-object p1, p1, LQ1/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_46

    goto :goto_4a

    :cond_46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_4a
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iget-object p1, v0, LU1/a;->d:LQ1/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LQ1/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LQ1/c;->a:Ljava/lang/Object;

    iget-object p1, p1, LQ1/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LN1/b0;->a:LO1/k;

    iget-object p0, p0, LN1/b0;->b:LX1/e;

    invoke-virtual {v0, v1, p1, p0}, LU1/a;->j(LU1/B;LO1/k;LX1/e;)V

    return-void
.end method

.method public final f(II)V
    .registers 10

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    :goto_2
    if-lt p2, p1, :cond_3f

    iget-object v1, p0, LN1/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN1/a0;

    iget-object v3, p0, LN1/b0;->e:Ljava/util/HashMap;

    iget-object v4, v2, LN1/a0;->b:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LN1/a0;->a:LU1/v;

    iget-object v3, v3, LU1/v;->o:LU1/t;

    iget-object v3, v3, LU1/o;->b:LF1/b0;

    invoke-virtual {v3}, LF1/b0;->o()I

    move-result v3

    neg-int v3, v3

    move v4, p2

    :goto_1f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_33

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN1/a0;

    iget v6, v5, LN1/a0;->d:I

    add-int/2addr v6, v3

    iput v6, v5, LN1/a0;->d:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_33
    iput-boolean v0, v2, LN1/a0;->e:Z

    iget-boolean v1, p0, LN1/b0;->l:Z

    if-eqz v1, :cond_3c

    invoke-virtual {p0, v2}, LN1/b0;->d(LN1/a0;)V

    :cond_3c
    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_3f
    return-void
.end method

###### Class N1.U (N1.U)
.class public final synthetic LN1/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/B;


# instance fields
.field public final synthetic a:LN1/b0;


# direct methods
.method public synthetic constructor <init>(LN1/b0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/U;->a:LN1/b0;

    return-void
.end method


# virtual methods
.method public final a(LU1/a;LF1/b0;)V
    .registers 3

    iget-object p0, p0, LN1/U;->a:LN1/b0;

    iget-object p0, p0, LN1/b0;->f:LN1/J;

    const/4 p1, 0x2

    iget-object p0, p0, LN1/J;->p:LI1/K;

    invoke-virtual {p0, p1}, LI1/K;->e(I)V

    const/16 p1, 0x16

    invoke-virtual {p0, p1}, LI1/K;->f(I)Z

    return-void
.end method
