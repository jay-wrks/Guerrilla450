###### Class com.siva.reautoshare.platform.WifiJoiner$nearby$1 (com.siva.reautoshare.platform.WifiJoiner$nearby$1)
.class final Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.WifiJoiner$nearby$1"
    f = "WifiJoiner.kt"
    l = {
        0x4b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/WifiJoiner;-><init>(Landroid/content/Context;)V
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

.field final synthetic this$0:Lcom/siva/reautoshare/platform/WifiJoiner;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/WifiJoiner;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/WifiJoiner;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;->this$0:Lcom/siva/reautoshare/platform/WifiJoiner;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1$receiver$1;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;->invokeSuspend$lambda$0(Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1$receiver$1;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1$receiver$1;)LE3/m;
    .registers 2

    invoke-static {p0}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$getContext$p(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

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

    new-instance v0, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;->this$0:Lcom/siva/reautoshare/platform/WifiJoiner;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;-><init>(Lcom/siva/reautoshare/platform/WifiJoiner;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lh4/t;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;->invoke(Lh4/t;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_54

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lh4/t;

    new-instance v1, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1$receiver$1;

    iget-object v3, p0, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;->this$0:Lcom/siva/reautoshare/platform/WifiJoiner;

    invoke-direct {v1, p1, v3}, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1$receiver$1;-><init>(Lh4/t;Lcom/siva/reautoshare/platform/WifiJoiner;)V

    iget-object v3, p0, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;->this$0:Lcom/siva/reautoshare/platform/WifiJoiner;

    invoke-static {v3}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$getContext$p(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/content/Context;

    move-result-object v3

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.wifi.SCAN_RESULTS"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;->this$0:Lcom/siva/reautoshare/platform/WifiJoiner;

    invoke-static {v3}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$scanned(Lcom/siva/reautoshare/platform/WifiJoiner;)Ljava/util/List;

    move-result-object v3

    check-cast p1, Lh4/s;

    invoke-virtual {p1, v3}, Lh4/s;->n(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;->this$0:Lcom/siva/reautoshare/platform/WifiJoiner;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/WifiJoiner;->lookAround()V

    iget-object v3, p0, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;->this$0:Lcom/siva/reautoshare/platform/WifiJoiner;

    new-instance v4, Lcom/siva/reautoshare/platform/c;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v3, v1}, Lcom/siva/reautoshare/platform/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;->label:I

    invoke-static {p1, v4, p0}, Lh4/r;->k(Lh4/t;LT3/a;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_54

    return-object v0

    :cond_54
    :goto_54
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.WifiJoiner$nearby$1$receiver$1 (com.siva.reautoshare.platform.WifiJoiner$nearby$1$receiver$1)
.class public final Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/siva/reautoshare/platform/WifiJoiner;


# direct methods
.method public constructor <init>(Lh4/t;Lcom/siva/reautoshare/platform/WifiJoiner;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/t;",
            "Lcom/siva/reautoshare/platform/WifiJoiner;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1$receiver$1;->$$this$callbackFlow:Lh4/t;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1$receiver$1;->this$0:Lcom/siva/reautoshare/platform/WifiJoiner;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1$receiver$1;->$$this$callbackFlow:Lh4/t;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1$receiver$1;->this$0:Lcom/siva/reautoshare/platform/WifiJoiner;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$scanned(Lcom/siva/reautoshare/platform/WifiJoiner;)Ljava/util/List;

    move-result-object p0

    check-cast p1, Lh4/s;

    invoke-virtual {p1, p0}, Lh4/s;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
