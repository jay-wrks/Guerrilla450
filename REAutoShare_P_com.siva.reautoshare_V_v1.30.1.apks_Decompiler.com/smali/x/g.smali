###### Class p092x.g (x.g)
.class public final Lx/g;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# static fields
.field public static final k:Lx/g;

.field public static final l:Lx/g;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lx/g;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx/g;-><init>(II)V

    sput-object v0, Lx/g;->k:Lx/g;

    new-instance v0, Lx/g;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lx/g;-><init>(II)V

    sput-object v0, Lx/g;->l:Lx/g;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lx/g;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget p0, p0, Lx/g;->j:I

    packed-switch p0, :pswitch_data_3a

    check-cast p1, LZ/b;

    check-cast p2, Lx/v;

    iget-object p0, p2, Lx/v;->d:Lw/t;

    iget-object p0, p0, Lw/t;->b:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p2, Lx/v;->d:Lw/t;

    iget-object p1, p1, Lw/t;->c:LQ/f0;

    invoke-virtual {p1}, LQ/f0;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2a
    check-cast p1, Lx/s;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p0, 0x1

    int-to-long p0, p0

    new-instance p2, Lx/b;

    invoke-direct {p2, p0, p1}, Lx/b;-><init>(J)V

    return-object p2

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method
