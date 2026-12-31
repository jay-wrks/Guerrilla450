###### Class Q0.C (Q0.C)
.class public final LQ0/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ0/y;

.field public final b:LQ0/r;


# direct methods
.method public constructor <init>(LQ0/y;LQ0/r;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/C;->a:LQ0/y;

    iput-object p2, p0, LQ0/C;->b:LQ0/r;

    return-void
.end method


# virtual methods
.method public final a(LQ0/x;LQ0/x;)V
    .registers 4

    iget-object v0, p0, LQ0/C;->a:LQ0/y;

    iget-object v0, v0, LQ0/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ0/C;

    invoke-static {v0, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p0, LQ0/C;->b:LQ0/r;

    invoke-interface {p0, p1, p2}, LQ0/r;->e(LQ0/x;LQ0/x;)V

    :cond_15
    return-void
.end method
