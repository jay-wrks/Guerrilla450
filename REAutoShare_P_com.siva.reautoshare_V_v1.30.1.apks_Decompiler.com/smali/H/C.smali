###### Class H.C (H.C)
.class public final LH/C;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final k:LH/C;

.field public static final l:LH/C;

.field public static final m:LH/C;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LH/C;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LH/C;-><init>(II)V

    sput-object v0, LH/C;->k:LH/C;

    new-instance v0, LH/C;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LH/C;-><init>(II)V

    sput-object v0, LH/C;->l:LH/C;

    new-instance v0, LH/C;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LH/C;-><init>(II)V

    sput-object v0, LH/C;->m:LH/C;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LH/C;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget p0, p0, LH/C;->j:I

    packed-switch p0, :pswitch_data_5a

    check-cast p1, LQ0/x;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_a
    check-cast p1, Ln/p;

    iget p0, p1, Ln/p;->a:F

    iget p1, p1, Ln/p;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    new-instance v0, Li0/c;

    invoke-direct {v0, p0, p1}, Li0/c;-><init>(J)V

    return-object v0

    :pswitch_2a
    check-cast p1, Li0/c;

    iget-wide p0, p1, Li0/c;->a:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_57

    new-instance v0, Ln/p;

    const/16 v1, 0x20

    shr-long v1, p0, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-direct {v0, v1, p0}, Ln/p;-><init>(FF)V

    goto :goto_59

    :cond_57
    sget-object v0, LH/G;->a:Ln/p;

    :goto_59
    return-object v0

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_a
    .end packed-switch
.end method
