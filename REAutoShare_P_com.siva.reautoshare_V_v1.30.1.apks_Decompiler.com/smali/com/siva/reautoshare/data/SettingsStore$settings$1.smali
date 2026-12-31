###### Class com.siva.reautoshare.data.SettingsStore$settings$1 (com.siva.reautoshare.data.SettingsStore$settings$1)
.class final Lcom/siva/reautoshare/data/SettingsStore$settings$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.SettingsStore$settings$1"
    f = "Settings.kt"
    l = {
        0x154
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/SettingsStore;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Li4/i;Ljava/lang/Throwable;LJ3/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/i;",
            "Ljava/lang/Throwable;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/siva/reautoshare/data/SettingsStore$settings$1;

    invoke-direct {p0, p3}, Lcom/siva/reautoshare/data/SettingsStore$settings$1;-><init>(LJ3/c;)V

    iput-object p1, p0, Lcom/siva/reautoshare/data/SettingsStore$settings$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/data/SettingsStore$settings$1;->L$1:Ljava/lang/Object;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore$settings$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 2
    check-cast p1, Li4/i;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, LJ3/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/data/SettingsStore$settings$1;->invoke(Li4/i;Ljava/lang/Throwable;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/data/SettingsStore$settings$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/data/SettingsStore$settings$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li4/i;

    iget-object v1, p0, Lcom/siva/reautoshare/data/SettingsStore$settings$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v3, v1, Ljava/io/IOException;

    if-eqz v3, :cond_3f

    const-string v3, "Settings"

    const-string v4, "Could not read settings, using defaults"

    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lv1/b;

    invoke-direct {v1, v2}, Lv1/b;-><init>(Z)V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/siva/reautoshare/data/SettingsStore$settings$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/data/SettingsStore$settings$1;->label:I

    invoke-interface {p1, v1, p0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3c

    return-object v0

    :cond_3c
    :goto_3c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_3f
    throw v1
.end method
