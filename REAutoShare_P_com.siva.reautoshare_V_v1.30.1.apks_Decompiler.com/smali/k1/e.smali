###### Class p041k1.e (k1.e)
.class public final Lk1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Lk1/e;->a:I

    iput-object p2, p0, Lk1/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, Lk1/e;->a:I

    packed-switch v0, :pswitch_data_4c

    check-cast p1, Lk1/g;

    sget-object v0, Lk1/h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    sget-object v1, Lk1/h;->d:Lk/S;

    iget-object v2, p0, Lk1/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lk/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_1c

    monitor-exit v0

    goto :goto_37

    :catchall_1a
    move-exception p0

    goto :goto_38

    :cond_1c
    iget-object p0, p0, Lk1/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Lk/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_a .. :try_end_24} :catchall_1a

    const/4 p0, 0x0

    :goto_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_37

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1/e;

    invoke-virtual {v0, p1}, Lk1/e;->a(Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_25

    :cond_37
    :goto_37
    return-void

    :goto_38
    :try_start_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_1a

    throw p0

    :pswitch_3a
    check-cast p1, Lk1/g;

    if-nez p1, :cond_44

    new-instance p1, Lk1/g;

    const/4 v0, -0x3

    invoke-direct {p1, v0}, Lk1/g;-><init>(I)V

    :cond_44
    iget-object p0, p0, Lk1/e;->b:Ljava/lang/Object;

    check-cast p0, LQ/Z;

    invoke-virtual {p0, p1}, LQ/Z;->D(Lk1/g;)V

    return-void

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_3a
    .end packed-switch
.end method
