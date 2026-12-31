###### Class P0.k (P0.k)
.class public final LP0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/i;


# instance fields
.field public final a:LM2/D;

.field public final b:LP0/a;

.field public final c:LF/r;

.field public final d:LP0/p;

.field public final e:LG3/c;

.field public final f:LA0/a;


# direct methods
.method public constructor <init>(LM2/D;LP0/a;)V
    .registers 7

    sget-object v0, LP0/l;->a:LF/r;

    new-instance v1, LP0/p;

    sget-object v2, LP0/l;->b:LA0/O0;

    invoke-direct {v1, v2}, LP0/p;-><init>(LA0/O0;)V

    new-instance v2, LG3/c;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, LG3/c;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/k;->a:LM2/D;

    iput-object p2, p0, LP0/k;->b:LP0/a;

    iput-object v0, p0, LP0/k;->c:LF/r;

    iput-object v1, p0, LP0/k;->d:LP0/p;

    iput-object v2, p0, LP0/k;->e:LG3/c;

    new-instance p1, LA0/a;

    const/16 p2, 0xf

    invoke-direct {p1, p2, p0}, LA0/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LP0/k;->f:LA0/a;

    return-void
.end method


# virtual methods
.method public final a(LP0/F;)LP0/I;
    .registers 6

    iget-object v0, p0, LP0/k;->c:LF/r;

    new-instance v1, LB0/h0;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, p1}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, LG3/c;

    monitor-enter p0

    :try_start_e
    iget-object v2, v0, LF/r;->l:Ljava/lang/Object;

    check-cast v2, Lk/t;

    invoke-virtual {v2, p1}, Lk/t;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/I;

    if-eqz v2, :cond_2f

    invoke-interface {v2}, LP0/I;->b()Z

    move-result v3
    :try_end_1e
    .catchall {:try_start_e .. :try_end_1e} :catchall_2d

    if-eqz v3, :cond_22

    monitor-exit p0

    return-object v2

    :cond_22
    :try_start_22
    iget-object v2, v0, LF/r;->l:Ljava/lang/Object;

    check-cast v2, Lk/t;

    invoke-virtual {v2, p1}, Lk/t;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/I;
    :try_end_2c
    .catchall {:try_start_22 .. :try_end_2c} :catchall_2d

    goto :goto_2f

    :catchall_2d
    move-exception p1

    goto :goto_69

    :cond_2f
    :goto_2f
    monitor-exit p0

    :try_start_30
    new-instance p0, LB0/h0;

    const/16 v2, 0x17

    invoke-direct {p0, v2, v0, p1}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, LB0/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/I;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_3d} :catch_60

    iget-object v1, v0, LF/r;->k:Ljava/lang/Object;

    check-cast v1, LG3/c;

    monitor-enter v1

    :try_start_42
    iget-object v2, v0, LF/r;->l:Ljava/lang/Object;

    check-cast v2, Lk/t;

    invoke-virtual {v2, p1}, Lk/t;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5c

    invoke-interface {p0}, LP0/I;->b()Z

    move-result v2

    if-eqz v2, :cond_5c

    iget-object v0, v0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, Lk/t;

    invoke-virtual {v0, p1, p0}, Lk/t;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_59
    .catchall {:try_start_42 .. :try_end_59} :catchall_5a

    goto :goto_5c

    :catchall_5a
    move-exception p0

    goto :goto_5e

    :cond_5c
    :goto_5c
    monitor-exit v1

    return-object p0

    :goto_5e
    monitor-exit v1

    throw p0

    :catch_60
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_69
    monitor-exit p0

    throw p1
.end method

.method public final b(LP0/j;LP0/w;II)LP0/I;
    .registers 11

    new-instance v0, LP0/F;

    iget-object v1, p0, LP0/k;->b:LP0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, LP0/a;->j:I

    if-eqz v1, :cond_22

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_11

    goto :goto_22

    :cond_11
    iget p2, p2, LP0/w;->j:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, LL/f;->q(III)I

    move-result p2

    new-instance v1, LP0/w;

    invoke-direct {v1, p2}, LP0/w;-><init>(I)V

    move-object v2, v1

    goto :goto_23

    :cond_22
    :goto_22
    move-object v2, p2

    :goto_23
    iget-object p2, p0, LP0/k;->a:LM2/D;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, LP0/F;-><init>(LP0/j;LP0/w;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, LP0/k;->a(LP0/F;)LP0/I;

    move-result-object p0

    return-object p0
.end method
