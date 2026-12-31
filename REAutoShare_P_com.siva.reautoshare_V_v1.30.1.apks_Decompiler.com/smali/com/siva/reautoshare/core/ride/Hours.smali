###### Class com.siva.reautoshare.core.ride.Hours (com.siva.reautoshare.core.ride.Hours)
.class public final Lcom/siva/reautoshare/core/ride/Hours;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/Hours$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/ride/Hours$Companion;


# instance fields
.field private final chance:[I

.field private final endsAt:[J

.field private final mm:[D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/Hours$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/Hours$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Hours;->Companion:Lcom/siva/reautoshare/core/ride/Hours$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/Hours;->$stable:I

    return-void
.end method

.method public constructor <init>([J[D[I)V
    .registers 5

    const-string v0, "endsAt"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mm"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chance"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/Hours;->endsAt:[J

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/Hours;->mm:[D

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/Hours;->chance:[I

    return-void
.end method


# virtual methods
.method public final at(J)Lcom/siva/reautoshare/core/ride/Rain;
    .registers 10

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Hours;->endsAt:[J

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_10

    aget-wide v3, v0, v2

    cmp-long v3, v3, p1

    if-ltz v3, :cond_d

    goto :goto_11

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    const/4 v2, -0x1

    :goto_11
    const/4 v0, 0x0

    if-ltz v2, :cond_41

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Hours;->endsAt:[J

    aget-wide v3, v1, v2

    const-wide/32 v5, 0x36ee80

    sub-long/2addr v3, v5

    cmp-long p1, v3, p1

    if-ltz p1, :cond_21

    goto :goto_41

    :cond_21
    iget-object p1, p0, Lcom/siva/reautoshare/core/ride/Hours;->mm:[D

    aget-wide p1, p1, v2

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_2c

    return-object v0

    :cond_2c
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Hours;->chance:[I

    aget p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_3b

    move-object v0, p0

    :cond_3b
    new-instance p0, Lcom/siva/reautoshare/core/ride/Rain;

    invoke-direct {p0, p1, p2, v0}, Lcom/siva/reautoshare/core/ride/Rain;-><init>(DLjava/lang/Integer;)V

    return-object p0

    :cond_41
    :goto_41
    return-object v0
.end method

.method public final chanceAt(J)Ljava/lang/Integer;
    .registers 12

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Hours;->endsAt:[J

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_b
    if-ge v4, v2, :cond_1d

    aget-wide v5, v0, v4

    const-wide/32 v7, 0x1b7740

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_1d
    invoke-static {v1}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, p0, Lcom/siva/reautoshare/core/ride/Hours;->chance:[I

    aget v5, v6, v5

    if-ltz v5, :cond_2a

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_45
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4d

    return-object v4

    :cond_4d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_51
    if-ge v3, v0, :cond_6f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, p1

    if-ltz v6, :cond_51

    goto :goto_70

    :cond_6f
    move-object v5, v4

    :goto_70
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_f4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_80
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_a0

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-gtz v5, :cond_80

    move-object v4, v3

    :cond_a0
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_eb

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v0, v2, :cond_b3

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Hours;->chance:[I

    aget p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_b3
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr p1, v3

    long-to-double p1, p1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-double v3, v3

    div-double/2addr p1, v3

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Hours;->chance:[I

    aget v1, p0, v2

    int-to-double v2, v1

    aget p0, p0, v0

    sub-int/2addr p0, v1

    int-to-double v0, p0

    mul-double/2addr v0, p1

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_eb
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Hours;->chance:[I

    aget p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_f4
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Hours;->chance:[I

    invoke-static {v2}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.Hours.Companion (com.siva.reautoshare.core.ride.Hours$Companion)
.class public final Lcom/siva/reautoshare/core/ride/Hours$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/Hours;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/Hours$Companion;-><init>()V

    return-void
.end method
