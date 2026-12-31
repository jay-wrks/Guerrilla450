###### Class B0.G1 (B0.G1)
.class public final LB0/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final synthetic j:Lk4/d;

.field public final synthetic k:LB0/t0;

.field public final synthetic l:LQ/y0;

.field public final synthetic m:LU3/w;

.field public final synthetic n:Landroid/view/View;


# direct methods
.method public constructor <init>(Lk4/d;LB0/t0;LQ/y0;LU3/w;Landroid/view/View;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/G1;->j:Lk4/d;

    iput-object p2, p0, LB0/G1;->k:LB0/t0;

    iput-object p3, p0, LB0/G1;->l:LQ/y0;

    iput-object p4, p0, LB0/G1;->m:LU3/w;

    iput-object p5, p0, LB0/G1;->n:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/o;)V
    .registers 13

    const/4 v0, 0x1

    sget-object v1, LB0/C1;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x0

    if-eq p2, v0, :cond_90

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2a

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1d

    const/4 p1, 0x4

    if-eq p2, p1, :cond_17

    goto/16 :goto_8d

    :cond_17
    iget-object p0, p0, LB0/G1;->l:LQ/y0;

    invoke-virtual {p0}, LQ/y0;->t()V

    return-void

    :cond_1d
    iget-object p0, p0, LB0/G1;->l:LQ/y0;

    iget-object p1, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_22
    iput-boolean v0, p0, LQ/y0;->s:Z
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_26

    monitor-exit p1

    return-void

    :catchall_26
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_2a
    iget-object p1, p0, LB0/G1;->k:LB0/t0;

    const/4 p2, 0x0

    if-eqz p1, :cond_70

    iget-object p1, p1, LB0/t0;->l:Ljava/lang/Object;

    check-cast p1, LG1/b;

    iget-object v2, p1, LG1/b;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_36
    iget-object v3, p1, LG1/b;->k:Ljava/lang/Object;

    monitor-enter v3
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_62

    :try_start_39
    iget-boolean v4, p1, LG1/b;->j:Z
    :try_end_3b
    .catchall {:try_start_39 .. :try_end_3b} :catchall_6a

    :try_start_3b
    monitor-exit v3
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_62

    if-eqz v4, :cond_40

    monitor-exit v2

    goto :goto_70

    :cond_40
    :try_start_40
    iget-object v3, p1, LG1/b;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p1, LG1/b;->m:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, p1, LG1/b;->l:Ljava/lang/Object;

    iput-object v3, p1, LG1/b;->m:Ljava/lang/Object;

    iput-boolean v0, p1, LG1/b;->j:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v4, p2

    :goto_53
    if-ge v4, p1, :cond_65

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ3/c;

    sget-object v6, LE3/m;->a:LE3/m;

    invoke-interface {v5, v6}, LJ3/c;->resumeWith(Ljava/lang/Object;)V

    add-int/2addr v4, v0

    goto :goto_53

    :catchall_62
    move-exception v0

    move-object p0, v0

    goto :goto_6e

    :cond_65
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_68
    .catchall {:try_start_40 .. :try_end_68} :catchall_62

    monitor-exit v2

    goto :goto_70

    :catchall_6a
    move-exception v0

    move-object p0, v0

    :try_start_6c
    monitor-exit v3

    throw p0
    :try_end_6e
    .catchall {:try_start_6c .. :try_end_6e} :catchall_62

    :goto_6e
    monitor-exit v2

    throw p0

    :cond_70
    :goto_70
    iget-object p0, p0, LB0/G1;->l:LQ/y0;

    iget-object p1, p0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_75
    iget-boolean v0, p0, LQ/y0;->s:Z

    if-eqz v0, :cond_83

    iput-boolean p2, p0, LQ/y0;->s:Z

    invoke-virtual {p0}, LQ/y0;->u()Lf4/j;

    move-result-object v1
    :try_end_7f
    .catchall {:try_start_75 .. :try_end_7f} :catchall_80

    goto :goto_83

    :catchall_80
    move-exception v0

    move-object p0, v0

    goto :goto_8e

    :cond_83
    :goto_83
    monitor-exit p1

    if-eqz v1, :cond_8d

    sget-object p0, LE3/m;->a:LE3/m;

    check-cast v1, Lf4/l;

    invoke-virtual {v1, p0}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    :cond_8d
    :goto_8d
    return-void

    :goto_8e
    monitor-exit p1

    throw p0

    :cond_90
    iget-object p2, p0, LB0/G1;->j:Lk4/d;

    sget-object v2, Lf4/A;->j:Lf4/A;

    new-instance v3, LB0/F1;

    iget-object v4, p0, LB0/G1;->m:LU3/w;

    iget-object v5, p0, LB0/G1;->l:LQ/y0;

    iget-object v8, p0, LB0/G1;->n:Landroid/view/View;

    const/4 v9, 0x0

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v9}, LB0/F1;-><init>(LU3/w;LQ/y0;Landroidx/lifecycle/v;LB0/G1;Landroid/view/View;LJ3/c;)V

    invoke-static {p2, v1, v3, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method
