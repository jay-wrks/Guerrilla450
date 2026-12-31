###### Class com.siva.reautoshare.core.dash.Patience (com.siva.reautoshare.core.dash.Patience)
.class public final Lcom/siva/reautoshare/core/dash/Patience;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final BACKOFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/Patience;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/siva/reautoshare/core/dash/Patience;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/Patience;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/Patience;->INSTANCE:Lcom/siva/reautoshare/core/dash/Patience;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0xfa0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x1f40

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x3a98

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/Patience;->BACKOFF:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/Patience;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final look(ZJ)J
    .registers 7

    const-wide/32 v0, 0xafc8

    if-eqz p1, :cond_14

    const-wide/32 p0, 0x927c0

    cmp-long v2, p2, p0

    if-ltz v2, :cond_d

    goto :goto_14

    :cond_d
    sub-long/2addr p0, p2

    cmp-long p2, p0, v0

    if-gez p2, :cond_13

    return-wide v0

    :cond_13
    return-wide p0

    :cond_14
    :goto_14
    return-wide v0
.end method

.method public final pause(IJZZZ)Ljava/lang/Long;
    .registers 9

    const/4 p0, 0x0

    if-eqz p6, :cond_4

    return-object p0

    :cond_4
    if-nez p5, :cond_2c

    if-eqz p4, :cond_2b

    const/16 p2, 0x3c

    if-ge p1, p2, :cond_2b

    sget-object p0, Lcom/siva/reautoshare/core/dash/Patience;->BACKOFF:Ljava/util/List;

    if-ltz p1, :cond_1b

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1b

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_29

    :cond_1b
    invoke-static {p0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_29
    check-cast p0, Ljava/lang/Long;

    :cond_2b
    return-object p0

    :cond_2c
    const-wide/32 p5, 0x927c0

    if-eqz p4, :cond_35

    const-wide/32 v0, 0xa4cb80

    goto :goto_36

    :cond_35
    move-wide v0, p5

    :goto_36
    cmp-long p1, p2, v0

    if-ltz p1, :cond_3b

    return-object p0

    :cond_3b
    cmp-long p0, p2, p5

    if-gez p0, :cond_46

    const-wide/16 p0, 0x7d0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_46
    const-wide/32 p0, 0x124f8

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
