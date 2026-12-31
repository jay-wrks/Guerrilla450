###### Class Q.C0690y (Q.y)
.class public final LQ/y;
.super LQ/p0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT3/a;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LQ/y;->b:I

    sget-object v0, LQ/O;->o:LQ/O;

    .line 1
    invoke-direct {p0, p1}, LQ/p0;-><init>(LT3/a;)V

    .line 2
    iput-object v0, p0, LQ/y;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT3/c;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LQ/y;->b:I

    .line 3
    sget-object v0, LQ/x;->j:LQ/x;

    .line 4
    invoke-direct {p0, v0}, LQ/p0;-><init>(LT3/a;)V

    .line 5
    new-instance v0, LQ/z;

    invoke-direct {v0, p1}, LQ/z;-><init>(LT3/c;)V

    iput-object v0, p0, LQ/y;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)LQ/q0;
    .registers 10

    iget v0, p0, LQ/y;->b:I

    packed-switch v0, :pswitch_data_2e

    new-instance v1, LQ/q0;

    if-nez p1, :cond_c

    const/4 v0, 0x1

    :goto_a
    move v4, v0

    goto :goto_e

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :goto_e
    const/4 v6, 0x1

    iget-object v0, p0, LQ/y;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LQ/L0;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LQ/q0;-><init>(LQ/p0;Ljava/lang/Object;ZLQ/L0;Z)V

    return-object v1

    :pswitch_1a
    move-object v2, p0

    move-object v3, p1

    new-instance p0, LQ/q0;

    if-nez v3, :cond_23

    const/4 p1, 0x1

    :goto_21
    move v5, p1

    goto :goto_25

    :cond_23
    const/4 p1, 0x0

    goto :goto_21

    :goto_25
    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object v4, v3

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LQ/q0;-><init>(LQ/p0;Ljava/lang/Object;ZLQ/L0;Z)V

    return-object v2

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public b()LQ/Z0;
    .registers 2

    iget v0, p0, LQ/y;->b:I

    packed-switch v0, :pswitch_data_10

    invoke-super {p0}, LQ/p0;->b()LQ/Z0;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, LQ/y;->c:Ljava/lang/Object;

    check-cast p0, LQ/z;

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
