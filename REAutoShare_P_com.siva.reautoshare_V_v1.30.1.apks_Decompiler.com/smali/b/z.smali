###### Class p004b.z (b.z)
.class public final Lb/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;
.implements Lb/c;


# instance fields
.field public final j:Landroidx/lifecycle/q;

.field public final k:Lb/v;

.field public l:Lb/A;

.field public final synthetic m:Lb/B;


# direct methods
.method public constructor <init>(Lb/B;Landroidx/lifecycle/q;Lb/v;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb/z;->m:Lb/B;

    iput-object p2, p0, Lb/z;->j:Landroidx/lifecycle/q;

    iput-object p3, p0, Lb/z;->k:Lb/v;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/u;)V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/o;)V
    .registers 11

    sget-object p1, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_35

    iget-object v2, p0, Lb/z;->m:Lb/B;

    iget-object p1, p0, Lb/z;->k:Lb/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "onBackPressedCallback"

    invoke-static {p1, p2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v2, Lb/B;->b:LF3/l;

    invoke-virtual {p2, p1}, LF3/l;->addLast(Ljava/lang/Object;)V

    new-instance p2, Lb/A;

    invoke-direct {p2, v2, p1}, Lb/A;-><init>(Lb/B;Lb/v;)V

    iget-object v0, p1, Lb/v;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lb/B;->e()V

    new-instance v0, LB0/s;

    const-class v3, Lb/B;

    const-string v4, "updateEnabledCallbacks"

    const/4 v1, 0x0

    const-string v5, "updateEnabledCallbacks()V"

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-direct/range {v0 .. v7}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p1, Lb/v;->c:LU3/j;

    iput-object p2, p0, Lb/z;->l:Lb/A;

    return-void

    :cond_35
    sget-object p1, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_41

    iget-object p0, p0, Lb/z;->l:Lb/A;

    if-eqz p0, :cond_48

    invoke-virtual {p0}, Lb/A;->cancel()V

    return-void

    :cond_41
    sget-object p1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_48

    invoke-virtual {p0}, Lb/z;->cancel()V

    :cond_48
    return-void
.end method

.method public final cancel()V
    .registers 2

    iget-object v0, p0, Lb/z;->j:Landroidx/lifecycle/q;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lb/z;->k:Lb/v;

    iget-object v0, v0, Lb/v;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/z;->l:Lb/A;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lb/A;->cancel()V

    :cond_13
    const/4 v0, 0x0

    iput-object v0, p0, Lb/z;->l:Lb/A;

    return-void
.end method
