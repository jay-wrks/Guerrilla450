###### Class P1.C0640q (P1.q)
.class public final LP1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:LN1/x;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LN1/x;I)V
    .registers 4

    packed-switch p3, :pswitch_data_1a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/q;->a:Landroid/os/Handler;

    iput-object p2, p0, LP1/q;->b:LN1/x;

    return-void

    :pswitch_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    iput-object p1, p0, LP1/q;->a:Landroid/os/Handler;

    iput-object p2, p0, LP1/q;->b:LN1/x;

    return-void

    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_b
    .end packed-switch
.end method


# virtual methods
.method public a(LN1/c;)V
    .registers 5

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, LP1/q;->a:Landroid/os/Handler;

    if-eqz v0, :cond_10

    new-instance v1, LA3/H2;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0, p1}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method

.method public b(LF1/o0;)V
    .registers 5

    iget-object v0, p0, LP1/q;->a:Landroid/os/Handler;

    if-eqz v0, :cond_d

    new-instance v1, LP1/v;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, p1}, LP1/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    return-void
.end method
