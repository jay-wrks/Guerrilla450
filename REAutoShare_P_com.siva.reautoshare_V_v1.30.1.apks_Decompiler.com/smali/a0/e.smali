###### Class p000a0.C0779e (a0.e)
.class public final La0/e;
.super La0/d;
.source "SourceFile"


# instance fields
.field public final o:La0/d;

.field public p:Z


# direct methods
.method public constructor <init>(JLa0/m;LT3/c;LT3/c;La0/d;)V
    .registers 7

    invoke-direct/range {p0 .. p5}, La0/d;-><init>(JLa0/m;LT3/c;LT3/c;)V

    iput-object p6, p0, La0/e;->o:La0/d;

    invoke-virtual {p6}, La0/d;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 2

    iget-boolean v0, p0, La0/h;->c:Z

    if-nez v0, :cond_13

    invoke-super {p0}, La0/d;->c()V

    iget-boolean v0, p0, La0/e;->p:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, p0, La0/e;->p:Z

    iget-object p0, p0, La0/e;->o:La0/d;

    invoke-virtual {p0}, La0/d;->l()V

    :cond_13
    return-void
.end method

.method public final w()La0/u;
    .registers 12

    iget-object v0, p0, La0/e;->o:La0/d;

    iget-boolean v1, v0, La0/d;->m:Z

    if-nez v1, :cond_fa

    iget-boolean v1, v0, La0/h;->c:Z

    if-eqz v1, :cond_c

    goto/16 :goto_fa

    :cond_c
    iget-object v5, p0, La0/d;->h:Lk/J;

    iget-wide v8, p0, La0/h;->b:J

    const/4 v1, 0x0

    if-eqz v5, :cond_23

    invoke-virtual {v0}, La0/h;->g()J

    move-result-wide v2

    iget-object v0, p0, La0/e;->o:La0/d;

    invoke-virtual {v0}, La0/h;->d()La0/m;

    move-result-object v0

    invoke-static {v2, v3, p0, v0}, La0/o;->c(JLa0/d;La0/m;)Ljava/util/HashMap;

    move-result-object v0

    move-object v6, v0

    goto :goto_24

    :cond_23
    move-object v6, v1

    :goto_24
    sget-object v10, La0/o;->b:Ljava/lang/Object;

    monitor-enter v10

    :try_start_27
    invoke-static {p0}, La0/o;->d(La0/h;)V

    if-eqz v5, :cond_30

    iget v0, v5, Lk/J;->d:I

    if-nez v0, :cond_32

    :cond_30
    move-object v2, p0

    goto :goto_65

    :cond_32
    iget-object v0, p0, La0/e;->o:La0/d;

    invoke-virtual {v0}, La0/h;->g()J

    move-result-wide v3

    iget-object v0, p0, La0/e;->o:La0/d;

    invoke-virtual {v0}, La0/h;->d()La0/m;

    move-result-object v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, La0/d;->z(JLk/J;Ljava/util/HashMap;La0/m;)La0/u;

    move-result-object p0

    sget-object v0, La0/j;->c:La0/j;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_49
    .catchall {:try_start_27 .. :try_end_49} :catchall_61

    if-nez v0, :cond_4d

    monitor-exit v10

    return-object p0

    :cond_4d
    :try_start_4d
    iget-object p0, v2, La0/e;->o:La0/d;

    invoke-virtual {p0}, La0/d;->x()Lk/J;

    move-result-object p0

    if-eqz p0, :cond_59

    invoke-virtual {p0, v5}, Lk/J;->k(Lk/J;)V

    goto :goto_68

    :cond_59
    iget-object p0, v2, La0/e;->o:La0/d;

    invoke-virtual {p0, v5}, La0/d;->B(Lk/J;)V

    iput-object v1, v2, La0/d;->h:Lk/J;

    goto :goto_68

    :catchall_61
    move-exception v0

    move-object p0, v0

    goto/16 :goto_f8

    :goto_65
    invoke-virtual {v2}, La0/h;->a()V

    :goto_68
    iget-object p0, v2, La0/e;->o:La0/d;

    invoke-virtual {p0}, La0/h;->g()J

    move-result-wide v0

    cmp-long p0, v0, v8

    if-gez p0, :cond_77

    iget-object p0, v2, La0/e;->o:La0/d;

    invoke-virtual {p0}, La0/d;->v()V

    :cond_77
    iget-object p0, v2, La0/e;->o:La0/d;

    invoke-virtual {p0}, La0/h;->d()La0/m;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, La0/m;->c(J)La0/m;

    move-result-object v0

    iget-object v1, v2, La0/d;->j:La0/m;

    invoke-virtual {v0, v1}, La0/m;->a(La0/m;)La0/m;

    move-result-object v0

    invoke-virtual {p0, v0}, La0/h;->r(La0/m;)V

    iget-object p0, v2, La0/e;->o:La0/d;

    invoke-virtual {p0, v8, v9}, La0/d;->A(J)V

    iget-object p0, v2, La0/e;->o:La0/d;

    iget v0, v2, La0/h;->d:I

    const/4 v1, -0x1

    iput v1, v2, La0/h;->d:I

    if-ltz v0, :cond_ab

    iget-object v1, p0, La0/d;->k:[I

    const-string v3, "<this>"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v1

    add-int/lit8 v4, v3, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    aput v0, v1, v3

    iput-object v1, p0, La0/d;->k:[I

    goto :goto_ae

    :cond_ab
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_ae
    iget-object p0, v2, La0/e;->o:La0/d;

    iget-object v0, v2, La0/d;->j:La0/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v10
    :try_end_b6
    .catchall {:try_start_4d .. :try_end_b6} :catchall_61

    :try_start_b6
    iget-object v1, p0, La0/d;->j:La0/m;

    invoke-virtual {v1, v0}, La0/m;->g(La0/m;)La0/m;

    move-result-object v0

    iput-object v0, p0, La0/d;->j:La0/m;
    :try_end_be
    .catchall {:try_start_b6 .. :try_end_be} :catchall_f4

    :try_start_be
    monitor-exit v10

    iget-object p0, v2, La0/e;->o:La0/d;

    iget-object v0, v2, La0/d;->k:[I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    if-nez v1, :cond_ca

    goto :goto_e2

    :cond_ca
    iget-object v1, p0, La0/d;->k:[I

    array-length v3, v1

    if-nez v3, :cond_d0

    goto :goto_e0

    :cond_d0
    array-length v3, v1

    array-length v4, v0

    add-int v5, v3, v4

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_e0
    iput-object v0, p0, La0/d;->k:[I
    :try_end_e2
    .catchall {:try_start_be .. :try_end_e2} :catchall_61

    :goto_e2
    monitor-exit v10

    const/4 p0, 0x1

    iput-boolean p0, v2, La0/d;->m:Z

    iget-boolean v0, v2, La0/e;->p:Z

    if-nez v0, :cond_f1

    iput-boolean p0, v2, La0/e;->p:Z

    iget-object p0, v2, La0/e;->o:La0/d;

    invoke-virtual {p0}, La0/d;->l()V

    :cond_f1
    sget-object p0, La0/j;->c:La0/j;

    return-object p0

    :catchall_f4
    move-exception v0

    move-object p0, v0

    :try_start_f6
    monitor-exit v10

    throw p0
    :try_end_f8
    .catchall {:try_start_f6 .. :try_end_f8} :catchall_61

    :goto_f8
    monitor-exit v10

    throw p0

    :cond_fa
    :goto_fa
    new-instance p0, La0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
