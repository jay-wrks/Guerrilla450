###### Class B0.C0195c1 (B0.c1)
.class public final LB0/c1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# static fields
.field public static final k:LB0/c1;

.field public static final l:LB0/c1;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LB0/c1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB0/c1;-><init>(II)V

    sput-object v0, LB0/c1;->k:LB0/c1;

    new-instance v0, LB0/c1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LB0/c1;-><init>(II)V

    sput-object v0, LB0/c1;->l:LB0/c1;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LB0/c1;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget p0, p0, LB0/c1;->j:I

    packed-switch p0, :pswitch_data_e

    const-string p0, "LocalWindowInfo"

    invoke-static {p0}, LB0/I0;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_c
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
