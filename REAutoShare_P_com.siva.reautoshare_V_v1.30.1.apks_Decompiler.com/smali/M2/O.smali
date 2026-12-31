###### Class M2.O (M2.O)
.class public final LM2/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/b;


# instance fields
.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF1/Z;)V
    .registers 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, LM2/O;->j:Ljava/lang/Object;

    .line 22
    sget-object p1, LV2/Q;->k:LV2/G;

    .line 23
    sget-object p1, LV2/o0;->n:LV2/o0;

    .line 24
    iput-object p1, p0, LM2/O;->k:Ljava/lang/Object;

    .line 25
    sget-object p1, LV2/t0;->p:LV2/t0;

    iput-object p1, p0, LM2/O;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LS1/n;Landroid/media/MediaFormat;LF1/u;Landroid/view/Surface;Landroid/media/MediaCrypto;LA0/O0;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LM2/O;->j:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LM2/O;->k:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LM2/O;->l:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, LM2/O;->m:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, LM2/O;->n:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, LM2/O;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LM2/s;LI1/I;Landroid/media/metrics/LogSessionId;)V
    .registers 5

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LM2/O;->j:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, LM2/O;->k:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, LM2/O;->l:Ljava/lang/Object;

    .line 12
    new-instance p1, LW1/i;

    invoke-direct {p1}, LW1/i;-><init>()V

    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p1, LF1/e0;->u:Z

    const/4 p2, 0x0

    .line 14
    iput-boolean p2, p1, LW1/i;->B:Z

    .line 15
    new-instance p2, LW1/j;

    invoke-direct {p2, p1}, LW1/j;-><init>(LW1/i;)V

    .line 16
    new-instance p1, LM2/N;

    invoke-direct {p1, p2}, LM2/N;-><init>(LW1/j;)V

    .line 17
    iput-object p1, p0, LM2/O;->m:Ljava/lang/Object;

    .line 18
    iput-object p4, p0, LM2/O;->n:Ljava/lang/Object;

    .line 19
    new-instance p1, LK1/g;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LK1/g;-><init>(I)V

    iput-object p1, p0, LM2/O;->o:Ljava/lang/Object;

    return-void
.end method

