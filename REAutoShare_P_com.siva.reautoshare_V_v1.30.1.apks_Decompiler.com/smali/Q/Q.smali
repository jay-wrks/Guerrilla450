###### Class Q.Q (Q.Q)
.class public final LQ/Q;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;


# direct methods
.method public synthetic constructor <init>(LT3/c;I)V
    .registers 3

    iput p2, p0, LQ/Q;->j:I

    iput-object p1, p0, LQ/Q;->k:LT3/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, LQ/Q;->j:I

    packed-switch v0, :pswitch_data_140

    check-cast p1, LX0/l;

    iget-wide v0, p1, LX0/l;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LQ/Q;->k:LT3/c;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 p1, 0x0

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    new-instance v0, LX0/j;

    invoke-direct {v0, p0, p1}, LX0/j;-><init>(J)V

    return-object v0

    :pswitch_2e
    check-cast p1, LX0/l;

    iget-wide v0, p1, LX0/l;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LQ/Q;->k:LT3/c;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v0, p0

    shl-long p0, v0, p1

    const/4 v0, 0x0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    new-instance v0, LX0/j;

    invoke-direct {v0, p0, p1}, LX0/j;-><init>(J)V

    return-object v0

    :pswitch_58
    check-cast p1, LX0/l;

    iget-wide v0, p1, LX0/l;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LQ/Q;->k:LT3/c;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 p1, 0x0

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    new-instance v0, LX0/j;

    invoke-direct {v0, p0, p1}, LX0/j;-><init>(J)V

    return-object v0

    :pswitch_81
    check-cast p1, LX0/l;

    iget-wide v0, p1, LX0/l;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LQ/Q;->k:LT3/c;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v0, p0

    shl-long p0, v0, p1

    const/4 v0, 0x0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    new-instance v0, LX0/j;

    invoke-direct {v0, p0, p1}, LX0/j;-><init>(J)V

    return-object v0

    :pswitch_ab
    check-cast p1, LX0/l;

    iget-wide v0, p1, LX0/l;->a:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, LQ/Q;->k:LT3/c;

    invoke-interface {p0, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v4, p0

    shl-long p0, v4, p1

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    new-instance v0, LX0/l;

    invoke-direct {v0, p0, p1}, LX0/l;-><init>(J)V

    return-object v0

    :pswitch_d7
    check-cast p1, LX0/l;

    iget-wide v0, p1, LX0/l;->a:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, LQ/Q;->k:LT3/c;

    invoke-interface {p0, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v4, p0

    shl-long p0, v4, p1

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    new-instance v0, LX0/l;

    invoke-direct {v0, p0, p1}, LX0/l;-><init>(J)V

    return-object v0

    :pswitch_103
    check-cast p1, Ll0/c;

    iget-object p0, p0, LQ/Q;->k:LT3/c;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LA0/P;

    invoke-virtual {p1}, LA0/P;->a()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_112
    check-cast p1, La0/m;

    sget-object v0, La0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_117
    sget-wide v1, La0/o;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    sput-wide v3, La0/o;->d:J
    :try_end_11e
    .catchall {:try_start_117 .. :try_end_11e} :catchall_127

    monitor-exit v0

    iget-object p0, p0, LQ/Q;->k:LT3/c;

    new-instance v0, La0/g;

    invoke-direct {v0, v1, v2, p1, p0}, La0/g;-><init>(JLa0/m;LT3/c;)V

    return-object v0

    :catchall_127
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_12a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, LQ/Q;->k:LT3/c;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_140
    .packed-switch 0x0
        :pswitch_12a
        :pswitch_112
        :pswitch_103
        :pswitch_d7
        :pswitch_ab
        :pswitch_81
        :pswitch_58
        :pswitch_2e
    .end packed-switch
.end method
