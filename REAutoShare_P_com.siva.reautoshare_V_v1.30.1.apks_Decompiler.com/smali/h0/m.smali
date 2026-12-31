###### Class p032h0.m (h0.m)
.class public final Lh0/m;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final k:Lh0/m;

.field public static final l:Lh0/m;

.field public static final m:Lh0/m;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lh0/m;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh0/m;-><init>(II)V

    sput-object v0, Lh0/m;->k:Lh0/m;

    new-instance v0, Lh0/m;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lh0/m;-><init>(II)V

    sput-object v0, Lh0/m;->l:Lh0/m;

    new-instance v0, Lh0/m;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lh0/m;-><init>(II)V

    sput-object v0, Lh0/m;->m:Lh0/m;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lh0/m;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget p0, p0, Lh0/m;->j:I

    packed-switch p0, :pswitch_data_28

    check-cast p1, Lh0/u;

    const/4 p0, 0x7

    invoke-virtual {p1, p0}, Lh0/u;->W0(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lh0/u;

    const/4 p0, 0x7

    invoke-virtual {p1, p0}, Lh0/u;->W0(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1d
    check-cast p1, Lh0/a;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_22
    check-cast p1, Lh0/a;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_22
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
