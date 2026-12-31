###### Class N.R0 (N.R0)
.class public final LN/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/q;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LN/R0;->j:I

    iput-object p2, p0, LN/R0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 6

    iget v0, p0, LN/R0;->j:I

    packed-switch v0, :pswitch_data_3a

    iget-object p0, p0, LN/R0;->k:Ljava/lang/Object;

    check-cast p0, LN/p2;

    iget-wide v0, p0, LN/p2;->c:J

    return-wide v0

    :pswitch_c
    iget-object p0, p0, LN/R0;->k:Ljava/lang/Object;

    check-cast p0, LN/T0;

    iget-object v0, p0, LN/T0;->C:Lj0/q;

    invoke-interface {v0}, Lj0/q;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1d

    goto :goto_38

    :cond_1d
    sget-object v0, LN/o2;->b:LQ/y;

    invoke-static {p0, v0}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/m2;

    if-eqz v0, :cond_2e

    iget-wide v0, v0, LN/m2;->a:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2e

    goto :goto_38

    :cond_2e
    sget-object v0, LN/N;->a:LQ/y;

    invoke-static {p0, v0}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/p;

    iget-wide v0, p0, Lj0/p;->a:J

    :goto_38
    return-wide v0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
