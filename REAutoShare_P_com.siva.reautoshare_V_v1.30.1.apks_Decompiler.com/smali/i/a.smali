###### Class i.a (i.a)
.class public final Li/a;
.super Li/c;
.source "SourceFile"


# static fields
.field public static volatile b:Li/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    packed-switch p1, :pswitch_data_24

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Li/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Li/a;-><init>(I)V

    iput-object p1, p0, Li/a;->a:Ljava/lang/Object;

    return-void

    :pswitch_f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/a;->a:Ljava/lang/Object;

    new-instance p0, Li/b;

    invoke-direct {p0}, Li/b;-><init>()V

    const/4 p1, 0x4

    invoke-static {p1, p0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_f
    .end packed-switch
.end method
