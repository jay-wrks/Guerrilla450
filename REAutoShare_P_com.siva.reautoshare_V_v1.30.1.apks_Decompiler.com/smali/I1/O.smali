###### Class I1.O (I1.O)
.class public final synthetic LI1/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, LI1/O;->a:I

    iput-object p1, p0, LI1/O;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    iget v0, p0, LI1/O;->a:I

    packed-switch v0, :pswitch_data_22

    new-instance v0, Ljava/lang/Thread;

    iget-object p0, p0, LI1/O;->b:Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0

    :pswitch_12
    new-instance v0, Ljava/lang/Thread;

    iget-object p0, p0, LI1/O;->b:Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Ljava/lang/Thread;

    iget-object p0, p0, LI1/O;->b:Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_12
    .end packed-switch
.end method
