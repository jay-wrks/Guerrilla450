###### Class f4.C1189c (f4.c)
.class public final Lf4/c;
.super Lf4/f0;
.source "SourceFile"


# static fields
.field public static final synthetic q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _disposer$volatile:Ljava/lang/Object;

.field public final n:Lf4/l;

.field public o:Lf4/M;

.field public final synthetic p:Lf4/e;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_disposer$volatile"

    const-class v2, Lf4/c;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lf4/c;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lf4/e;Lf4/l;)V
    .registers 3

    iput-object p1, p0, Lf4/c;->p:Lf4/e;

    invoke-direct {p0}, Lk4/i;-><init>()V

    iput-object p2, p0, Lf4/c;->n:Lf4/l;

    return-void
.end method


# virtual methods
.method public final j()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .registers 6

    iget-object v0, p0, Lf4/c;->n:Lf4/l;

    if-eqz p1, :cond_25

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf4/t;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lf4/t;-><init>(Ljava/lang/Throwable;Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lf4/l;->E(Ljava/lang/Object;LT3/f;)LJ1/a;

    move-result-object p1

    if-eqz p1, :cond_4a

    invoke-virtual {v0, p1}, Lf4/l;->x(Ljava/lang/Object;)V

    sget-object p1, Lf4/c;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf4/d;

    if-eqz p0, :cond_4a

    invoke-virtual {p0}, Lf4/d;->b()V

    return-void

    :cond_25
    sget-object p1, Lf4/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object p0, p0, Lf4/c;->p:Lf4/e;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_4a

    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lf4/e;->a:[Lf4/E;

    array-length v1, p0

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_39
    if-ge v2, v1, :cond_47

    aget-object v3, p0, v2

    invoke-interface {v3}, Lf4/E;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    :cond_47
    invoke-virtual {v0, p1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    :cond_4a
    return-void
.end method
