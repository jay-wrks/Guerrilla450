###### Class com.siva.reautoshare.dash.ArrowWatch (com.siva.reautoshare.dash.ArrowWatch)
.class public final Lcom/siva/reautoshare/dash/ArrowWatch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/ArrowWatch$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/dash/ArrowWatch$Companion;


# instance fields
.field private final finder:Lcom/siva/reautoshare/core/dash/ArrowFinder;

.field private following:Z

.field private foundAt:J

.field private volatile goal:Lcom/siva/reautoshare/core/dash/ScreenSpot;

.field private hold:Lcom/siva/reautoshare/core/dash/ArrowHold;

.field private final note:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private pixels:[I

.field private screenHeight:I

.field private screenWidth:I

.field private final share:Lcom/siva/reautoshare/dash/PhoneShare;

.field private shown:Lcom/siva/reautoshare/core/dash/ScreenSpot;

.field private shownAt:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/ArrowWatch$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/ArrowWatch$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/ArrowWatch;->Companion:Lcom/siva/reautoshare/dash/ArrowWatch$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/ArrowWatch;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/dash/PhoneShare;LT3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/PhoneShare;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "share"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->share:Lcom/siva/reautoshare/dash/PhoneShare;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->note:LT3/c;

    new-instance p1, Lcom/siva/reautoshare/core/dash/ArrowFinder;

    invoke-direct {p1}, Lcom/siva/reautoshare/core/dash/ArrowFinder;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->finder:Lcom/siva/reautoshare/core/dash/ArrowFinder;

    const/4 p1, 0x0

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->pixels:[I

    new-instance p1, Lcom/siva/reautoshare/core/dash/ArrowHold;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, p2, v0}, Lcom/siva/reautoshare/core/dash/ArrowHold;-><init>(FFILU3/f;)V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->hold:Lcom/siva/reautoshare/core/dash/ArrowHold;

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/dash/ArrowWatch;Landroid/graphics/Bitmap;I)LE3/f;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/dash/ArrowWatch;->look$lambda$0(Lcom/siva/reautoshare/dash/ArrowWatch;Landroid/graphics/Bitmap;I)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized forget()V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->goal:Lcom/siva/reautoshare/core/dash/ScreenSpot;

    iput-object v0, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->shown:Lcom/siva/reautoshare/core/dash/ScreenSpot;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->shownAt:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->screenWidth:I

    iput v0, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->screenHeight:I
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_11

    monitor-exit p0

    return-void

    :catchall_11
    move-exception v0

    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v0
.end method

