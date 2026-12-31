###### Class K1.l (K1.l)
.class public final LK1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK1/f;


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Ljava/util/ArrayList;

.field public final l:LK1/f;

.field public m:LK1/q;

.field public n:LK1/a;

.field public o:LK1/c;

.field public p:LK1/f;

.field public q:LK1/v;

.field public r:LK1/d;

.field public s:LK1/s;

.field public t:LK1/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;LK1/f;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LK1/l;->j:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LK1/l;->l:LK1/f;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LK1/l;->k:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(LK1/f;LK1/u;)V
    .registers 2

    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, LK1/f;->o(LK1/u;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(LK1/f;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LK1/l;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_15

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK1/u;

    invoke-interface {p1, v1}, LK1/f;->o(LK1/u;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_15
    return-void
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, LK1/l;->t:LK1/f;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :try_start_5
    invoke-interface {v0}, LK1/f;->close()V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_b

    iput-object v1, p0, LK1/l;->t:LK1/f;

    return-void

    :catchall_b
    move-exception v0

    iput-object v1, p0, LK1/l;->t:LK1/f;

    throw v0

    :cond_f
    return-void
.end method

.method public final o(LK1/u;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LK1/l;->l:LK1/f;

    invoke-interface {v0, p1}, LK1/f;->o(LK1/u;)V

    iget-object v0, p0, LK1/l;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LK1/l;->m:LK1/q;

    invoke-static {v0, p1}, LK1/l;->b(LK1/f;LK1/u;)V

    iget-object v0, p0, LK1/l;->n:LK1/a;

    invoke-static {v0, p1}, LK1/l;->b(LK1/f;LK1/u;)V

    iget-object v0, p0, LK1/l;->o:LK1/c;

    invoke-static {v0, p1}, LK1/l;->b(LK1/f;LK1/u;)V

    iget-object v0, p0, LK1/l;->p:LK1/f;

    invoke-static {v0, p1}, LK1/l;->b(LK1/f;LK1/u;)V

    iget-object v0, p0, LK1/l;->q:LK1/v;

    invoke-static {v0, p1}, LK1/l;->b(LK1/f;LK1/u;)V

    iget-object v0, p0, LK1/l;->r:LK1/d;

    invoke-static {v0, p1}, LK1/l;->b(LK1/f;LK1/u;)V

    iget-object p0, p0, LK1/l;->s:LK1/s;

    invoke-static {p0, p1}, LK1/l;->b(LK1/f;LK1/u;)V

    return-void
.end method

.method public final r()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, LK1/l;->t:LK1/f;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-interface {p0}, LK1/f;->r()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, LK1/l;->t:LK1/f;

    if-nez p0, :cond_7

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_7
    invoke-interface {p0}, LK1/f;->v()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final w(LK1/k;)J
    .registers 8

    iget-object v0, p0, LK1/l;->t:LK1/f;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v1

    :goto_8
    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p1, LK1/k;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LI1/P;->a:Ljava/lang/String;

    iget-object v2, p1, LK1/k;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, LK1/l;->j:Landroid/content/Context;

    if-nez v4, :cond_102

    const-string v4, "file"

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    goto/16 :goto_102

    :cond_2b
    const-string v2, "asset"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v0, p0, LK1/l;->n:LK1/a;

    if-nez v0, :cond_41

    new-instance v0, LK1/a;

    invoke-direct {v0, v5}, LK1/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LK1/l;->n:LK1/a;

    invoke-virtual {p0, v0}, LK1/l;->a(LK1/f;)V

    :cond_41
    iget-object v0, p0, LK1/l;->n:LK1/a;

    iput-object v0, p0, LK1/l;->t:LK1/f;

    goto/16 :goto_135

    :cond_47
    const-string v2, "content"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    iget-object v0, p0, LK1/l;->o:LK1/c;

    if-nez v0, :cond_5d

    new-instance v0, LK1/c;

    invoke-direct {v0, v5}, LK1/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LK1/l;->o:LK1/c;

    invoke-virtual {p0, v0}, LK1/l;->a(LK1/f;)V

    :cond_5d
    iget-object v0, p0, LK1/l;->o:LK1/c;

    iput-object v0, p0, LK1/l;->t:LK1/f;

    goto/16 :goto_135

    :cond_63
    const-string v2, "rtmp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LK1/l;->l:LK1/f;

    if-eqz v2, :cond_a4

    iget-object v0, p0, LK1/l;->p:LK1/f;

    if-nez v0, :cond_9e

    :try_start_71
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK1/f;

    iput-object v0, p0, LK1/l;->p:LK1/f;

    invoke-virtual {p0, v0}, LK1/l;->a(LK1/f;)V
    :try_end_87
    .catch Ljava/lang/ClassNotFoundException; {:try_start_71 .. :try_end_87} :catch_91
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_87} :catch_88

    goto :goto_98

    :catch_88
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Error instantiating RTMP extension"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_91
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :goto_98
    iget-object v0, p0, LK1/l;->p:LK1/f;

    if-nez v0, :cond_9e

    iput-object v3, p0, LK1/l;->p:LK1/f;

    :cond_9e
    iget-object v0, p0, LK1/l;->p:LK1/f;

    iput-object v0, p0, LK1/l;->t:LK1/f;

    goto/16 :goto_135

    :cond_a4
    const-string v2, "udp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c0

    iget-object v0, p0, LK1/l;->q:LK1/v;

    if-nez v0, :cond_ba

    new-instance v0, LK1/v;

    invoke-direct {v0}, LK1/v;-><init>()V

    iput-object v0, p0, LK1/l;->q:LK1/v;

    invoke-virtual {p0, v0}, LK1/l;->a(LK1/f;)V

    :cond_ba
    iget-object v0, p0, LK1/l;->q:LK1/v;

    iput-object v0, p0, LK1/l;->t:LK1/f;

    goto/16 :goto_135

    :cond_c0
    const-string v2, "data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_db

    iget-object v0, p0, LK1/l;->r:LK1/d;

    if-nez v0, :cond_d6

    new-instance v0, LK1/d;

    invoke-direct {v0, v1}, LK1/b;-><init>(Z)V

    iput-object v0, p0, LK1/l;->r:LK1/d;

    invoke-virtual {p0, v0}, LK1/l;->a(LK1/f;)V

    :cond_d6
    iget-object v0, p0, LK1/l;->r:LK1/d;

    iput-object v0, p0, LK1/l;->t:LK1/f;

    goto :goto_135

    :cond_db
    const-string v1, "rawresource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ef

    const-string v1, "android.resource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ec

    goto :goto_ef

    :cond_ec
    iput-object v3, p0, LK1/l;->t:LK1/f;

    goto :goto_135

    :cond_ef
    :goto_ef
    iget-object v0, p0, LK1/l;->s:LK1/s;

    if-nez v0, :cond_fd

    new-instance v0, LK1/s;

    invoke-direct {v0, v5}, LK1/s;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LK1/l;->s:LK1/s;

    invoke-virtual {p0, v0}, LK1/l;->a(LK1/f;)V

    :cond_fd
    iget-object v0, p0, LK1/l;->s:LK1/s;

    iput-object v0, p0, LK1/l;->t:LK1/f;

    goto :goto_135

    :cond_102
    :goto_102
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_123

    const-string v2, "/android_asset/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_123

    iget-object v0, p0, LK1/l;->n:LK1/a;

    if-nez v0, :cond_11e

    new-instance v0, LK1/a;

    invoke-direct {v0, v5}, LK1/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LK1/l;->n:LK1/a;

    invoke-virtual {p0, v0}, LK1/l;->a(LK1/f;)V

    :cond_11e
    iget-object v0, p0, LK1/l;->n:LK1/a;

    iput-object v0, p0, LK1/l;->t:LK1/f;

    goto :goto_135

    :cond_123
    iget-object v0, p0, LK1/l;->m:LK1/q;

    if-nez v0, :cond_131

    new-instance v0, LK1/q;

    invoke-direct {v0, v1}, LK1/b;-><init>(Z)V

    iput-object v0, p0, LK1/l;->m:LK1/q;

    invoke-virtual {p0, v0}, LK1/l;->a(LK1/f;)V

    :cond_131
    iget-object v0, p0, LK1/l;->m:LK1/q;

    iput-object v0, p0, LK1/l;->t:LK1/f;

    :goto_135
    iget-object p0, p0, LK1/l;->t:LK1/f;

    invoke-interface {p0, p1}, LK1/f;->w(LK1/k;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y([BII)I
    .registers 4

    iget-object p0, p0, LK1/l;->t:LK1/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2, p3}, LF1/k;->y([BII)I

    move-result p0

    return p0
.end method
