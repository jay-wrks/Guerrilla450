###### Class p006b1.c (b1.c)
.class public final Lb1/c;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# static fields
.field public static final k:Lb1/c;

.field public static final l:Lb1/c;

.field public static final m:Lb1/c;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lb1/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb1/c;-><init>(II)V

    sput-object v0, Lb1/c;->k:Lb1/c;

    new-instance v0, Lb1/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lb1/c;-><init>(II)V

    sput-object v0, Lb1/c;->l:Lb1/c;

    new-instance v0, Lb1/c;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lb1/c;-><init>(II)V

    sput-object v0, Lb1/c;->m:Lb1/c;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lb1/c;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget p0, p0, Lb1/c;->j:I

    packed-switch p0, :pswitch_data_12

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    return-object p0

    :pswitch_a
    const-string p0, "DEFAULT_TEST_TAG"

    return-object p0

    :pswitch_d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    return-object p0

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method
