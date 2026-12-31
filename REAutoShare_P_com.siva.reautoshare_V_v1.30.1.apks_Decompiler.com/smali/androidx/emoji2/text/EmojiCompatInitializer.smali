###### Class androidx.emoji2.text.EmojiCompatInitializer (androidx.emoji2.text.EmojiCompatInitializer)
.class public Landroidx/emoji2/text/EmojiCompatInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LQ2/b;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 1

    const-class p0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lw1/n;

    new-instance v1, LM2/D;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, LM2/D;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lw1/n;-><init>(Lw1/e;)V

    const/4 v1, 0x1

    iput v1, v0, Lw1/n;->b:I

    sget-object v1, Lw1/f;->k:Lw1/f;

    if-nez v1, :cond_27

    sget-object v1, Lw1/f;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_15
    sget-object v2, Lw1/f;->k:Lw1/f;

    if-nez v2, :cond_23

    new-instance v2, Lw1/f;

    invoke-direct {v2, v0}, Lw1/f;-><init>(Lw1/n;)V

    sput-object v2, Lw1/f;->k:Lw1/f;

    goto :goto_23

    :catchall_21
    move-exception p0

    goto :goto_25

    :cond_23
    :goto_23
    monitor-exit v1

    goto :goto_27

    :goto_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_15 .. :try_end_26} :catchall_21

    throw p0

    :cond_27
    :goto_27
    invoke-static {p1}, LQ2/a;->c(Landroid/content/Context;)LQ2/a;

    move-result-object p1

    const-class v0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LQ2/a;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_33
    iget-object v2, p1, LQ2/a;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_47

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1, v0, v2}, LQ2/a;->b(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_47

    :catchall_45
    move-exception p0

    goto :goto_59

    :cond_47
    :goto_47
    monitor-exit v1
    :try_end_48
    .catchall {:try_start_33 .. :try_end_48} :catchall_45

    check-cast v2, Landroidx/lifecycle/v;

    invoke-interface {v2}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    new-instance v0, Lw1/g;

    invoke-direct {v0, p0, p1}, Lw1/g;-><init>(Landroidx/emoji2/text/EmojiCompatInitializer;Landroidx/lifecycle/q;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/u;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :goto_59
    :try_start_59
    monitor-exit v1
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_45

    throw p0
.end method
