###### Class p047m.C1286h (m.h)
.class public final Lm/h;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# static fields
.field public static final k:Lm/h;

.field public static final l:Lm/h;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lm/h;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm/h;-><init>(II)V

    sput-object v0, Lm/h;->k:Lm/h;

    new-instance v0, Lm/h;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lm/h;-><init>(II)V

    sput-object v0, Lm/h;->l:Lm/h;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lm/h;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget p0, p0, Lm/h;->j:I

    packed-switch p0, :pswitch_data_3a

    check-cast p1, Lm/B;

    check-cast p2, Lm/B;

    if-ne p1, p2, :cond_11

    sget-object p0, Lm/B;->l:Lm/B;

    if-ne p2, p0, :cond_11

    const/4 p0, 0x1

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, LX0/l;

    iget-wide p0, p1, LX0/l;->a:J

    check-cast p2, LX0/l;

    iget-wide p0, p2, LX0/l;->a:J

    const/4 p0, 0x1

    int-to-long p1, p0

    const/16 v0, 0x20

    shl-long v0, p1, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    new-instance v0, LX0/l;

    invoke-direct {v0, p1, p2}, LX0/l;-><init>(J)V

    const/4 p1, 0x0

    const/high16 p2, 0x43c80000    # 400.0f

    invoke-static {p1, p2, p0, v0}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
