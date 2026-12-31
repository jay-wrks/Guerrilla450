###### Class H.C0361y (H.y)
.class public final LH/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;


# direct methods
.method public synthetic constructor <init>(LT3/c;I)V
    .registers 3

    iput p2, p0, LH/y;->j:I

    iput-object p1, p0, LH/y;->k:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LH/y;->j:I

    packed-switch v0, :pswitch_data_34

    new-instance v0, Lp/c;

    const/4 v1, 0x0

    iget-object p0, p0, LH/y;->k:LT3/c;

    invoke-direct {v0, p0, v1}, Lp/c;-><init>(LT3/c;LJ3/c;)V

    invoke-static {p1, v0, p2}, Lq/Q0;->c(Lu0/t;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    sget-object p2, LE3/m;->a:LE3/m;

    if-ne p0, p1, :cond_18

    goto :goto_19

    :cond_18
    move-object p0, p2

    :goto_19
    if-ne p0, p1, :cond_1c

    move-object p2, p0

    :cond_1c
    return-object p2

    :pswitch_1d
    new-instance v0, LH/x;

    iget-object p0, p0, LH/y;->k:LT3/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LH/x;-><init>(LT3/c;LJ3/c;)V

    check-cast p1, Lu0/G;

    invoke-virtual {p1, v0, p2}, Lu0/G;->S0(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_30

    goto :goto_32

    :cond_30
    sget-object p0, LE3/m;->a:LE3/m;

    :goto_32
    return-object p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
