###### Class androidx.lifecycle.A (androidx.lifecycle.A)
.class public final Landroidx/lifecycle/A;
.super Landroidx/lifecycle/i;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Landroidx/lifecycle/B;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/B;)V
    .registers 2

    iput-object p1, p0, Landroidx/lifecycle/A;->this$0:Landroidx/lifecycle/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    const-string p0, "activity"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 4

    const-string v0, "activity"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/A;->this$0:Landroidx/lifecycle/B;

    iget p1, p0, Landroidx/lifecycle/B;->k:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/lifecycle/B;->k:I

    if-nez p1, :cond_1b

    iget-object p1, p0, Landroidx/lifecycle/B;->n:Landroid/os/Handler;

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/lifecycle/B;->p:La1/a;

    const-wide/16 v0, 0x2bc

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1b
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    const-string p2, "activity"

    invoke-static {p1, p2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroidx/lifecycle/A$a;

    iget-object p0, p0, Landroidx/lifecycle/A;->this$0:Landroidx/lifecycle/B;

    invoke-direct {p2, p0}, Landroidx/lifecycle/A$a;-><init>(Landroidx/lifecycle/B;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 3

    const-string v0, "activity"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/A;->this$0:Landroidx/lifecycle/B;

    iget p1, p0, Landroidx/lifecycle/B;->j:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/lifecycle/B;->j:I

    if-nez p1, :cond_1d

    iget-boolean p1, p0, Landroidx/lifecycle/B;->l:Z

    if-eqz p1, :cond_1d

    iget-object p1, p0, Landroidx/lifecycle/B;->o:Landroidx/lifecycle/x;

    sget-object v0, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->e(Landroidx/lifecycle/o;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/lifecycle/B;->m:Z

    :cond_1d
    return-void
.end method

###### Class androidx.lifecycle.A.a (androidx.lifecycle.A$a)
.class public final Landroidx/lifecycle/A$a;
.super Landroidx/lifecycle/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/A;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/lifecycle/B;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/B;)V
    .registers 2

    iput-object p1, p0, Landroidx/lifecycle/A$a;->this$0:Landroidx/lifecycle/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .registers 3

    const-string v0, "activity"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/A$a;->this$0:Landroidx/lifecycle/B;

    iget p1, p0, Landroidx/lifecycle/B;->k:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/lifecycle/B;->k:I

    if-ne p1, v0, :cond_28

    iget-boolean p1, p0, Landroidx/lifecycle/B;->l:Z

    if-eqz p1, :cond_1e

    iget-object p1, p0, Landroidx/lifecycle/B;->o:Landroidx/lifecycle/x;

    sget-object v0, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->e(Landroidx/lifecycle/o;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/lifecycle/B;->l:Z

    goto :goto_28

    :cond_1e
    iget-object p1, p0, Landroidx/lifecycle/B;->n:Landroid/os/Handler;

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/lifecycle/B;->p:La1/a;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_28
    :goto_28
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .registers 3

    const-string v0, "activity"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/A$a;->this$0:Landroidx/lifecycle/B;

    iget p1, p0, Landroidx/lifecycle/B;->j:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/lifecycle/B;->j:I

    if-ne p1, v0, :cond_1d

    iget-boolean p1, p0, Landroidx/lifecycle/B;->m:Z

    if-eqz p1, :cond_1d

    iget-object p1, p0, Landroidx/lifecycle/B;->o:Landroidx/lifecycle/x;

    sget-object v0, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->e(Landroidx/lifecycle/o;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/lifecycle/B;->m:Z

    :cond_1d
    return-void
.end method
