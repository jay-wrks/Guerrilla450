###### Class E.b (E.b)
.class public final LE/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LE/b;->j:I

    iput-object p2, p0, LE/b;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, LE/b;->j:I

    packed-switch v0, :pswitch_data_b4

    new-instance v0, Lz/h;

    iget-object p0, p0, LE/b;->k:Ljava/lang/Object;

    check-cast p0, Lz/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lz/h;-><init>(Lu0/t;Lz/d;LJ3/c;)V

    invoke-static {v0, p2}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_18

    goto :goto_1a

    :cond_18
    sget-object p0, LE3/m;->a:LE3/m;

    :goto_1a
    return-object p0

    :pswitch_1b
    new-instance v0, LG1/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LG1/j;-><init>(I)V

    new-instance v5, LD/M0;

    iget-object p0, p0, LE/b;->k:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lq/S;

    const/4 p0, 0x7

    invoke-direct {v5, p0, v3, v0}, LD/M0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LA0/O;

    const/16 p0, 0x14

    invoke-direct {v6, v0, p1, v3, p0}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lq/L;

    const/4 p0, 0x0

    invoke-direct {v7, v3, p0}, Lq/L;-><init>(Lq/S;I)V

    new-instance v8, Lq/L;

    const/4 p0, 0x1

    invoke-direct {v8, v3, p0}, Lq/L;-><init>(Lq/S;I)V

    new-instance v9, LA0/m0;

    const/16 p0, 0xd

    invoke-direct {v9, p0, v0, v3}, LA0/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lq/K;

    const/4 v10, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v10}, Lq/K;-><init>(Lq/S;Lu0/t;LD/M0;LA0/O;Lq/L;Lq/L;LA0/m0;LJ3/c;)V

    invoke-static {v2, p2}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_56

    goto :goto_58

    :cond_56
    sget-object p0, LE3/m;->a:LE3/m;

    :goto_58
    return-object p0

    :pswitch_59
    move-object v4, p1

    new-instance p1, Lo/l;

    iget-object p0, p0, LE/b;->k:Ljava/lang/Object;

    check-cast p0, Lo/m;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lo/l;-><init>(Lo/m;LJ3/c;)V

    invoke-static {v4, p1, p2}, Lq/Q0;->c(Lu0/t;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_6d

    goto :goto_6f

    :cond_6d
    sget-object p0, LE3/m;->a:LE3/m;

    :goto_6f
    return-object p0

    :pswitch_70
    move-object v4, p1

    iget-object p0, p0, LE/b;->k:Ljava/lang/Object;

    check-cast p0, Lo/j;

    invoke-virtual {p0, v4, p2}, Lo/j;->W0(Lu0/t;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_7e

    goto :goto_80

    :cond_7e
    sget-object p0, LE3/m;->a:LE3/m;

    :goto_80
    return-object p0

    :pswitch_81
    move-object v4, p1

    new-instance p1, LD/r0;

    const/4 v0, 0x0

    iget-object p0, p0, LE/b;->k:Ljava/lang/Object;

    check-cast p0, LD/A0;

    invoke-direct {p1, v4, p0, v0}, LD/r0;-><init>(Lu0/t;LD/A0;LJ3/c;)V

    invoke-static {p1, p2}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    sget-object p2, LE3/m;->a:LE3/m;

    if-ne p0, p1, :cond_97

    goto :goto_98

    :cond_97
    move-object p0, p2

    :goto_98
    if-ne p0, p1, :cond_9b

    move-object p2, p0

    :cond_9b
    return-object p2

    :pswitch_9c
    move-object v4, p1

    new-instance p1, LE/a;

    iget-object p0, p0, LE/b;->k:Ljava/lang/Object;

    check-cast p0, LE/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LE/a;-><init>(LE/c;LJ3/c;)V

    invoke-static {v4, p1, p2}, Lq/Q0;->c(Lu0/t;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_b0

    goto :goto_b2

    :cond_b0
    sget-object p0, LE3/m;->a:LE3/m;

    :goto_b2
    return-object p0

    nop

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_9c
        :pswitch_81
        :pswitch_70
        :pswitch_59
        :pswitch_1b
    .end packed-switch
.end method
