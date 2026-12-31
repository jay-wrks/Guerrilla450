###### Class androidx.compose.runtime.c (androidx.compose.runtime.c)
.class public final Landroidx/compose/runtime/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/z;
.implements LQ/z0;


# static fields
.field public static final m:LQ/f;


# instance fields
.field public final j:LJ3/h;

.field public final k:Landroidx/compose/runtime/c;

.field public volatile l:LJ3/h;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LQ/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/c;->m:LQ/f;

    return-void
.end method

.method public constructor <init>(LJ3/h;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/c;->j:LJ3/h;

    iput-object p0, p0, Landroidx/compose/runtime/c;->k:Landroidx/compose/runtime/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    invoke-virtual {p0}, Landroidx/compose/runtime/c;->d()V

    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method

.method public final c()V
    .registers 1

    invoke-virtual {p0}, Landroidx/compose/runtime/c;->d()V

    return-void
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Landroidx/compose/runtime/c;->k:Landroidx/compose/runtime/c;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Landroidx/compose/runtime/c;->l:LJ3/h;

    if-nez v1, :cond_e

    sget-object v1, Landroidx/compose/runtime/c;->m:LQ/f;

    iput-object v1, p0, Landroidx/compose/runtime/c;->l:LJ3/h;

    goto :goto_16

    :catchall_c
    move-exception p0

    goto :goto_18

    :cond_e
    new-instance p0, Landroidx/compose/runtime/ForgottenCoroutineScopeException;

    invoke-direct {p0}, Landroidx/compose/runtime/ForgottenCoroutineScopeException;-><init>()V

    invoke-static {v1, p0}, Lf4/B;->e(LJ3/h;Ljava/util/concurrent/CancellationException;)V
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_c

    :goto_16
    monitor-exit v0

    return-void

    :goto_18
    monitor-exit v0

    throw p0
.end method

.method public final o()LJ3/h;
    .registers 5

    iget-object v0, p0, Landroidx/compose/runtime/c;->l:LJ3/h;

    if-eqz v0, :cond_8

    sget-object v1, Landroidx/compose/runtime/c;->m:LQ/f;

    if-ne v0, v1, :cond_54

    :cond_8
    iget-object v0, p0, Landroidx/compose/runtime/c;->k:Landroidx/compose/runtime/c;

    monitor-enter v0

    :try_start_b
    iget-object v1, p0, Landroidx/compose/runtime/c;->l:LJ3/h;

    if-nez v1, :cond_2b

    iget-object v1, p0, Landroidx/compose/runtime/c;->j:LJ3/h;

    sget-object v2, Lf4/w;->k:Lf4/w;

    invoke-interface {v1, v2}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v2

    check-cast v2, Lf4/d0;

    new-instance v3, Lf4/e0;

    invoke-direct {v3, v2}, Lf4/e0;-><init>(Lf4/d0;)V

    invoke-interface {v1, v3}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object v1

    sget-object v2, LJ3/i;->j:LJ3/i;

    invoke-interface {v1, v2}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object v1

    goto :goto_50

    :catchall_29
    move-exception p0

    goto :goto_58

    :cond_2b
    sget-object v2, Landroidx/compose/runtime/c;->m:LQ/f;

    if-ne v1, v2, :cond_50

    iget-object v1, p0, Landroidx/compose/runtime/c;->j:LJ3/h;

    sget-object v2, Lf4/w;->k:Lf4/w;

    invoke-interface {v1, v2}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v2

    check-cast v2, Lf4/d0;

    new-instance v3, Lf4/e0;

    invoke-direct {v3, v2}, Lf4/e0;-><init>(Lf4/d0;)V

    new-instance v2, Landroidx/compose/runtime/ForgottenCoroutineScopeException;

    invoke-direct {v2}, Landroidx/compose/runtime/ForgottenCoroutineScopeException;-><init>()V

    invoke-virtual {v3, v2}, Lf4/j0;->B(Ljava/lang/Object;)Z

    invoke-interface {v1, v3}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object v1

    sget-object v2, LJ3/i;->j:LJ3/i;

    invoke-interface {v1, v2}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object v1

    :cond_50
    :goto_50
    iput-object v1, p0, Landroidx/compose/runtime/c;->l:LJ3/h;
    :try_end_52
    .catchall {:try_start_b .. :try_end_52} :catchall_29

    monitor-exit v0

    move-object v0, v1

    :cond_54
    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_58
    monitor-exit v0

    throw p0
.end method
