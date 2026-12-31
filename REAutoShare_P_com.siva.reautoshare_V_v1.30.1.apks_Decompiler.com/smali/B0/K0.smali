###### Class B0.K0 (B0.K0)
.class public final LB0/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/m1;


# instance fields
.field public final a:LQ0/y;


# direct methods
.method public constructor <init>(LQ0/y;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/K0;->a:LQ0/y;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, LB0/K0;->a:LQ0/y;

    iget-object p0, p0, LQ0/y;->a:LQ0/r;

    invoke-interface {p0}, LQ0/r;->c()V

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, LB0/K0;->a:LQ0/y;

    iget-object v0, p0, LQ0/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ0/C;

    if-eqz v0, :cond_11

    iget-object p0, p0, LQ0/y;->a:LQ0/r;

    invoke-interface {p0}, LQ0/r;->b()V

    :cond_11
    return-void
.end method
