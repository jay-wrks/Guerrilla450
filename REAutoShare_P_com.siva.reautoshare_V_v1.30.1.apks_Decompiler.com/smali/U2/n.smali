###### Class U2.n (U2.n)
.class public final LU2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/m;
.implements Ljava/io/Serializable;


# instance fields
.field public final transient j:Ljava/lang/Object;

.field public final k:LU2/m;

.field public volatile transient l:Z

.field public transient m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LU2/m;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LU2/n;->j:Ljava/lang/Object;

    iput-object p1, p0, LU2/n;->k:LU2/m;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    iget-boolean v0, p0, LU2/n;->l:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, LU2/n;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-boolean v1, p0, LU2/n;->l:Z

    if-nez v1, :cond_1a

    iget-object v1, p0, LU2/n;->k:LU2/m;

    invoke-interface {v1}, LU2/m;->get()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LU2/n;->m:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, p0, LU2/n;->l:Z

    monitor-exit v0

    return-object v1

    :catchall_18
    move-exception p0

    goto :goto_1c

    :cond_1a
    monitor-exit v0

    goto :goto_1e

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_7 .. :try_end_1d} :catchall_18

    throw p0

    :cond_1e
    :goto_1e
    iget-object p0, p0, LU2/n;->m:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Suppliers.memoize("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LU2/n;->l:Z

    if-eqz v1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<supplier that returned "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LU2/n;->m:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_23

    :cond_21
    iget-object p0, p0, LU2/n;->k:LU2/m;

    :goto_23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