.method private final look(J)V
    .registers 13

    iget-object v0, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->share:Lcom/siva/reautoshare/dash/PhoneShare;

    new-instance v1, Ld4/t;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Ld4/t;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/dash/PhoneShare;->withPicture(LT3/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    if-nez v0, :cond_12

    goto/16 :goto_bb

    :cond_12
    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v0, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->screenWidth:I

    if-ne v4, v0, :cond_2a

    iget v0, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->screenHeight:I

    if-eq v5, v0, :cond_43

    :cond_2a
    iput v4, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->screenWidth:I

    iput v5, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->screenHeight:I

    new-instance v0, Lcom/siva/reautoshare/core/dash/ArrowHold;

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-direct {v0, v1, v2, v3, v6}, Lcom/siva/reautoshare/core/dash/ArrowHold;-><init>(FFILU3/f;)V

    iput-object v0, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->hold:Lcom/siva/reautoshare/core/dash/ArrowHold;

    iput-object v6, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->goal:Lcom/siva/reautoshare/core/dash/ScreenSpot;

    :cond_43
    sget-object v0, Lcom/siva/reautoshare/dash/PhoneShare;->Companion:Lcom/siva/reautoshare/dash/PhoneShare$Companion;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->share:Lcom/siva/reautoshare/dash/PhoneShare;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/PhoneShare;->getOther()Li4/e0;

    move-result-object v1

    invoke-interface {v1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v4, v5}, Lcom/siva/reautoshare/dash/PhoneShare$Companion;->box(Landroid/graphics/RectF;II)Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v7

    iget-object v2, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->finder:Lcom/siva/reautoshare/core/dash/ArrowFinder;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->pixels:[I

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x8

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/core/dash/ArrowFinder;->find$default(Lcom/siva/reautoshare/core/dash/ArrowFinder;[IIILcom/siva/reautoshare/core/dash/ScreenSpot;Lcom/siva/reautoshare/core/dash/Box;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/ScreenSpot;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->hold:Lcom/siva/reautoshare/core/dash/ArrowHold;

    invoke-virtual {v1, v0}, Lcom/siva/reautoshare/core/dash/ArrowHold;->look(Lcom/siva/reautoshare/core/dash/ScreenSpot;)Lcom/siva/reautoshare/core/dash/ScreenSpot;

    move-result-object v1

    if-nez v1, :cond_72

    sget-object v2, Lcom/siva/reautoshare/core/dash/MapsLayout;->INSTANCE:Lcom/siva/reautoshare/core/dash/MapsLayout;

    int-to-float v3, v4

    int-to-float v6, v5

    invoke-virtual {v2, v3, v6, v7}, Lcom/siva/reautoshare/core/dash/MapsLayout;->usual(FFLcom/siva/reautoshare/core/dash/Box;)Lcom/siva/reautoshare/core/dash/ScreenSpot;

    move-result-object v2

    goto :goto_73

    :cond_72
    move-object v2, v1

    :goto_73
    new-instance v3, Lcom/siva/reautoshare/core/dash/ScreenSpot;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getX()F

    move-result v6

    int-to-float v4, v4

    div-float/2addr v6, v4

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getY()F

    move-result v2

    int-to-float v4, v5

    div-float/2addr v2, v4

    invoke-direct {v3, v6, v2}, Lcom/siva/reautoshare/core/dash/ScreenSpot;-><init>(FF)V

    iput-object v3, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->goal:Lcom/siva/reautoshare/core/dash/ScreenSpot;

    if-eqz v0, :cond_8c

    if-eqz v1, :cond_8c

    iput-wide p1, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->foundAt:J

    :cond_8c
    iget-wide v0, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->foundAt:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_9d

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x1388

    cmp-long p1, p1, v0

    if-gez p1, :cond_9d

    const/4 p1, 0x1

    goto :goto_9e

    :cond_9d
    const/4 p1, 0x0

    :goto_9e
    iget-boolean p2, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->following:Z

    if-eq p1, p2, :cond_bb

    iput-boolean p1, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->following:Z

    iget-object p2, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->note:LT3/c;

    if-nez p1, :cond_ab

    const-string p0, "Around you: can\'t see you on the shared screen, the map shows where you usually are"

    goto :goto_b8

    :cond_ab
    iget-object p0, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->finder:Lcom/siva/reautoshare/core/dash/ArrowFinder;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/ArrowFinder;->getLastWasBike()Z

    move-result p0

    if-eqz p0, :cond_b6

    const-string p0, "Around you: found your motorcycle on the shared screen"

    goto :goto_b8

    :cond_b6
    const-string p0, "Around you: found your arrow on the shared screen"

    :goto_b8
    invoke-interface {p2, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_bb
    :goto_bb
    return-void
.end method

.method private static final look$lambda$0(Lcom/siva/reautoshare/dash/ArrowWatch;Landroid/graphics/Bitmap;I)LE3/f;
    .registers 12

    if-eqz p1, :cond_33

    if-lez p2, :cond_33

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-le p2, v0, :cond_b

    goto :goto_33

    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iget-object v0, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->pixels:[I

    array-length v0, v0

    mul-int v1, p2, v8

    if-ge v0, v1, :cond_1a

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->pixels:[I

    :cond_1a
    iget-object v2, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->pixels:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, p2

    move-object v1, p1

    move v4, p2

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LE3/f;

    invoke-direct {p2, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_33
    :goto_33
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized spot(J)Lcom/siva/reautoshare/core/dash/ScreenSpot;
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->goal:Lcom/siva/reautoshare/core/dash/ScreenSpot;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->shown:Lcom/siva/reautoshare/core/dash/ScreenSpot;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_53

    :cond_9
    if-eqz v1, :cond_53

    iget-wide v2, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->shownAt:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_14

    goto :goto_53

    :cond_14
    sub-long v2, p1, v2

    cmp-long v6, v2, v4

    if-gez v6, :cond_1b

    goto :goto_1c

    :cond_1b
    move-wide v4, v2

    :goto_1c
    neg-long v2, v4

    long-to-float v2, v2

    const/high16 v3, 0x43820000    # 260.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    new-instance v2, Lcom/siva/reautoshare/core/dash/ScreenSpot;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getX()F

    move-result v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getX()F

    move-result v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getX()F

    move-result v6

    invoke-static {v5, v6, v3, v4}, LU1/H;->B(FFFF)F

    move-result v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getY()F

    move-result v5

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getY()F

    move-result v0

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getY()F

    move-result v1

    invoke-static {v0, v1, v3, v5}, LU1/H;->B(FFFF)F

    move-result v0

    invoke-direct {v2, v4, v0}, Lcom/siva/reautoshare/core/dash/ScreenSpot;-><init>(FF)V

    move-object v0, v2

    goto :goto_53

    :catchall_51
    move-exception p1

    goto :goto_59

    :cond_53
    :goto_53
    iput-object v0, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->shown:Lcom/siva/reautoshare/core/dash/ScreenSpot;

    iput-wide p1, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->shownAt:J
    :try_end_57
    .catchall {:try_start_1 .. :try_end_57} :catchall_51

    monitor-exit p0

    return-object v0

    :goto_59
    :try_start_59
    monitor-exit p0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_51

    throw p1
.end method

.method public final watch(LT3/a;LT3/a;LJ3/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            "LT3/a;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/siva/reautoshare/dash/ArrowWatch$watch$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/siva/reautoshare/dash/ArrowWatch$watch$1;

    iget v1, v0, Lcom/siva/reautoshare/dash/ArrowWatch$watch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/dash/ArrowWatch$watch$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/dash/ArrowWatch$watch$1;

    invoke-direct {v0, p0, p3}, Lcom/siva/reautoshare/dash/ArrowWatch$watch$1;-><init>(Lcom/siva/reautoshare/dash/ArrowWatch;LJ3/c;)V

    :goto_18
    iget-object p3, v0, Lcom/siva/reautoshare/dash/ArrowWatch$watch$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/dash/ArrowWatch$watch$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3c

    if-ne v2, v3, :cond_34

    iget-object p1, v0, Lcom/siva/reautoshare/dash/ArrowWatch$watch$1;->L$1:Ljava/lang/Object;

    check-cast p1, LT3/a;

    iget-object p2, v0, Lcom/siva/reautoshare/dash/ArrowWatch$watch$1;->L$0:Ljava/lang/Object;

    check-cast p2, LT3/a;

    :try_start_2b
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_32

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_3f

    :catchall_32
    move-exception p1

    goto :goto_67

    :cond_34
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3c
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_3f
    :goto_3f
    :try_start_3f
    invoke-interface {p2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_58

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/siva/reautoshare/dash/ArrowWatch;->look(J)V

    :cond_58
    iput-object p1, v0, Lcom/siva/reautoshare/dash/ArrowWatch$watch$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/siva/reautoshare/dash/ArrowWatch$watch$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/siva/reautoshare/dash/ArrowWatch$watch$1;->label:I

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, v0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p3
    :try_end_64
    .catchall {:try_start_3f .. :try_end_64} :catchall_32

    if-ne p3, v1, :cond_3f

    return-object v1

    :goto_67
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/ArrowWatch;->forget()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->following:Z

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/siva/reautoshare/dash/ArrowWatch;->foundAt:J

    throw p1
.end method

###### Class com.siva.reautoshare.dash.ArrowWatch.Companion (com.siva.reautoshare.dash.ArrowWatch$Companion)
.class final Lcom/siva/reautoshare/dash/ArrowWatch$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/ArrowWatch;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/ArrowWatch$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.dash.ArrowWatch.AnonymousClass1 (com.siva.reautoshare.dash.ArrowWatch$watch$1)
.class final Lcom/siva/reautoshare/dash/ArrowWatch$watch$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.ArrowWatch"
    f = "ArrowWatch.kt"
    l = {
        0x25
    }
    m = "watch"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/ArrowWatch;->watch(LT3/a;LT3/a;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/ArrowWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/ArrowWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/ArrowWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/ArrowWatch$watch$1;->this$0:Lcom/siva/reautoshare/dash/ArrowWatch;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/ArrowWatch$watch$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/ArrowWatch$watch$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/ArrowWatch$watch$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/ArrowWatch$watch$1;->this$0:Lcom/siva/reautoshare/dash/ArrowWatch;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/siva/reautoshare/dash/ArrowWatch;->watch(LT3/a;LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
