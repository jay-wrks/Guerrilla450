###### Class p004b.y (b.y)
.class public final Lb/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lb/w;

.field public final synthetic b:Lb/w;

.field public final synthetic c:Lb/x;

.field public final synthetic d:Lb/x;


# direct methods
.method public constructor <init>(Lb/w;Lb/w;Lb/x;Lb/x;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/y;->a:Lb/w;

    iput-object p2, p0, Lb/y;->b:Lb/w;

    iput-object p3, p0, Lb/y;->c:Lb/x;

    iput-object p4, p0, Lb/y;->d:Lb/x;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .registers 1

    iget-object p0, p0, Lb/y;->d:Lb/x;

    invoke-virtual {p0}, Lb/x;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .registers 1

    iget-object p0, p0, Lb/y;->c:Lb/x;

    invoke-virtual {p0}, Lb/x;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .registers 3

    const-string v0, "backEvent"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb/y;->b:Lb/w;

    new-instance v0, Lb/b;

    invoke-direct {v0, p1}, Lb/b;-><init>(Landroid/window/BackEvent;)V

    invoke-virtual {p0, v0}, Lb/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .registers 3

    const-string v0, "backEvent"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb/y;->a:Lb/w;

    new-instance v0, Lb/b;

    invoke-direct {v0, p1}, Lb/b;-><init>(Landroid/window/BackEvent;)V

    invoke-virtual {p0, v0}, Lb/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
