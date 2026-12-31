###### Class G1.d (G1.d)
.class public final synthetic LG1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/m;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    iput p2, p0, LG1/d;->j:I

    iput-object p1, p0, LG1/d;->k:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 7

    iget v0, p0, LG1/d;->j:I

    packed-switch v0, :pswitch_data_ca

    iget-object p0, p0, LG1/d;->k:Landroid/content/Context;

    sget-object v0, LX1/h;->p:LV2/o0;

    const-class v0, LX1/h;

    monitor-enter v0

    :try_start_c
    sget-object v1, LX1/h;->v:LX1/h;

    if-nez v1, :cond_93

    if-nez p0, :cond_14

    const/4 p0, 0x0

    goto :goto_18

    :cond_14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_18
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/32 v3, 0xf4240

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX1/h;

    invoke-direct {v2, p0, v1}, LX1/h;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    sput-object v2, LX1/h;->v:LX1/h;

    goto :goto_93

    :catchall_91
    move-exception p0

    goto :goto_97

    :cond_93
    :goto_93
    sget-object p0, LX1/h;->v:LX1/h;
    :try_end_95
    .catchall {:try_start_c .. :try_end_95} :catchall_91

    monitor-exit v0

    return-object p0

    :goto_97
    :try_start_97
    monitor-exit v0
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_91

    throw p0

    :pswitch_99
    new-instance v0, LW1/o;

    iget-object p0, p0, LG1/d;->k:Landroid/content/Context;

    invoke-direct {v0, p0}, LW1/o;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_a1
    new-instance v0, LU1/n;

    new-instance v1, Lb2/m;

    invoke-direct {v1}, Lb2/m;-><init>()V

    iget-object p0, p0, LG1/d;->k:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, LU1/n;-><init>(Landroid/content/Context;Lb2/m;)V

    return-object v0

    :pswitch_ae
    new-instance v0, LU1/n;

    new-instance v1, Lb2/m;

    invoke-direct {v1}, Lb2/m;-><init>()V

    iget-object p0, p0, LG1/d;->k:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, LU1/n;-><init>(Landroid/content/Context;Lb2/m;)V

    return-object v0

    :pswitch_bb
    new-instance v0, LN1/i;

    iget-object p0, p0, LG1/d;->k:Landroid/content/Context;

    invoke-direct {v0, p0}, LN1/i;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_c3
    iget-object p0, p0, LG1/d;->k:Landroid/content/Context;

    invoke-static {p0}, LF3/o;->A(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p0

    return-object p0

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_c3
        :pswitch_bb
        :pswitch_ae
        :pswitch_a1
        :pswitch_99
    .end packed-switch
.end method
