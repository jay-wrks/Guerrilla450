###### Class p009c.b (c.b)
.class public final Lc/b;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# static fields
.field public static final k:Lc/b;

.field public static final l:Lc/b;

.field public static final m:Lc/b;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lc/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc/b;-><init>(II)V

    sput-object v0, Lc/b;->k:Lc/b;

    new-instance v0, Lc/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lc/b;-><init>(II)V

    sput-object v0, Lc/b;->l:Lc/b;

    new-instance v0, Lc/b;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lc/b;-><init>(II)V

    sput-object v0, Lc/b;->m:Lc/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lc/b;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget p0, p0, Lc/b;->j:I

    packed-switch p0, :pswitch_data_12

    const/4 p0, 0x0

    return-object p0

    :pswitch_7
    const/4 p0, 0x0

    return-object p0

    :pswitch_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method
