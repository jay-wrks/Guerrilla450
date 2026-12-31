###### Class I1.C0375m (I1.m)
.class public final synthetic LI1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LI1/m;->j:I

    iput-object p2, p0, LI1/m;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 8

    iget v0, p0, LI1/m;->j:I

    packed-switch v0, :pswitch_data_e8

    iget-object p0, p0, LI1/m;->k:Ljava/lang/Object;

    check-cast p0, LM2/B0;

    iget-boolean v0, p0, LM2/B0;->D:Z

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eqz v0, :cond_14

    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v2, :cond_14

    goto :goto_69

    :cond_14
    const/4 v0, 0x2

    :try_start_15
    iget v3, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x0

    if-eq v3, v1, :cond_4a

    const/4 v5, 0x3

    if-eq v3, v0, :cond_35

    if-eq v3, v5, :cond_31

    if-eq v3, v2, :cond_23

    move v1, v4

    goto :goto_69

    :cond_23
    iget v2, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/transformer/ExportException;

    invoke-virtual {p0, v2, p1}, LM2/B0;->b(ILandroidx/media3/transformer/ExportException;)V

    goto :goto_69

    :catch_2d
    move-exception p1

    goto :goto_5e

    :catch_2f
    move-exception p1

    goto :goto_66

    :cond_31
    invoke-virtual {p0}, LM2/B0;->a()V

    goto :goto_69

    :cond_35
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LM2/j0;

    iget-object v2, p0, LM2/B0;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, LM2/B0;->x:Z

    if-nez p1, :cond_69

    iget-object p1, p0, LM2/B0;->j:LI1/K;

    invoke-virtual {p1, v5}, LI1/K;->f(I)Z

    iput-boolean v1, p0, LM2/B0;->x:Z

    goto :goto_69

    :cond_4a
    :goto_4a
    iget-object p1, p0, LM2/B0;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_69

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM2/n0;

    invoke-virtual {p1}, LM2/n0;->b()V
    :try_end_5b
    .catch Landroidx/media3/transformer/ExportException; {:try_start_15 .. :try_end_5b} :catch_2f
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_5b} :catch_2d

    add-int/lit8 v4, v4, 0x1

    goto :goto_4a

    :goto_5e
    invoke-static {p1}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LM2/B0;->b(ILandroidx/media3/transformer/ExportException;)V

    goto :goto_69

    :goto_66
    invoke-virtual {p0, v0, p1}, LM2/B0;->b(ILandroidx/media3/transformer/ExportException;)V

    :cond_69
    :goto_69
    return v1

    :pswitch_6a
    iget-object p0, p0, LI1/m;->k:Ljava/lang/Object;

    check-cast p0, LI1/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_99

    const/4 v1, 0x2

    if-eq p1, v1, :cond_91

    const/4 v1, 0x3

    if-eq p1, v1, :cond_89

    const/4 v1, 0x4

    if-eq p1, v1, :cond_81

    const/4 v0, 0x0

    goto :goto_a0

    :cond_81
    iget-object p0, p0, LI1/H;->j:Ljava/lang/Object;

    check-cast p0, LI1/G;

    invoke-virtual {p0}, LI1/G;->a()V

    goto :goto_a0

    :cond_89
    iget-object p0, p0, LI1/H;->i:Ljava/lang/Object;

    check-cast p0, LI1/F;

    invoke-virtual {p0}, LI1/F;->a()V

    goto :goto_a0

    :cond_91
    iget-object p0, p0, LI1/H;->h:Ljava/lang/Object;

    check-cast p0, LI1/E;

    invoke-virtual {p0}, LI1/E;->a()V

    goto :goto_a0

    :cond_99
    iget-object p0, p0, LI1/H;->g:Ljava/lang/Object;

    check-cast p0, LI1/D;

    invoke-virtual {p0}, LI1/D;->a()V

    :goto_a0
    return v0

    :pswitch_a1
    iget-object p0, p0, LI1/m;->k:Ljava/lang/Object;

    check-cast p0, LI1/r;

    iget-object p1, p0, LI1/r;->c:LI1/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LI1/r;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_e7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/q;

    iget-boolean v3, v1, LI1/q;->d:Z

    if-nez v3, :cond_da

    iget-boolean v3, v1, LI1/q;->c:Z

    if-eqz v3, :cond_da

    iget-object v3, v1, LI1/q;->b:LF1/r;

    invoke-virtual {v3}, LF1/r;->b()LF1/s;

    move-result-object v3

    new-instance v4, LF1/r;

    invoke-direct {v4}, LF1/r;-><init>()V

    iput-object v4, v1, LI1/q;->b:LF1/r;

    const/4 v4, 0x0

    iput-boolean v4, v1, LI1/q;->c:Z

    iget-object v1, v1, LI1/q;->a:Ljava/lang/Object;

    invoke-interface {p1, v1, v3}, LI1/p;->a(Ljava/lang/Object;LF1/s;)V

    :cond_da
    iget-object v1, p0, LI1/r;->b:LI1/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LI1/K;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_b0

    :cond_e7
    return v2

    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_a1
        :pswitch_6a
    .end packed-switch
.end method
