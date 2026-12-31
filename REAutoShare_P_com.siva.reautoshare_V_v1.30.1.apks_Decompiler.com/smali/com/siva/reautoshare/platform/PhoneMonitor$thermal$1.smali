###### Class com.siva.reautoshare.platform.PhoneMonitor$thermal$1 (com.siva.reautoshare.platform.PhoneMonitor$thermal$1)
.class final Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.PhoneMonitor$thermal$1"
    f = "PhoneMonitor.kt"
    l = {
        0x35,
        0x3b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/PhoneMonitor;-><init>(Landroid/content/Context;)V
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

.field final synthetic this$0:Lcom/siva/reautoshare/platform/PhoneMonitor;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/PhoneMonitor;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/PhoneMonitor;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;->this$0:Lcom/siva/reautoshare/platform/PhoneMonitor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(Lh4/t;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;->invokeSuspend$lambda$1(Lh4/t;I)V

    return-void
.end method

.method public static synthetic f(Landroid/os/PowerManager;Lcom/siva/reautoshare/platform/e;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;->invokeSuspend$lambda$2(Landroid/os/PowerManager;Landroid/os/PowerManager$OnThermalStatusChangedListener;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()LE3/m;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;->invokeSuspend$lambda$0()LE3/m;

    move-result-object v0

    return-object v0
.end method

.method private static final invokeSuspend$lambda$0()LE3/m;
    .registers 1

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final invokeSuspend$lambda$1(Lh4/t;I)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p0, Lh4/s;

    invoke-virtual {p0, p1}, Lh4/s;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final invokeSuspend$lambda$2(Landroid/os/PowerManager;Landroid/os/PowerManager$OnThermalStatusChangedListener;)LE3/m;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/os/PowerManager;->removeThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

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

    new-instance v0, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;->this$0:Lcom/siva/reautoshare/platform/PhoneMonitor;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;-><init>(Lcom/siva/reautoshare/platform/PhoneMonitor;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lh4/t;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;->invoke(Lh4/t;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;->label:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v4, :cond_1a

    if-ne v1, v3, :cond_12

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v2

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v2

    :cond_1e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lh4/t;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;->this$0:Lcom/siva/reautoshare/platform/PhoneMonitor;

    invoke-static {v1}, Lcom/siva/reautoshare/platform/PhoneMonitor;->access$getContext$p(Lcom/siva/reautoshare/platform/PhoneMonitor;)Landroid/content/Context;

    move-result-object v1

    const-class v5, Landroid/os/PowerManager;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    if-nez v1, :cond_4e

    new-instance v1, Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    check-cast p1, Lh4/s;

    invoke-virtual {p1, v1}, Lh4/s;->n(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/siva/reautoshare/platform/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, p0, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;->label:I

    invoke-static {p1, v1, p0}, Lh4/r;->k(Lh4/t;LT3/a;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7d

    goto :goto_7c

    :cond_4e
    invoke-virtual {v1}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    check-cast p1, Lh4/s;

    invoke-virtual {p1, v5}, Lh4/s;->n(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/siva/reautoshare/platform/e;

    invoke-direct {v4, p1}, Lcom/siva/reautoshare/platform/e;-><init>(Lh4/t;)V

    iget-object v5, p0, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;->this$0:Lcom/siva/reautoshare/platform/PhoneMonitor;

    invoke-static {v5}, Lcom/siva/reautoshare/platform/PhoneMonitor;->access$getContext$p(Lcom/siva/reautoshare/platform/PhoneMonitor;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Landroid/os/PowerManager;->addThermalStatusListener(Ljava/util/concurrent/Executor;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    new-instance v5, Lcom/siva/reautoshare/platform/c;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v1, v4}, Lcom/siva/reautoshare/platform/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;->label:I

    invoke-static {p1, v5, p0}, Lh4/r;->k(Lh4/t;LT3/a;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7d

    :goto_7c
    return-object v0

    :cond_7d
    return-object v2
.end method

###### Class com.siva.reautoshare.platform.e (com.siva.reautoshare.platform.e)
.class public final synthetic Lcom/siva/reautoshare/platform/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# instance fields
.field public final synthetic a:Lh4/t;


# direct methods
.method public synthetic constructor <init>(Lh4/t;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/e;->a:Lh4/t;

    return-void
.end method


# virtual methods
.method public final onThermalStatusChanged(I)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/e;->a:Lh4/t;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/PhoneMonitor$thermal$1;->e(Lh4/t;I)V

    return-void
.end method
