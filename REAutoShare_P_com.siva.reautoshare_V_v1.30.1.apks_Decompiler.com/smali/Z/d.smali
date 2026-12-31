###### Class Z.d (Z.d)
.class public final LZ/d;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# static fields
.field public static final k:LZ/d;

.field public static final l:LZ/d;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LZ/d;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZ/d;-><init>(II)V

    sput-object v0, LZ/d;->k:LZ/d;

    new-instance v0, LZ/d;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LZ/d;-><init>(II)V

    sput-object v0, LZ/d;->l:LZ/d;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LZ/d;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget p0, p0, LZ/d;->j:I

    packed-switch p0, :pswitch_data_70

    check-cast p1, LZ/b;

    return-object p2

    :pswitch_8
    check-cast p1, LZ/b;

    check-cast p2, LZ/f;

    iget-object p0, p2, LZ/f;->b:Lk/I;

    iget-object p1, p0, Lk/I;->b:[Ljava/lang/Object;

    iget-object v0, p0, Lk/I;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lk/I;->a:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    iget-object p2, p2, LZ/f;->a:Ljava/util/Map;

    if-ltz v1, :cond_67

    const/4 v2, 0x0

    move v3, v2

    :goto_1d
    aget-wide v4, p0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_62

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_37
    if-ge v8, v6, :cond_60

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_5c

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v10, p1, v9

    aget-object v9, v0, v9

    check-cast v9, LZ/i;

    invoke-interface {v9}, LZ/i;->c()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_59

    invoke-interface {p2, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5c

    :cond_59
    invoke-interface {p2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    :goto_5c
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_37

    :cond_60
    if-ne v6, v7, :cond_67

    :cond_62
    if-eq v3, v1, :cond_67

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_67
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6e

    const/4 p2, 0x0

    :cond_6e
    return-object p2

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
