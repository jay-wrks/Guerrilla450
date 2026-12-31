###### Class B0.N0 (B0.N0)
.class public final LB0/N0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:LO2/e;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLO2/e;Ljava/lang/String;)V
    .registers 4

    iput-boolean p1, p0, LB0/N0;->j:Z

    iput-object p2, p0, LB0/N0;->k:LO2/e;

    iput-object p3, p0, LB0/N0;->l:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, LB0/N0;->j:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, LB0/N0;->k:LO2/e;

    iget-object p0, p0, LB0/N0;->l:Ljava/lang/String;

    iget-object v0, v0, LO2/e;->a:LP2/a;

    iget-object v1, v0, LP2/a;->c:LG3/c;

    monitor-enter v1

    :try_start_d
    iget-object v0, v0, LP2/a;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO2/d;
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_17

    monitor-exit v1

    goto :goto_1a

    :catchall_17
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_1a
    :goto_1a
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
