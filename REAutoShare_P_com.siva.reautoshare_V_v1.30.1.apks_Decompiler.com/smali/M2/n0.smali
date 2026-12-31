###### Class M2.n0 (M2.n0)
.class public final LM2/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/d;
.implements LM2/c;


# static fields
.field public static final A:LF1/u;

.field public static final B:LF1/u;


# instance fields
.field public final a:LV2/o0;

.field public final b:LV2/V;

.field public final c:LF/r;

.field public final d:LM2/a;

.field public final e:LM2/A0;

.field public final f:LI1/K;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:LV2/O;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:Z

.field public m:I

.field public n:LM2/d;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:LF1/u;

.field public u:LF1/u;

.field public volatile v:Z

.field public volatile w:J

.field public volatile x:J

.field public volatile y:Z

.field public volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LF1/t;

    invoke-direct {v0}, LF1/t;-><init>()V

    const-string v1, "audio/mp4a-latm"

    invoke-static {v1}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LF1/t;->o:Ljava/lang/String;

    const v1, 0xac44

    iput v1, v0, LF1/t;->K:I

    const/4 v1, 0x2

    iput v1, v0, LF1/t;->I:I

    new-instance v1, LF1/u;

    invoke-direct {v1, v0}, LF1/u;-><init>(LF1/t;)V

    sput-object v1, LM2/n0;->A:LF1/u;

    new-instance v0, LF1/t;

    invoke-direct {v0}, LF1/t;-><init>()V

    const/16 v1, 0x10

    iput v1, v0, LF1/t;->v:I

    iput v1, v0, LF1/t;->w:I

    const-string v1, "image/raw"

    invoke-static {v1}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LF1/t;->o:Ljava/lang/String;

    sget-object v1, LF1/j;->i:LF1/j;

    iput-object v1, v0, LF1/t;->G:LF1/j;

    new-instance v1, LF1/u;

    invoke-direct {v1, v0}, LF1/u;-><init>(LF1/t;)V

    sput-object v1, LM2/n0;->B:LF1/u;

    return-void
.end method

