###### Class D.C0253a (D.a)
.class public final LD/a;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;LE3/c;I)V
    .registers 6

    .line 1
    iput p5, p0, LD/a;->j:I

    iput-wide p1, p0, LD/a;->k:J

    iput-object p3, p0, LD/a;->l:Ljava/lang/Object;

    iput-object p4, p0, LD/a;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LH/m;Lc0/p;JI)V
    .registers 6

    const/4 p5, 0x0

    iput p5, p0, LD/a;->j:I

    .line 2
    iput-object p1, p0, LD/a;->l:Ljava/lang/Object;

    iput-object p2, p0, LD/a;->m:Ljava/lang/Object;

    iput-wide p3, p0, LD/a;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LD/a;->j:I

    packed-switch v0, :pswitch_data_9c

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_21

    move-object p1, v5

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_1d

    goto :goto_21

    :cond_1d
    invoke-virtual {p1}, LQ/o;->S()V

    goto :goto_31

    :cond_21
    :goto_21
    iget-wide v1, p0, LD/a;->k:J

    iget-object p1, p0, LD/a;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LL0/N;

    iget-object p0, p0, LD/a;->m:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LT3/e;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LO/Q;->b(JLL0/N;LT3/e;LQ/k;I)V

    :goto_31
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_34
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_50

    move-object p1, v4

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_4c

    goto :goto_50

    :cond_4c
    invoke-virtual {p1}, LQ/o;->S()V

    goto :goto_79

    :cond_50
    :goto_50
    sget-object p1, LN/p3;->a:LQ/X0;

    move-object p2, v4

    check-cast p2, LQ/o;

    invoke-virtual {p2, p1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/o3;

    iget-object v2, p1, LN/o3;->m:LL0/N;

    new-instance p1, LA0/m0;

    iget-object p2, p0, LD/a;->l:Ljava/lang/Object;

    check-cast p2, Lu/d0;

    iget-object v0, p0, LD/a;->m:Ljava/lang/Object;

    check-cast v0, LT3/f;

    const/4 v1, 0x3

    invoke-direct {p1, v1, p2, v0}, LA0/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p2, 0x4f204156

    invoke-static {p2, p1, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, LD/a;->k:J

    invoke-static/range {v0 .. v5}, LO/w;->a(JLL0/N;LT3/e;LQ/k;I)V

    :goto_79
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_7c
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v5

    iget-wide v2, p0, LD/a;->k:J

    iget-object p1, p0, LD/a;->l:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LH/m;

    iget-object p0, p0, LD/a;->m:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lc0/p;

    invoke-static/range {v0 .. v5}, LD/f;->a(LH/m;Lc0/p;JLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_7c
        :pswitch_34
    .end packed-switch
.end method
