###### Class f4.c0 (f4.c0)
.class public final Lf4/c0;
.super Lf4/f0;
.source "SourceFile"


# static fields
.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _invoked$volatile:I

.field public final n:LB0/u;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lf4/c0;

    const-string v1, "_invoked$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lf4/c0;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LB0/u;)V
    .registers 2

    invoke-direct {p0}, Lk4/i;-><init>()V

    iput-object p1, p0, Lf4/c0;->n:LB0/u;

    return-void
.end method


# virtual methods
.method public final j()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .registers 5

    const/4 v0, 0x1

    sget-object v1, Lf4/c0;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lf4/c0;->n:LB0/u;

    invoke-virtual {p0, p1}, LB0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method
