###### Class A0.q0 (A0.q0)
.class public final LA0/q0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;


# direct methods
.method public synthetic constructor <init>(LT3/c;I)V
    .registers 3

    iput p2, p0, LA0/q0;->j:I

    iput-object p1, p0, LA0/q0;->k:LT3/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget v0, p0, LA0/q0;->j:I

    packed-switch v0, :pswitch_data_3a

    new-instance v0, LN/U0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LN/U0;-><init>(I)V

    iget-object p0, p0, LA0/q0;->k:LT3/c;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_13
    new-instance v0, LN/U0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LN/U0;-><init>(I)V

    iget-object p0, p0, LA0/q0;->k:LT3/c;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_21
    sget-object v0, LA0/r0;->Q:Lj0/L;

    iget-object p0, p0, LA0/q0;->k:LT3/c;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lj0/L;->w:Lj0/O;

    iget-wide v1, v0, Lj0/L;->z:J

    iget-object v3, v0, Lj0/L;->B:LX0/m;

    iget-object v4, v0, Lj0/L;->A:LX0/c;

    invoke-interface {p0, v1, v2, v3, v4}, Lj0/O;->createOutline-Pq9zytI(JLX0/m;LX0/c;)Lj0/F;

    move-result-object p0

    iput-object p0, v0, Lj0/L;->C:Lj0/F;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method
