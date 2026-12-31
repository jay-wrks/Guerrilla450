###### Class p041k1.m (k1.m)
.class public final Lk1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public j:Lk1/f;

.field public k:Lk1/e;

.field public l:Landroid/os/Handler;


# virtual methods
.method public final run()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lk1/m;->j:Lk1/f;

    invoke-virtual {v0}, Lk1/f;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    goto :goto_8

    :catch_7
    const/4 v0, 0x0

    :goto_8
    new-instance v1, LZ2/o;

    iget-object v2, p0, Lk1/m;->k:Lk1/e;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2, v0}, LZ2/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lk1/m;->l:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
