###### Class n4.c (n4.c)
.class public final Ln4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/j;
.implements Lf4/A0;


# instance fields
.field public final j:Lf4/l;

.field public final synthetic k:Ln4/d;


# direct methods
.method public constructor <init>(Ln4/d;Lf4/l;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/c;->k:Ln4/d;

    iput-object p2, p0, Ln4/c;->j:Lf4/l;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Ln4/c;->j:Lf4/l;

    invoke-virtual {p0}, Lf4/l;->a()Z

    move-result p0

    return p0
.end method

.method public final b(Lk4/q;I)V
    .registers 3

    iget-object p0, p0, Ln4/c;->j:Lf4/l;

    invoke-virtual {p0, p1, p2}, Lf4/l;->b(Lk4/q;I)V

    return-void
.end method

.method public final getContext()LJ3/h;
    .registers 1

    iget-object p0, p0, Ln4/c;->j:Lf4/l;

    iget-object p0, p0, Lf4/l;->n:LJ3/h;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;LT3/f;)V
    .registers 6

    sget-object p1, LE3/m;->a:LE3/m;

    sget-object p2, Ln4/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, Ln4/c;->k:Ln4/d;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LA3/n;

    const/16 v1, 0x14

    invoke-direct {p2, v1, v0, p0}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ln4/c;->j:Lf4/l;

    iget v0, p0, Lf4/J;->l:I

    new-instance v1, Lf4/k;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2}, Lf4/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, v0, v1}, Lf4/l;->B(Ljava/lang/Object;ILT3/f;)V

    return-void
.end method

.method public final m(Ljava/lang/Object;LT3/f;)LJ1/a;
    .registers 4

    check-cast p1, LE3/m;

    new-instance p2, Ln4/b;

    iget-object v0, p0, Ln4/c;->k:Ln4/d;

    invoke-direct {p2, v0, p0}, Ln4/b;-><init>(Ln4/d;Ln4/c;)V

    iget-object p0, p0, Ln4/c;->j:Lf4/l;

    invoke-virtual {p0, p1, p2}, Lf4/l;->E(Ljava/lang/Object;LT3/f;)LJ1/a;

    move-result-object p0

    if-eqz p0, :cond_17

    sget-object p1, Ln4/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Ln4/c;->j:Lf4/l;

    invoke-virtual {p0, p1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Ln4/c;->j:Lf4/l;

    invoke-virtual {p0, p1}, Lf4/l;->x(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Ljava/lang/Throwable;)Z
    .registers 2

    iget-object p0, p0, Ln4/c;->j:Lf4/l;

    invoke-virtual {p0, p1}, Lf4/l;->y(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

###### Class n4.b (n4.b)
.class public final synthetic Ln4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:Ln4/d;

.field public final synthetic k:Ln4/c;


# direct methods
.method public synthetic constructor <init>(Ln4/d;Ln4/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/b;->j:Ln4/d;

    iput-object p2, p0, Ln4/b;->k:Ln4/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, LE3/m;

    check-cast p3, LJ3/h;

    sget-object p1, Ln4/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p2, p0, Ln4/b;->k:Ln4/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln4/b;->j:Ln4/d;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
