###### Class com.siva.reautoshare.data.SettingsKt (com.siva.reautoshare.data.SettingsKt)
.class public abstract Lcom/siva/reautoshare/data/SettingsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $$delegatedProperties:[Lb4/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lb4/h;"
        }
    .end annotation
.end field

.field private static final store$delegate:LX3/a;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LU3/q;

    const-string v1, "store"

    const-string v2, "getStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const-class v3, Lcom/siva/reautoshare/data/SettingsKt;

    invoke-direct {v0, v3, v1, v2}, LU3/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LU3/x;->a:LU3/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lb4/h;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/siva/reautoshare/data/SettingsKt;->$$delegatedProperties:[Lb4/h;

    new-instance v0, Landroidx/lifecycle/Y;

    new-instance v1, Lr3/t;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lr3/t;-><init>(I)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/Y;-><init>(Lr3/t;)V

    sget-object v1, Lu1/a;->j:Lu1/a;

    sget-object v2, Lf4/K;->a:Lm4/e;

    sget-object v2, Lm4/d;->l:Lm4/d;

    invoke-static {}, Lf4/B;->c()Lf4/s0;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LF3/H;->v(LJ3/f;LJ3/h;)LJ3/h;

    move-result-object v2

    invoke-static {v2}, Lf4/B;->b(LJ3/h;)Lk4/d;

    move-result-object v2

    new-instance v3, Lu1/b;

    invoke-direct {v3, v0, v1, v2}, Lu1/b;-><init>(Landroidx/lifecycle/Y;LT3/c;Lf4/z;)V

    sput-object v3, Lcom/siva/reautoshare/data/SettingsKt;->store$delegate:LX3/a;

    return-void
.end method

.method public static synthetic a(Landroidx/datastore/core/CorruptionException;)Lv1/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/data/SettingsKt;->store_delegate$lambda$0(Landroidx/datastore/core/CorruptionException;)Lv1/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getStore(Landroid/content/Context;)Ls1/g;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/data/SettingsKt;->getStore(Landroid/content/Context;)Ls1/g;

    move-result-object p0

    return-object p0
.end method

.method private static final getStore(Landroid/content/Context;)Ls1/g;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ls1/g;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/data/SettingsKt;->store$delegate:LX3/a;

    sget-object v1, Lcom/siva/reautoshare/data/SettingsKt;->$$delegatedProperties:[Lb4/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    check-cast v0, Lu1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "thisRef"

    invoke-static {p0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "property"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lu1/b;->e:Lu0/r;

    if-nez v1, :cond_75

    iget-object v1, v0, Lu1/b;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1d
    iget-object v2, v0, Lu1/b;->e:Lu0/r;

    if-nez v2, :cond_6c

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget-object v2, v0, Lu1/b;->a:Landroidx/lifecycle/Y;

    iget-object v3, v0, Lu1/b;->b:LT3/c;

    const-string v4, "applicationContext"

    invoke-static {p0, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lu1/b;->c:Lf4/z;

    new-instance v5, LA0/L;

    const/16 v6, 0x14

    invoke-direct {v5, v6, p0, v0}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "migrations"

    invoke-static {v3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ls1/N;

    new-instance v6, Lh0/w;

    const/16 v7, 0xd

    invoke-direct {v6, v7, v5}, Lh0/w;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v6}, Ls1/N;-><init>(Lh0/w;)V

    new-instance v5, Lu0/r;

    new-instance v6, Ls1/c;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7}, Ls1/c;-><init>(Ljava/util/List;LJ3/c;)V

    invoke-static {v6}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Ls1/J;

    invoke-direct {v6, p0, v3, v2, v4}, Ls1/J;-><init>(Ls1/N;Ljava/util/List;Landroidx/lifecycle/Y;Lf4/z;)V

    invoke-direct {v5, v6}, Lu0/r;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lu0/r;

    invoke-direct {p0, v5}, Lu0/r;-><init>(Ljava/lang/Object;)V

    iput-object p0, v0, Lu1/b;->e:Lu0/r;

    goto :goto_6c

    :catchall_6a
    move-exception p0

    goto :goto_73

    :cond_6c
    :goto_6c
    iget-object p0, v0, Lu1/b;->e:Lu0/r;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V
    :try_end_71
    .catchall {:try_start_1d .. :try_end_71} :catchall_6a

    monitor-exit v1

    return-object p0

    :goto_73
    monitor-exit v1

    throw p0

    :cond_75
    return-object v1
.end method

.method private static final store_delegate$lambda$0(Landroidx/datastore/core/CorruptionException;)Lv1/f;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lv1/b;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lv1/b;-><init>(Z)V

    return-object p0
.end method
