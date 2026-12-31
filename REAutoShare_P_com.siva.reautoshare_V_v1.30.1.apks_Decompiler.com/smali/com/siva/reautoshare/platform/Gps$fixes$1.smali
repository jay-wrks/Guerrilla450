###### Class com.siva.reautoshare.platform.Gps$fixes$1 (com.siva.reautoshare.platform.Gps$fixes$1)
.class final Lcom/siva/reautoshare/platform/Gps$fixes$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.Gps$fixes$1"
    f = "Gps.kt"
    l = {
        0x3e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/Gps;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/platform/Gps;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/Gps;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/Gps;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Gps$fixes$1;->this$0:Lcom/siva/reautoshare/platform/Gps;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(Lcom/siva/reautoshare/platform/Gps;Lcom/siva/reautoshare/platform/Gps$fixes$1$listener$1;Landroid/os/HandlerThread;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/platform/Gps$fixes$1;->invokeSuspend$lambda$1(Lcom/siva/reautoshare/platform/Gps;Lcom/siva/reautoshare/platform/Gps$fixes$1$listener$1;Landroid/os/HandlerThread;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/siva/reautoshare/platform/Gps;Lcom/siva/reautoshare/platform/Gps$fixes$1$listener$1;Landroid/os/HandlerThread;)LE3/m;
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/platform/Gps;->access$getLocations$p(Lcom/siva/reautoshare/platform/Gps;)Landroid/location/LocationManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    invoke-virtual {p2}, Landroid/os/HandlerThread;->quitSafely()Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/platform/Gps$fixes$1;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Gps$fixes$1;->this$0:Lcom/siva/reautoshare/platform/Gps;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/platform/Gps$fixes$1;-><init>(Lcom/siva/reautoshare/platform/Gps;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/platform/Gps$fixes$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lh4/t;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/t;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Gps$fixes$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/Gps$fixes$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/Gps$fixes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lh4/t;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Gps$fixes$1;->invoke(Lh4/t;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/platform/Gps$fixes$1;->label:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/Gps$fixes$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lh4/t;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Gps$fixes$1;->this$0:Lcom/siva/reautoshare/platform/Gps;

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/Gps;->getAllowed()Z

    move-result v1

    if-eqz v1, :cond_6b

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Gps$fixes$1;->this$0:Lcom/siva/reautoshare/platform/Gps;

    invoke-static {v1}, Lcom/siva/reautoshare/platform/Gps;->access$getLocations$p(Lcom/siva/reautoshare/platform/Gps;)Landroid/location/LocationManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    move-result-object v1

    const-string v4, "gps"

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    goto :goto_6b

    :cond_39
    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v10, Lcom/siva/reautoshare/platform/Gps$fixes$1$listener$1;

    iget-object v4, p0, Lcom/siva/reautoshare/platform/Gps$fixes$1;->this$0:Lcom/siva/reautoshare/platform/Gps;

    invoke-direct {v10, p1, v4}, Lcom/siva/reautoshare/platform/Gps$fixes$1$listener$1;-><init>(Lh4/t;Lcom/siva/reautoshare/platform/Gps;)V

    iget-object v4, p0, Lcom/siva/reautoshare/platform/Gps$fixes$1;->this$0:Lcom/siva/reautoshare/platform/Gps;

    invoke-static {v4}, Lcom/siva/reautoshare/platform/Gps;->access$getLocations$p(Lcom/siva/reautoshare/platform/Gps;)Landroid/location/LocationManager;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v11

    const-string v6, "gps"

    const-wide/16 v7, 0x3e8

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    iget-object v4, p0, Lcom/siva/reautoshare/platform/Gps$fixes$1;->this$0:Lcom/siva/reautoshare/platform/Gps;

    new-instance v5, Lcom/siva/reautoshare/platform/b;

    invoke-direct {v5, v4, v10, v1}, Lcom/siva/reautoshare/platform/b;-><init>(Lcom/siva/reautoshare/platform/Gps;Lcom/siva/reautoshare/platform/Gps$fixes$1$listener$1;Landroid/os/HandlerThread;)V

    iput v3, p0, Lcom/siva/reautoshare/platform/Gps$fixes$1;->label:I

    invoke-static {p1, v5, p0}, Lh4/r;->k(Lh4/t;LT3/a;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6a

    return-object v0

    :cond_6a
    return-object v2

    :cond_6b
    :goto_6b
    const/4 p0, 0x0

    check-cast p1, Lh4/s;

    invoke-virtual {p1, p0}, Lh4/s;->l(Ljava/lang/Throwable;)Z

    return-object v2
.end method

###### Class com.siva.reautoshare.platform.Gps$fixes$1$listener$1 (com.siva.reautoshare.platform.Gps$fixes$1$listener$1)
.class public final Lcom/siva/reautoshare/platform/Gps$fixes$1$listener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/Gps$fixes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:Lh4/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/t;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/siva/reautoshare/platform/Gps;


# direct methods
.method public constructor <init>(Lh4/t;Lcom/siva/reautoshare/platform/Gps;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/t;",
            "Lcom/siva/reautoshare/platform/Gps;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Gps$fixes$1$listener$1;->$$this$callbackFlow:Lh4/t;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/Gps$fixes$1$listener$1;->this$0:Lcom/siva/reautoshare/platform/Gps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .registers 3

    const-string v0, "location"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Gps$fixes$1$listener$1;->$$this$callbackFlow:Lh4/t;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Gps$fixes$1$listener$1;->this$0:Lcom/siva/reautoshare/platform/Gps;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/Gps;->access$toFix(Lcom/siva/reautoshare/platform/Gps;Landroid/location/Location;)Lcom/siva/reautoshare/core/ride/Fix;

    move-result-object p0

    check-cast v0, Lh4/s;

    invoke-virtual {v0, p0}, Lh4/s;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .registers 2

    const-string p0, "provider"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .registers 2

    const-string p0, "provider"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 4
    .annotation runtime LE3/a;
    .end annotation

    return-void
.end method

###### Class com.siva.reautoshare.platform.b (com.siva.reautoshare.platform.b)
.class public final synthetic Lcom/siva/reautoshare/platform/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/platform/Gps;

.field public final synthetic k:Lcom/siva/reautoshare/platform/Gps$fixes$1$listener$1;

.field public final synthetic l:Landroid/os/HandlerThread;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/platform/Gps;Lcom/siva/reautoshare/platform/Gps$fixes$1$listener$1;Landroid/os/HandlerThread;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/b;->j:Lcom/siva/reautoshare/platform/Gps;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/b;->k:Lcom/siva/reautoshare/platform/Gps$fixes$1$listener$1;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/b;->l:Landroid/os/HandlerThread;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/platform/b;->k:Lcom/siva/reautoshare/platform/Gps$fixes$1$listener$1;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/b;->l:Landroid/os/HandlerThread;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/b;->j:Lcom/siva/reautoshare/platform/Gps;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/platform/Gps$fixes$1;->e(Lcom/siva/reautoshare/platform/Gps;Lcom/siva/reautoshare/platform/Gps$fixes$1$listener$1;Landroid/os/HandlerThread;)LE3/m;

    move-result-object p0

    return-object p0
.end method
