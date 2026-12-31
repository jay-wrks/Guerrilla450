###### Class p041k1.f (k1.f)
.class public final Lk1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lk1/f;->b:Landroid/content/Context;

    iput-object p3, p0, Lk1/f;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lk1/f;->a:Ljava/lang/String;

    iget-object v1, p0, Lk1/f;->b:Landroid/content/Context;

    iget-object p0, p0, Lk1/f;->c:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lk1/h;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)Lk1/g;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    return-object p0

    :catchall_b
    new-instance p0, Lk1/g;

    const/4 v0, -0x3

    invoke-direct {p0, v0}, Lk1/g;-><init>(I)V

    return-object p0
.end method
