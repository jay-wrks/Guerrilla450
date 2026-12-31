###### Class p055o.a0 (o.a0)
.class public final Lo/a0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# static fields
.field public static final k:Lo/a0;

.field public static final l:Lo/a0;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lo/a0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo/a0;-><init>(II)V

    sput-object v0, Lo/a0;->k:Lo/a0;

    new-instance v0, Lo/a0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lo/a0;-><init>(II)V

    sput-object v0, Lo/a0;->l:Lo/a0;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lo/a0;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget p0, p0, Lo/a0;->j:I

    packed-switch p0, :pswitch_data_16

    new-instance p0, Lo/t0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lo/t0;-><init>(I)V

    return-object p0

    :pswitch_c
    new-instance p0, Lo/m0;

    invoke-direct {p0}, Lo/m0;-><init>()V

    return-object p0

    :pswitch_12
    sget-object p0, Lo/H;->a:Lo/H;

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_12
        :pswitch_c
    .end packed-switch
.end method
