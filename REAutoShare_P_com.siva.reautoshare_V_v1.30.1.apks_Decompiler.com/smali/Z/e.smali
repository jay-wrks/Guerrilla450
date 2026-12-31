###### Class Z.e (Z.e)
.class public final LZ/e;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final k:LZ/e;

.field public static final l:LZ/e;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LZ/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZ/e;-><init>(II)V

    sput-object v0, LZ/e;->k:LZ/e;

    new-instance v0, LZ/e;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LZ/e;-><init>(II)V

    sput-object v0, LZ/e;->l:LZ/e;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LZ/e;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget p0, p0, LZ/e;->j:I

    packed-switch p0, :pswitch_data_e

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/util/Map;

    new-instance p0, LZ/f;

    invoke-direct {p0, p1}, LZ/f;-><init>(Ljava/util/Map;)V

    return-object p0

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
