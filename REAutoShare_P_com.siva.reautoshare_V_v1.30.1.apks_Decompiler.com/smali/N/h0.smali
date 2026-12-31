###### Class N.C0498h0 (N.h0)
.class public final LN/h0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LN/P0;


# direct methods
.method public synthetic constructor <init>(LN/P0;I)V
    .registers 3

    iput p2, p0, LN/h0;->j:I

    iput-object p1, p0, LN/h0;->k:LN/P0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LN/h0;->j:I

    packed-switch v0, :pswitch_data_8e

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, LN/h0;->k:LN/P0;

    check-cast p0, LN/Q0;

    invoke-virtual {p0, v0, v1}, LN/Q0;->c(J)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, LN/h0;->k:LN/P0;

    check-cast p0, LN/Q0;

    iget-object v0, p0, LN/Q0;->e:LQ/i0;

    if-eqz p1, :cond_5c

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p0, LN/Q0;->b:LO/t;

    invoke-virtual {p1, v1, v2}, LO/t;->c(J)LO/r;

    move-result-object p1

    iget-object p0, p0, LN/Q0;->a:La4/g;

    iget v1, p1, LO/r;->j:I

    invoke-virtual {p0, v1}, La4/g;->k(I)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    goto :goto_60

    :cond_37
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The provided date\'s year ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of the years range of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5c
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :goto_60
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_63
    check-cast p1, LN/U0;

    iget p1, p1, LN/U0;->a:I

    iget-object p0, p0, LN/h0;->k:LN/P0;

    check-cast p0, LN/Q0;

    invoke-virtual {p0}, LN/Q0;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LN/Q0;->b:LO/t;

    invoke-virtual {v2, v0, v1}, LO/t;->a(J)LO/u;

    move-result-object v0

    iget-wide v0, v0, LO/u;->e:J

    invoke-virtual {p0, v0, v1}, LN/Q0;->c(J)V

    :cond_80
    iget-object p0, p0, LN/Q0;->f:LQ/i0;

    new-instance v0, LN/U0;

    invoke-direct {v0, p1}, LN/U0;-><init>(I)V

    invoke-virtual {p0, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_63
        :pswitch_15
    .end packed-switch
.end method
