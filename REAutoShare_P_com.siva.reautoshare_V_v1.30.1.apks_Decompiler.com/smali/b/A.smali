###### Class p004b.A (b.A)
.class public final Lb/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/c;


# instance fields
.field public final j:Lb/v;

.field public final synthetic k:Lb/B;


# direct methods
.method public constructor <init>(Lb/B;Lb/v;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb/A;->k:Lb/B;

    iput-object p2, p0, Lb/A;->j:Lb/v;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 5

    iget-object v0, p0, Lb/A;->k:Lb/B;

    iget-object v1, v0, Lb/B;->b:LF3/l;

    iget-object v2, p0, Lb/A;->j:Lb/v;

    invoke-virtual {v1, v2}, LF3/l;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lb/B;->c:Lb/v;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lb/B;->c:Lb/v;

    :cond_17
    iget-object v0, v2, Lb/v;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v2, Lb/v;->c:LU3/j;

    if-eqz p0, :cond_23

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_23
    iput-object v3, v2, Lb/v;->c:LU3/j;

    return-void
.end method
