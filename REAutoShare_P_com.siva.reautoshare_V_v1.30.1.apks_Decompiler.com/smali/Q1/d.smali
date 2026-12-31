###### Class Q1.d (Q1.d)
.class public final LQ1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LU1/A;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILU1/A;)V
    .registers 4

    iput-object p1, p0, LQ1/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, LQ1/d;->a:I

    iput-object p3, p0, LQ1/d;->b:LU1/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LI1/i;)V
    .registers 6

    iget-object p0, p0, LQ1/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU1/F;

    iget-object v1, v0, LU1/F;->b:Ljava/lang/Object;

    new-instance v2, LP1/v;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p1, v1}, LP1/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LU1/F;->a:Landroid/os/Handler;

    invoke-static {v0, v2}, LI1/P;->L(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_20
    return-void
.end method
