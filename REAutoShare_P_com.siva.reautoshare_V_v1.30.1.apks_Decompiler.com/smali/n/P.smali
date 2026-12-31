###### Class p050n.P (n.P)
.class public final Ln/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ln4/d;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ln/P;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ln4/d;

    invoke-direct {v0}, Ln4/d;-><init>()V

    iput-object v0, p0, Ln/P;->b:Ln4/d;

    return-void
.end method

.method public static a(Ln/P;LT3/c;LJ3/c;)Ljava/lang/Object;
    .registers 5

    sget-object v0, Ln/M;->j:Ln/M;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln/O;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ln/O;-><init>(Ln/P;LT3/c;LJ3/c;)V

    invoke-static {v0, p2}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
