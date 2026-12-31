###### Class H.d0 (H.d0)
.class public final LH/d0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LX0/c;

.field public final synthetic l:LQ/Y;


# direct methods
.method public synthetic constructor <init>(LX0/c;LQ/Y;I)V
    .registers 4

    iput p3, p0, LH/d0;->j:I

    iput-object p1, p0, LH/d0;->k:LX0/c;

    iput-object p2, p0, LH/d0;->l:LQ/Y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, LH/d0;->l:LQ/Y;

    iget-object v1, p0, LH/d0;->k:LX0/c;

    const/4 v2, 0x0

    iget p0, p0, LH/d0;->j:I

    packed-switch p0, :pswitch_data_4c

    check-cast p1, LT3/a;

    new-instance p0, LH/c0;

    invoke-direct {p0, v2, p1}, LH/c0;-><init>(ILT3/a;)V

    new-instance p1, LH/d0;

    invoke-direct {p1, v1, v0, v2}, LH/d0;-><init>(LX0/c;LQ/Y;I)V

    sget-object v0, Lo/h0;->a:LI0/v;

    sget-object v0, Lo/P;->m:Lo/P;

    new-instance v1, Landroidx/compose/foundation/MagnifierElement;

    invoke-direct {v1, p0, p1, v0}, Landroidx/compose/foundation/MagnifierElement;-><init>(LH/c0;LH/d0;Lo/P;)V

    return-object v1

    :pswitch_20
    check-cast p1, LX0/h;

    iget-wide p0, p1, LX0/h;->a:J

    invoke-static {p0, p1}, LX0/h;->b(J)F

    move-result v2

    invoke-interface {v1, v2}, LX0/c;->i(F)I

    move-result v2

    invoke-static {p0, p1}, LX0/h;->a(J)F

    move-result p0

    invoke-interface {v1, p0}, LX0/c;->i(F)I

    move-result p0

    int-to-long v1, v2

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    int-to-long p0, p0

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    or-long/2addr p0, v1

    new-instance v1, LX0/l;

    invoke-direct {v1, p0, p1}, LX0/l;-><init>(J)V

    invoke-interface {v0, v1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
