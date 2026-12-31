###### Class D.C0273k (D.k)
.class public final LD/k;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# static fields
.field public static final k:LD/k;

.field public static final l:LD/k;

.field public static final m:LD/k;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LD/k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LD/k;-><init>(II)V

    sput-object v0, LD/k;->k:LD/k;

    new-instance v0, LD/k;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LD/k;-><init>(II)V

    sput-object v0, LD/k;->l:LD/k;

    new-instance v0, LD/k;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LD/k;-><init>(II)V

    sput-object v0, LD/k;->m:LD/k;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LD/k;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget p0, p0, LD/k;->j:I

    packed-switch p0, :pswitch_data_22

    new-instance p0, LX0/j;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, LX0/j;-><init>(J)V

    return-object p0

    :pswitch_d
    new-instance p0, LX0/j;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, LX0/j;-><init>(J)V

    return-object p0

    :pswitch_15
    const p0, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {p0}, Lj0/K;->c(I)J

    move-result-wide v0

    new-instance p0, Lj0/p;

    invoke-direct {p0, v0, v1}, Lj0/p;-><init>(J)V

    return-object p0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