.method public constructor <init>(LM2/B;LM2/b;LM2/a;LM2/A0;LI1/I;Landroid/os/Looper;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LM2/B;->b:LV2/V;

    iput-object v0, p0, LM2/n0;->b:LV2/V;

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    iget-object p1, p1, LM2/B;->a:LV2/o0;

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-eqz v1, :cond_18

    goto :goto_73

    :cond_18
    new-instance v1, LV2/O;

    invoke-direct {v1, v4}, LV2/L;-><init>(I)V

    invoke-virtual {p1, v2}, LV2/Q;->m(I)LV2/G;

    move-result-object p1

    :goto_21
    invoke-virtual {p1}, LV2/a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6f

    invoke-virtual {p1}, LV2/a;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM2/A;

    iget-object v6, v5, LM2/A;->a:LF1/H;

    invoke-static {v6}, LM2/A;->d(LF1/H;)Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-virtual {v1, v5}, LV2/L;->b(Ljava/lang/Object;)V

    goto :goto_21

    :cond_39
    invoke-virtual {v5}, LM2/A;->a()LM2/z;

    move-result-object v6

    iget-boolean v7, v5, LM2/A;->b:Z

    if-nez v7, :cond_4e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4c

    goto :goto_4e

    :cond_4c
    move v7, v2

    goto :goto_4f

    :cond_4e
    :goto_4e
    move v7, v3

    :goto_4f
    iput-boolean v7, v6, LM2/z;->b:Z

    iget-boolean v5, v5, LM2/A;->c:Z

    if-nez v5, :cond_63

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_61

    goto :goto_63

    :cond_61
    move v5, v2

    goto :goto_64

    :cond_63
    :goto_63
    move v5, v3

    :goto_64
    iput-boolean v5, v6, LM2/z;->c:Z

    new-instance v5, LM2/A;

    invoke-direct {v5, v6}, LM2/A;-><init>(LM2/z;)V

    invoke-virtual {v1, v5}, LV2/L;->b(Ljava/lang/Object;)V

    goto :goto_21

    :cond_6f
    invoke-virtual {v1}, LV2/O;->g()LV2/o0;

    move-result-object p1

    :goto_73
    iput-object p1, p0, LM2/n0;->a:LV2/o0;

    new-instance v0, LF/r;

    invoke-direct {v0, p0, p2}, LF/r;-><init>(LM2/n0;LM2/b;)V

    iput-object v0, p0, LM2/n0;->c:LF/r;

    iput-object p3, p0, LM2/n0;->d:LM2/a;

    iput-object p4, p0, LM2/n0;->e:LM2/A0;

    const/4 p2, 0x0

    invoke-virtual {p5, p6, p2}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object p2

    iput-object p2, p0, LM2/n0;->f:LI1/K;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, LM2/n0;->g:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, LM2/n0;->h:Ljava/util/HashMap;

    new-instance p2, LV2/O;

    invoke-direct {p2, v4}, LV2/L;-><init>(I)V

    iput-object p2, p0, LM2/n0;->i:LV2/O;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, LM2/n0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, LM2/n0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v3, p0, LM2/n0;->l:Z

    invoke-virtual {p1, v2}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM2/A;

    invoke-virtual {v0, p1, p6, p0, p3}, LF/r;->f(LM2/A;Landroid/os/Looper;LM2/c;LM2/a;)LM2/d;

    move-result-object p1

    iput-object p1, p0, LM2/n0;->n:LM2/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, LM2/n0;->n:LM2/d;

    invoke-interface {v0}, LM2/d;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LM2/n0;->v:Z

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, LM2/n0;->n:LM2/d;

    invoke-interface {v0}, LM2/d;->b()V

    iget-object v0, p0, LM2/n0;->a:LV2/o0;

    iget v0, v0, LV2/o0;->m:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_d

    return-void

    :cond_d
    iget-object p0, p0, LM2/n0;->e:LM2/A0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()LV2/T;
    .registers 1

    iget-object p0, p0, LM2/n0;->n:LM2/d;

    invoke-interface {p0}, LM2/d;->c()LV2/T;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroidx/media3/transformer/ExportException;)V
    .registers 2

    iget-object p0, p0, LM2/n0;->e:LM2/A0;

    invoke-virtual {p0, p1}, LM2/A0;->d(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public final e(J)V
    .registers 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-virtual {p0}, LM2/n0;->l()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    move v0, v1

    :goto_14
    const-string v2, "Could not retrieve required duration for EditedMediaItem %s"

    iget v3, p0, LM2/n0;->m:I

    invoke-static {v2, v0, v3}, LL/h;->o(Ljava/lang/String;ZI)V

    iget-object v0, p0, LM2/n0;->a:LV2/o0;

    iget v2, p0, LM2/n0;->m:I

    invoke-virtual {v0, v2}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM2/A;

    invoke-virtual {v0, p1, p2}, LM2/A;->b(J)J

    move-result-wide v2

    iput-wide v2, p0, LM2/n0;->x:J

    iput-wide p1, p0, LM2/n0;->w:J

    iget-object p1, p0, LM2/n0;->a:LV2/o0;

    iget p1, p1, LV2/o0;->m:I

    if-ne p1, v1, :cond_38

    iget-object p0, p0, LM2/n0;->e:LM2/A0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_38
    return-void
.end method

.method public final f(LM2/h0;)I
    .registers 8

    iget-object v0, p0, LM2/n0;->n:LM2/d;

    invoke-interface {v0, p1}, LM2/d;->f(LM2/h0;)I

    move-result v0

    iget-object v1, p0, LM2/n0;->a:LV2/o0;

    iget v1, v1, LV2/o0;->m:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_22

    if-nez v0, :cond_10

    goto :goto_22

    :cond_10
    iget p0, p0, LM2/n0;->m:I

    int-to-long v2, p0

    int-to-long v4, v1

    invoke-static {v2, v3, v4, v5}, LI1/P;->K(JJ)I

    move-result p0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1f

    iget v0, p1, LM2/h0;->a:I

    div-int/2addr v0, v1

    add-int/2addr p0, v0

    :cond_1f
    iput p0, p1, LM2/h0;->a:I

    return v2

    :cond_22
    :goto_22
    return v0
.end method

.method public final bridge synthetic g(LF1/u;)LM2/i0;
    .registers 2

    invoke-virtual {p0, p1}, LM2/n0;->n(LF1/u;)LM2/m0;

    move-result-object p0

    return-object p0
.end method

.method public final h(ILF1/u;)Z
    .registers 10

    iget-object v0, p2, LF1/u;->p:Ljava/lang/String;

    invoke-static {v0}, LL/e;->t(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    move v0, v2

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    sget-object v3, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v3, LM1/j;

    monitor-enter v3

    monitor-exit v3

    if-eqz v0, :cond_18

    iput-object p2, p0, LM2/n0;->t:LF1/u;

    goto :goto_1a

    :cond_18
    iput-object p2, p0, LM2/n0;->u:LF1/u;

    :goto_1a
    iget-boolean v3, p0, LM2/n0;->l:Z

    if-nez v3, :cond_30

    if-eqz v0, :cond_23

    iget-boolean p0, p0, LM2/n0;->p:Z

    goto :goto_25

    :cond_23
    iget-boolean p0, p0, LM2/n0;->q:Z

    :goto_25
    if-eqz p0, :cond_28

    return p0

    :cond_28
    and-int/2addr p1, v2

    if-eqz p1, :cond_2c

    move v1, v2

    :cond_2c
    invoke-static {v1}, LL/h;->p(Z)V

    return p0

    :cond_30
    iget-object v3, p0, LM2/n0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v2, :cond_5c

    iget-object v3, p0, LM2/n0;->b:LV2/V;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    if-nez v0, :cond_49

    move v3, v2

    goto :goto_4a

    :cond_49
    move v3, v1

    :goto_4a
    iget-object v5, p0, LM2/n0;->b:LV2/V;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5a

    if-eqz v0, :cond_5a

    move v5, v2

    goto :goto_5e

    :cond_5a
    move v5, v1

    goto :goto_5e

    :cond_5c
    move v3, v1

    move v5, v3

    :goto_5e
    iget-boolean v6, p0, LM2/n0;->o:Z

    if-nez v6, :cond_75

    iget-object v6, p0, LM2/n0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v3, :cond_6c

    if-eqz v5, :cond_6d

    :cond_6c
    move v1, v2

    :cond_6d
    add-int/2addr v6, v1

    iget-object v1, p0, LM2/n0;->e:LM2/A0;

    invoke-virtual {v1, v6}, LM2/A0;->i(I)V

    iput-boolean v2, p0, LM2/n0;->o:Z

    :cond_75
    iget-object v1, p0, LM2/n0;->e:LM2/A0;

    invoke-virtual {v1, p1, p2}, LM2/A0;->h(ILF1/u;)Z

    move-result p1

    if-eqz v0, :cond_80

    iput-boolean p1, p0, LM2/n0;->p:Z

    goto :goto_82

    :cond_80
    iput-boolean p1, p0, LM2/n0;->q:Z

    :goto_82
    if-eqz v3, :cond_8d

    iget-object p2, p0, LM2/n0;->e:LM2/A0;

    sget-object v0, LM2/n0;->A:LF1/u;

    invoke-virtual {p2, v4, v0}, LM2/A0;->h(ILF1/u;)Z

    iput-boolean v2, p0, LM2/n0;->p:Z

    :cond_8d
    if-eqz v5, :cond_98

    iget-object p2, p0, LM2/n0;->e:LM2/A0;

    sget-object v0, LM2/n0;->B:LF1/u;

    invoke-virtual {p2, v4, v0}, LM2/A0;->h(ILF1/u;)Z

    iput-boolean v2, p0, LM2/n0;->q:Z

    :cond_98
    return p1
.end method

.method public final i(I)V
    .registers 3

    iget-object v0, p0, LM2/n0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p0, LM2/n0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final j()V
    .registers 11

    iget v0, p0, LM2/n0;->r:I

    iget-object v1, p0, LM2/n0;->a:LV2/o0;

    iget v2, v1, LV2/o0;->m:I

    mul-int/2addr v0, v2

    iget v2, p0, LM2/n0;->m:I

    add-int/2addr v0, v2

    iget v3, p0, LM2/n0;->s:I

    if-lt v0, v3, :cond_46

    invoke-virtual {v1, v2}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM2/A;

    iget-object v0, p0, LM2/n0;->n:LM2/d;

    invoke-interface {v0}, LM2/d;->c()LV2/T;

    move-result-object v0

    iget-object v1, p0, LM2/n0;->i:LV2/O;

    new-instance v2, LM2/V;

    iget-wide v3, p0, LM2/n0;->w:J

    iget-object v5, p0, LM2/n0;->t:LF1/u;

    iget-object v6, p0, LM2/n0;->u:LF1/u;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LV2/T;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, LV2/T;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, LM2/V;-><init>(JLF1/u;LF1/u;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LV2/L;->b(Ljava/lang/Object;)V

    iget v0, p0, LM2/n0;->s:I

    add-int/2addr v0, v9

    iput v0, p0, LM2/n0;->s:I

    :cond_46
    return-void
.end method

.method public final k(Landroid/graphics/Bitmap;)V
    .registers 8

    iget-object v0, p0, LM2/n0;->g:Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM2/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LI1/h;

    iget-wide v2, p0, LM2/n0;->w:J

    const/4 v4, 0x0

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-direct {v1, v2, v3, v5, v4}, LI1/h;-><init>(JFI)V

    iget-object v2, v0, LM2/m0;->a:LM2/i0;

    invoke-virtual {v1}, LI1/h;->a()LI1/h;

    move-result-object v1

    invoke-interface {v2, p1, v1}, LM2/i0;->c(Landroid/graphics/Bitmap;LI1/h;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_38

    iget-object v0, p0, LM2/n0;->f:LI1/K;

    new-instance v1, LA3/H2;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, p1}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, LI1/K;->a:Landroid/os/Handler;

    const-wide/16 v2, 0xa

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_38
    invoke-virtual {v0}, LM2/m0;->h()V

    return-void
.end method

.method public final l()Z
    .registers 3

    iget v0, p0, LM2/n0;->m:I

    iget-object p0, p0, LM2/n0;->a:LV2/o0;

    iget p0, p0, LV2/o0;->m:I

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ne v0, p0, :cond_b

    return v1

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final m(ILF1/u;)V
    .registers 10

    iget-object v0, p0, LM2/n0;->h:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LM2/g0;

    if-nez v1, :cond_10

    return-void

    :cond_10
    iget-object v0, p0, LM2/n0;->a:LV2/o0;

    iget v2, p0, LM2/n0;->m:I

    invoke-virtual {v0, v2}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LM2/A;

    const/4 v0, 0x1

    iget-wide v3, p0, LM2/n0;->w:J

    iget-object v5, v2, LM2/A;->a:LF1/H;

    invoke-static {v5}, LM2/A;->d(LF1/H;)Z

    move-result v5

    if-eqz v5, :cond_29

    if-ne p1, v0, :cond_29

    const/4 p2, 0x0

    :cond_29
    move-object v5, p2

    invoke-virtual {p0}, LM2/n0;->l()Z

    move-result v6

    invoke-interface/range {v1 .. v6}, LM2/g0;->g(LM2/A;JLF1/u;Z)V

    return-void
.end method

.method public final n(LF1/u;)LM2/m0;
    .registers 11

    iget-object v0, p1, LF1/u;->p:Ljava/lang/String;

    invoke-static {v0}, LL/e;->t(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LI1/P;->y(I)Ljava/lang/String;

    sget-object v1, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v1, LM1/j;

    monitor-enter v1

    monitor-exit v1

    iget-boolean v1, p0, LM2/n0;->l:Z

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_9f

    if-ne v0, v3, :cond_1b

    iput-boolean v4, p0, LM2/n0;->z:Z

    goto :goto_1d

    :cond_1b
    iput-boolean v4, p0, LM2/n0;->y:Z

    :goto_1d
    iget-object v1, p0, LM2/n0;->e:LM2/A0;

    invoke-virtual {v1, p1}, LM2/A0;->g(LF1/u;)LM2/i0;

    move-result-object v1

    if-nez v1, :cond_26

    return-object v2

    :cond_26
    new-instance v5, LM2/m0;

    invoke-direct {v5, p0, v1, v0}, LM2/m0;-><init>(LM2/n0;LM2/i0;I)V

    iget-object v1, p0, LM2/n0;->g:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LM2/n0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v4, :cond_b5

    iget-object v1, p0, LM2/n0;->b:LV2/V;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    if-ne v0, v3, :cond_77

    iget-object v1, p0, LM2/n0;->e:LM2/A0;

    sget-object v6, LM2/n0;->A:LF1/u;

    invoke-virtual {v6}, LF1/u;->a()LF1/t;

    move-result-object v6

    const-string v7, "audio/raw"

    invoke-static {v7}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, LF1/t;->o:Ljava/lang/String;

    iput v3, v6, LF1/t;->L:I

    new-instance v7, LF1/u;

    invoke-direct {v7, v6}, LF1/u;-><init>(LF1/t;)V

    invoke-virtual {v1, v7}, LM2/A0;->g(LF1/u;)LM2/i0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LM2/n0;->g:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LM2/m0;

    invoke-direct {v8, p0, v1, v4}, LM2/m0;-><init>(LM2/n0;LM2/i0;I)V

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b5

    :cond_77
    iget-object v1, p0, LM2/n0;->b:LV2/V;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b5

    if-ne v0, v4, :cond_b5

    iget-object v1, p0, LM2/n0;->e:LM2/A0;

    sget-object v6, LM2/n0;->B:LF1/u;

    invoke-virtual {v1, v6}, LM2/A0;->g(LF1/u;)LM2/i0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LM2/n0;->g:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LM2/m0;

    invoke-direct {v8, p0, v1, v3}, LM2/m0;-><init>(LM2/n0;LM2/i0;I)V

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b5

    :cond_9f
    if-ne v0, v4, :cond_a4

    const-string v1, "The preceding MediaItem does not contain any audio track. If the sequence starts with an item without audio track (like images), followed by items with audio tracks, then EditedMediaItemSequence.Builder.experimentalSetForceAudioTrack() needs to be set to true."

    goto :goto_a6

    :cond_a4
    const-string v1, "The preceding MediaItem does not contain any video track. If the sequence starts with an item without video track (audio only), followed by items with video tracks, then EditedMediaItemSequence.Builder.experimentalSetForceVideoTrack() needs to be set to true."

    :goto_a6
    iget-object v5, p0, LM2/n0;->g:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM2/m0;

    invoke-static {v5, v1}, LL/h;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b5
    :goto_b5
    invoke-virtual {p0, v0, p1}, LM2/n0;->m(ILF1/u;)V

    iget-object p1, p0, LM2/n0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ne p1, v4, :cond_e4

    iget-object p1, p0, LM2/n0;->g:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-ne p1, v3, :cond_e4

    if-ne v0, v4, :cond_e1

    sget-object p1, LM2/n0;->B:LF1/u;

    invoke-virtual {p0, v3, p1}, LM2/n0;->m(ILF1/u;)V

    iget-object p1, p0, LM2/n0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, LM2/n0;->f:LI1/K;

    new-instance v0, LA3/I2;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, LI1/K;->d(Ljava/lang/Runnable;)Z

    return-object v5

    :cond_e1
    invoke-virtual {p0, v4, v2}, LM2/n0;->m(ILF1/u;)V

    :cond_e4
    return-object v5
.end method
