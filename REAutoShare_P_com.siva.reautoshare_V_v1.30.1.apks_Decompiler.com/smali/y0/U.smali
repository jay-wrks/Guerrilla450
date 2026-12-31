###### Class p097y0.U (y0.U)
.class public final Ly0/U;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final k:Ly0/U;

.field public static final l:Ly0/U;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Ly0/U;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly0/U;-><init>(II)V

    sput-object v0, Ly0/U;->k:Ly0/U;

    new-instance v0, Ly0/U;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ly0/U;-><init>(II)V

    sput-object v0, Ly0/U;->l:Ly0/U;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Ly0/U;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget p0, p0, Ly0/U;->j:I

    packed-switch p0, :pswitch_data_10

    check-cast p1, Ly0/S;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_a
    check-cast p1, Lj0/v;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
