###### Class p088w.n (w.n)
.class public final Lw/n;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final k:Lw/n;

.field public static final l:Lw/n;

.field public static final m:Lw/n;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lw/n;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw/n;-><init>(II)V

    sput-object v0, Lw/n;->k:Lw/n;

    new-instance v0, Lw/n;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lw/n;-><init>(II)V

    sput-object v0, Lw/n;->l:Lw/n;

    new-instance v0, Lw/n;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lw/n;-><init>(II)V

    sput-object v0, Lw/n;->m:Lw/n;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lw/n;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget p0, p0, Lw/n;->j:I

    packed-switch p0, :pswitch_data_36

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p0, 0x0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/util/List;

    new-instance p0, Lw/A;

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

    invoke-direct {p0, v0, p1}, Lw/A;-><init>(II)V

    return-object p0

    :pswitch_2a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p0, 0x0

    return-object p0

    :pswitch_31
    check-cast p1, Ly0/S;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_31
        :pswitch_2a
        :pswitch_c
    .end packed-switch
.end method
