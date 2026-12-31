###### Class D.S0 (D.S0)
.class public final LD/S0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ly0/T;


# direct methods
.method public synthetic constructor <init>(Ly0/T;I)V
    .registers 3

    iput p2, p0, LD/S0;->j:I

    iput-object p1, p0, LD/S0;->k:Ly0/T;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LD/S0;->j:I

    packed-switch v0, :pswitch_data_f2

    check-cast p1, Ly0/S;

    iget-object p0, p0, LD/S0;->k:Ly0/T;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/S;->g(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_10
    check-cast p1, Ly0/S;

    iget-object p0, p0, LD/S0;->k:Ly0/T;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_1b
    check-cast p1, Ly0/S;

    iget-object p0, p0, LD/S0;->k:Ly0/T;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_26
    check-cast p1, Ly0/S;

    iget-object p0, p0, LD/S0;->k:Ly0/T;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_31
    check-cast p1, Ly0/S;

    iget-object p0, p0, LD/S0;->k:Ly0/T;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_3c
    check-cast p1, Ly0/S;

    invoke-virtual {p1}, Ly0/S;->b()LX0/m;

    move-result-object v0

    sget-object v1, LX0/m;->j:LX0/m;

    iget-object p0, p0, LD/S0;->k:Ly0/T;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v1, :cond_75

    invoke-virtual {p1}, Ly0/S;->c()I

    move-result v0

    if-nez v0, :cond_53

    goto :goto_75

    :cond_53
    invoke-virtual {p1}, Ly0/S;->c()I

    move-result v0

    iget v1, p0, Ly0/T;->j:I

    sub-int/2addr v0, v1

    long-to-int v1, v2

    sub-int/2addr v0, v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    invoke-static {p0, p1}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide v2, p0, Ly0/T;->n:J

    invoke-static {v0, v1, v2, v3}, LX0/j;->d(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v4, v5}, Ly0/T;->n0(JFLT3/c;)V

    goto :goto_81

    :cond_75
    :goto_75
    invoke-static {p0, p1}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide v0, p0, Ly0/T;->n:J

    invoke-static {v2, v3, v0, v1}, LX0/j;->d(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v4, v5}, Ly0/T;->n0(JFLT3/c;)V

    :goto_81
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_84
    check-cast p1, Ly0/S;

    iget-object p0, p0, LD/S0;->k:Ly0/T;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_8f
    check-cast p1, Ly0/S;

    iget-object p0, p0, LD/S0;->k:Ly0/T;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_9a
    check-cast p1, Ly0/S;

    iget-object p0, p0, LD/S0;->k:Ly0/T;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_a5
    check-cast p1, Ly0/S;

    iget-object p0, p0, LD/S0;->k:Ly0/T;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_b0
    check-cast p1, Ly0/S;

    iget-object p0, p0, LD/S0;->k:Ly0/T;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_bb
    check-cast p1, Ly0/S;

    iget-object p0, p0, LD/S0;->k:Ly0/T;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_c6
    check-cast p1, Ly0/S;

    iget-object p0, p0, LD/S0;->k:Ly0/T;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_d1
    check-cast p1, Ly0/S;

    iget-object p0, p0, LD/S0;->k:Ly0/T;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_dc
    check-cast p1, Ly0/S;

    iget-object p0, p0, LD/S0;->k:Ly0/T;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_e7
    check-cast p1, Ly0/S;

    iget-object p0, p0, LD/S0;->k:Ly0/T;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_e7
        :pswitch_dc
        :pswitch_d1
        :pswitch_c6
        :pswitch_bb
        :pswitch_b0
        :pswitch_a5
        :pswitch_9a
        :pswitch_8f
        :pswitch_84
        :pswitch_3c
        :pswitch_31
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
