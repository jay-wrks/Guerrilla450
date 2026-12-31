###### Class I3.a (I3.a)
.class public final LI3/a;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL1/f;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LI3/a;->j:I

    .line 2
    iput-object p1, p0, LI3/a;->k:Ljava/lang/Object;

    const-string p1, "ExoPlayer:SimpleDecoder"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Li3/c;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LI3/a;->j:I

    iput-object p1, p0, LI3/a;->k:Ljava/lang/Object;

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, LI3/a;->j:I

    packed-switch v0, :pswitch_data_20

    iget-object p0, p0, LI3/a;->k:Ljava/lang/Object;

    check-cast p0, LL1/f;

    :goto_9
    :try_start_9
    invoke-virtual {p0}, LL1/f;->k()Z

    move-result v0
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_d} :catch_11

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    return-void

    :catch_11
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_18
    iget-object p0, p0, LI3/a;->k:Ljava/lang/Object;

    check-cast p0, Li3/c;

    invoke-virtual {p0}, Li3/c;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
