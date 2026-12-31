###### Class N2.g (N2.g)
.class public final synthetic LN2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    iput p2, p0, LN2/g;->j:I

    iput-object p1, p0, LN2/g;->k:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget v0, p0, LN2/g;->j:I

    packed-switch v0, :pswitch_data_30

    new-instance v0, LN2/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LN2/c;-><init>(I)V

    sget-object v1, LN2/e;->a:LG3/c;

    const/4 v2, 0x0

    iget-object p0, p0, LN2/g;->k:Landroid/content/Context;

    invoke-static {p0, v0, v1, v2}, LN2/e;->t(Landroid/content/Context;Ljava/util/concurrent/Executor;LN2/d;Z)V

    return-void

    :pswitch_14
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v0, LN2/g;

    iget-object p0, p0, LN2/g;->k:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LN2/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