.method public static b(LN1/C;LV2/Q;LU1/A;LF1/Z;)LU1/A;
    .registers 14

    invoke-virtual {p0}, LN1/C;->i()LF1/b0;

    move-result-object v0

    invoke-virtual {p0}, LN1/C;->f()I

    move-result v1

    invoke-virtual {v0}, LF1/b0;->p()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    move-object v5, v3

    goto :goto_16

    :cond_11
    invoke-virtual {v0, v1}, LF1/b0;->l(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    :goto_16
    invoke-virtual {p0}, LN1/C;->o()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_39

    invoke-virtual {v0}, LF1/b0;->p()Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_39

    :cond_24
    invoke-virtual {v0, v1, p3, v4}, LF1/b0;->f(ILF1/Z;Z)LF1/Z;

    move-result-object v0

    invoke-virtual {p0}, LN1/C;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, LI1/P;->H(J)J

    move-result-wide v1

    iget-wide v6, p3, LF1/Z;->e:J

    sub-long/2addr v1, v6

    invoke-virtual {v0, v1, v2}, LF1/Z;->b(J)I

    move-result p3

    :goto_37
    move v9, p3

    goto :goto_3b

    :cond_39
    :goto_39
    const/4 p3, -0x1

    goto :goto_37

    :goto_3b
    move p3, v4

    :goto_3c
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_5f

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LU1/A;

    invoke-virtual {p0}, LN1/C;->o()Z

    move-result v6

    invoke-virtual {p0}, LN1/C;->c()I

    move-result v7

    invoke-virtual {p0}, LN1/C;->d()I

    move-result v8

    invoke-static/range {v4 .. v9}, LM2/O;->c(LU1/A;Ljava/lang/Object;ZIII)Z

    move-result v0

    if-eqz v0, :cond_5c

    return-object v4

    :cond_5c
    add-int/lit8 p3, p3, 0x1

    goto :goto_3c

    :cond_5f
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7b

    if-eqz p2, :cond_7b

    invoke-virtual {p0}, LN1/C;->o()Z

    move-result v6

    invoke-virtual {p0}, LN1/C;->c()I

    move-result v7

    invoke-virtual {p0}, LN1/C;->d()I

    move-result v8

    move-object v4, p2

    invoke-static/range {v4 .. v9}, LM2/O;->c(LU1/A;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_7b

    return-object v4

    :cond_7b
    return-object v3
.end method

.method public static c(LU1/A;Ljava/lang/Object;ZIII)Z
    .registers 7

    iget-object v0, p0, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_a

    return v0

    :cond_a
    iget p1, p0, LU1/A;->b:I

    if-eqz p2, :cond_14

    if-ne p1, p3, :cond_14

    iget p3, p0, LU1/A;->c:I

    if-eq p3, p4, :cond_1d

    :cond_14
    if-nez p2, :cond_1f

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1f

    iget p0, p0, LU1/A;->e:I

    if-ne p0, p5, :cond_1f

    :cond_1d
    const/4 p0, 0x1

    return p0

    :cond_1f
    return v0
.end method


# virtual methods
.method public a(LH/j;LU1/A;LF1/b0;)V
    .registers 6

    if-nez p2, :cond_3

    goto :goto_1f

    :cond_3
    iget-object v0, p2, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    invoke-virtual {p1, p2, p3}, LH/j;->m(Ljava/lang/Object;Ljava/lang/Object;)LH/j;

    return-void

    :cond_10
    iget-object p0, p0, LM2/O;->l:Ljava/lang/Object;

    check-cast p0, LV2/t0;

    invoke-virtual {p0, p2}, LV2/t0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF1/b0;

    if-eqz p0, :cond_1f

    invoke-virtual {p1, p2, p0}, LH/j;->m(Ljava/lang/Object;Ljava/lang/Object;)LH/j;

    :cond_1f
    :goto_1f
    return-void
.end method

.method public d(LF1/b0;)V
    .registers 5

    new-instance v0, LH/j;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LH/j;-><init>(I)V

    iget-object v1, p0, LM2/O;->k:Ljava/lang/Object;

    check-cast v1, LV2/Q;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, p0, LM2/O;->n:Ljava/lang/Object;

    check-cast v1, LU1/A;

    invoke-virtual {p0, v0, v1, p1}, LM2/O;->a(LH/j;LU1/A;LF1/b0;)V

    iget-object v1, p0, LM2/O;->o:Ljava/lang/Object;

    check-cast v1, LU1/A;

    iget-object v2, p0, LM2/O;->n:Ljava/lang/Object;

    check-cast v2, LU1/A;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, p0, LM2/O;->o:Ljava/lang/Object;

    check-cast v1, LU1/A;

    invoke-virtual {p0, v0, v1, p1}, LM2/O;->a(LH/j;LU1/A;LF1/b0;)V

    :cond_2c
    iget-object v1, p0, LM2/O;->m:Ljava/lang/Object;

    check-cast v1, LU1/A;

    iget-object v2, p0, LM2/O;->n:Ljava/lang/Object;

    check-cast v2, LU1/A;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    iget-object v1, p0, LM2/O;->m:Ljava/lang/Object;

    check-cast v1, LU1/A;

    iget-object v2, p0, LM2/O;->o:Ljava/lang/Object;

    check-cast v2, LU1/A;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    iget-object v1, p0, LM2/O;->m:Ljava/lang/Object;

    check-cast v1, LU1/A;

    invoke-virtual {p0, v0, v1, p1}, LM2/O;->a(LH/j;LU1/A;LF1/b0;)V

    goto :goto_80

    :cond_50
    const/4 v1, 0x0

    :goto_51
    iget-object v2, p0, LM2/O;->k:Ljava/lang/Object;

    check-cast v2, LV2/Q;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_6b

    iget-object v2, p0, LM2/O;->k:Ljava/lang/Object;

    check-cast v2, LV2/Q;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU1/A;

    invoke-virtual {p0, v0, v2, p1}, LM2/O;->a(LH/j;LU1/A;LF1/b0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_51

    :cond_6b
    iget-object v1, p0, LM2/O;->k:Ljava/lang/Object;

    check-cast v1, LV2/Q;

    iget-object v2, p0, LM2/O;->m:Ljava/lang/Object;

    check-cast v2, LU1/A;

    invoke-virtual {v1, v2}, LV2/Q;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    iget-object v1, p0, LM2/O;->m:Ljava/lang/Object;

    check-cast v1, LU1/A;

    invoke-virtual {p0, v0, v1, p1}, LM2/O;->a(LH/j;LU1/A;LF1/b0;)V

    :cond_80
    :goto_80
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, LH/j;->b(Z)LV2/t0;

    move-result-object p1

    iput-object p1, p0, LM2/O;->l:Ljava/lang/Object;

    return-void
.end method

.method public f(LM2/A;Landroid/os/Looper;LM2/c;LM2/a;)LM2/d;
    .registers 17

    new-instance v0, LM2/S;

    iget-object v1, p0, LM2/O;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb2/m;

    invoke-direct {v2}, Lb2/m;-><init>()V

    monitor-enter v2

    const/4 v3, 0x1

    :try_start_10
    iput v3, v2, Lb2/m;->j:I
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_4d

    monitor-exit v2

    monitor-enter v2

    :try_start_14
    iput v3, v2, Lb2/m;->k:I
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_49

    monitor-exit v2

    new-instance v4, LU1/n;

    invoke-direct {v4, v1, v2}, LU1/n;-><init>(Landroid/content/Context;Lb2/m;)V

    iput-boolean v3, v4, LU1/n;->j:Z

    iget-object v2, p0, LM2/O;->k:Ljava/lang/Object;

    check-cast v2, LM2/s;

    move-object/from16 v3, p4

    iget v5, v3, LM2/a;->a:I

    iget-object v3, p0, LM2/O;->l:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, LI1/I;

    iget-object v3, p0, LM2/O;->m:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, LM2/N;

    iget-object v3, p0, LM2/O;->n:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Landroid/media/metrics/LogSessionId;

    iget-object p0, p0, LM2/O;->o:Ljava/lang/Object;

    check-cast p0, LU2/m;

    invoke-interface {p0}, LU2/m;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, LN1/L;

    move-object v6, p2

    move-object v7, p3

    move-object v3, v4

    move-object v4, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v11}, LM2/S;-><init>(Landroid/content/Context;LM2/A;LU1/z;LM2/s;ILandroid/os/Looper;LM2/c;LI1/I;LM2/N;Landroid/media/metrics/LogSessionId;LN1/L;)V

    return-object v0

    :catchall_49
    move-exception v0

    move-object p0, v0

    :try_start_4b
    monitor-exit v2
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_49

    throw p0

    :catchall_4d
    move-exception v0

    move-object p0, v0

    :try_start_4f
    monitor-exit v2
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_4d

    throw p0
.end method
