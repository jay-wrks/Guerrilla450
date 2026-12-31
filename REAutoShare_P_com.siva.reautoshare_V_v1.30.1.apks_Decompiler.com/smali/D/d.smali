###### Class D.C0259d (D.d)
.class public final LD/d;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .registers 4

    iput p1, p0, LD/d;->j:I

    iput-wide p2, p0, LD/d;->k:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, LD/d;->j:I

    packed-switch v0, :pswitch_data_48

    check-cast p1, LI0/w;

    sget-object v0, LH/B;->c:LI0/v;

    new-instance v1, LH/A;

    sget-object v2, LD/X;->j:LD/X;

    sget-object v5, LH/z;->k:LH/z;

    iget-wide v3, p0, LD/d;->k:J

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LH/A;-><init>(LD/X;JLH/z;Z)V

    check-cast p1, LI0/k;

    invoke-virtual {p1, v0, v1}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_1d
    check-cast p1, Lg0/c;

    iget-object v0, p1, Lg0/c;->j:Lg0/a;

    invoke-interface {v0}, Lg0/a;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, LF3/H;->g(Lg0/c;F)Lj0/x;

    move-result-object v1

    new-instance v2, Lj0/j;

    iget-wide v3, p0, LD/d;->k:J

    const/4 p0, 0x5

    invoke-direct {v2, p0, v3, v4}, Lj0/j;-><init>(IJ)V

    new-instance p0, LD/c;

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, LD/c;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Lg0/c;->a(LT3/c;)Lg0/e;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
