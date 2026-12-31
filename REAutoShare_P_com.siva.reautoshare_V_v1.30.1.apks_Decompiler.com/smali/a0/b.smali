###### Class p000a0.C0776b (a0.b)
.class public final La0/b;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;

.field public final synthetic l:LT3/c;


# direct methods
.method public synthetic constructor <init>(LT3/c;LT3/c;I)V
    .registers 4

    iput p3, p0, La0/b;->j:I

    iput-object p1, p0, La0/b;->k:LT3/c;

    iput-object p2, p0, La0/b;->l:LT3/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, La0/b;->j:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, La0/b;->k:LT3/c;

    invoke-interface {v0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, La0/b;->l:LT3/c;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_12
    iget-object v0, p0, La0/b;->k:LT3/c;

    invoke-interface {v0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, La0/b;->l:LT3/c;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_1f
    move-object v3, p1

    check-cast v3, La0/m;

    sget-object p1, La0/o;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_25
    sget-wide v1, La0/o;->d:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v1

    sput-wide v4, La0/o;->d:J
    :try_end_2c
    .catchall {:try_start_25 .. :try_end_2c} :catchall_37

    monitor-exit p1

    iget-object v4, p0, La0/b;->k:LT3/c;

    iget-object v5, p0, La0/b;->l:LT3/c;

    new-instance v0, La0/d;

    invoke-direct/range {v0 .. v5}, La0/d;-><init>(JLa0/m;LT3/c;LT3/c;)V

    return-object v0

    :catchall_37
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
