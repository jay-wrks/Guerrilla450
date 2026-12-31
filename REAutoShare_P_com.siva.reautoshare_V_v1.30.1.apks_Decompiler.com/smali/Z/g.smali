###### Class Z.g (Z.g)
.class public final LZ/g;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# static fields
.field public static final k:LZ/g;

.field public static final l:LZ/g;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LZ/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZ/g;-><init>(II)V

    sput-object v0, LZ/g;->k:LZ/g;

    new-instance v0, LZ/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LZ/g;-><init>(II)V

    sput-object v0, LZ/g;->l:LZ/g;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LZ/g;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget p0, p0, LZ/g;->j:I

    packed-switch p0, :pswitch_data_12

    const/4 p0, 0x0

    return-object p0

    :pswitch_7
    new-instance p0, LZ/f;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, LZ/f;-><init>(Ljava/util/Map;)V

    return-object p0

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method
