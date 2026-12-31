###### Class p000a0.n (a0.n)
.class public final La0/n;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LU3/m;


# direct methods
.method public constructor <init>(LT3/c;I)V
    .registers 3

    iput p2, p0, La0/n;->j:I

    packed-switch p2, :pswitch_data_18

    check-cast p1, LU3/m;

    iput-object p1, p0, La0/n;->k:LU3/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void

    :pswitch_e
    check-cast p1, LU3/m;

    iput-object p1, p0, La0/n;->k:LU3/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, La0/n;->j:I

    packed-switch v0, :pswitch_data_34

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, La0/n;->k:LU3/m;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, La0/m;

    iget-object p0, p0, La0/n;->k:LU3/m;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/h;

    sget-object p1, La0/o;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_23
    sget-object v0, La0/o;->c:La0/m;

    invoke-virtual {p0}, La0/h;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, La0/m;->h(J)La0/m;

    move-result-object v0

    sput-object v0, La0/o;->c:La0/m;
    :try_end_2f
    .catchall {:try_start_23 .. :try_end_2f} :catchall_31

    monitor-exit p1

    return-object p0

    :catchall_31
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
