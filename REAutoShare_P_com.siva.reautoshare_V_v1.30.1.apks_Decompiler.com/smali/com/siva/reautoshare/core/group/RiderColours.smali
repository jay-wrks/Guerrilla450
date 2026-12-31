###### Class com.siva.reautoshare.core.group.RiderColours (com.siva.reautoshare.core.group.RiderColours)
.class public final Lcom/siva/reautoshare/core/group/RiderColours;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final ALL:[I

.field public static final INSTANCE:Lcom/siva/reautoshare/core/group/RiderColours;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/group/RiderColours;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/group/RiderColours;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/group/RiderColours;->INSTANCE:Lcom/siva/reautoshare/core/group/RiderColours;

    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_14

    sput-object v1, Lcom/siva/reautoshare/core/group/RiderColours;->ALL:[I

    sput v0, Lcom/siva/reautoshare/core/group/RiderColours;->$stable:I

    return-void

    nop

    :array_14
    .array-data 4
        -0x567401
        -0xa358
        -0xc20f5e
        -0xd31a01
        -0x75b4
        -0x390bce
        -0x173c96
        -0xa0801
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getALL()[I
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/core/group/RiderColours;->ALL:[I

    return-object p0
.end method

.method public final of(I)I
    .registers 4

    sget-object p0, Lcom/siva/reautoshare/core/group/RiderColours;->ALL:[I

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LL/f;->q(III)I

    move-result p1

    aget p0, p0, p1

    return p0
.end method

.method public final pick(ZLjava/util/Collection;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const-string p0, "taken"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    const/4 p0, 0x0

    return p0

    :cond_9
    sget-object p0, Lcom/siva/reautoshare/core/group/RiderColours;->ALL:[I

    array-length p0, p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, LL/f;->c0(II)La4/g;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_32

    :cond_31
    const/4 v0, 0x0

    :goto_32
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3b
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p0

    sget-object p2, Lcom/siva/reautoshare/core/group/RiderColours;->ALL:[I

    array-length p2, p2

    sub-int/2addr p2, p1

    rem-int/2addr p0, p2

    add-int/2addr p0, p1

    return p0
.end method
