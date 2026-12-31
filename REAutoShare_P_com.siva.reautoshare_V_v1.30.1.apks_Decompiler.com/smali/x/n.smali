###### Class p092x.n (x.n)
.class public final Lx/n;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final k:Lx/n;

.field public static final l:Lx/n;

.field public static final m:Lx/n;

.field public static final n:Lx/n;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lx/n;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx/n;-><init>(II)V

    sput-object v0, Lx/n;->k:Lx/n;

    new-instance v0, Lx/n;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lx/n;-><init>(II)V

    sput-object v0, Lx/n;->l:Lx/n;

    new-instance v0, Lx/n;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lx/n;-><init>(II)V

    sput-object v0, Lx/n;->m:Lx/n;

    new-instance v0, Lx/n;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lx/n;-><init>(II)V

    sput-object v0, Lx/n;->n:Lx/n;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lx/n;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget p0, p0, Lx/n;->j:I

    packed-switch p0, :pswitch_data_38

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/util/List;

    new-instance p0, Lx/v;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lx/v;-><init>(II)V

    return-object p0

    :pswitch_2b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p0, 0x0

    return-object p0

    :pswitch_32
    check-cast p1, Ly0/S;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_32
        :pswitch_2b
        :pswitch_d
    .end packed-switch
.end method
