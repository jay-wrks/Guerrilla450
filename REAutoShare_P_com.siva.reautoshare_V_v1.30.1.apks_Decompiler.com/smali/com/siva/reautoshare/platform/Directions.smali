###### Class com.siva.reautoshare.platform.Directions (com.siva.reautoshare.platform.Directions)
.class public final Lcom/siva/reautoshare/platform/Directions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/Directions$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/platform/Directions$Companion;


# instance fields
.field private final _next:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private iconLight:Z

.field private key:Ljava/lang/String;

.field private final main:Landroid/os/Handler;

.field private final next:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/Directions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/Directions$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/Directions;->Companion:Lcom/siva/reautoshare/platform/Directions$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/Directions;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Directions;->context:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Directions;->main:Landroid/os/Handler;

    const/4 p1, 0x0

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Directions;->_next:Li4/M;

    new-instance v0, Li4/O;

    invoke-direct {v0, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object v0, p0, Lcom/siva/reautoshare/platform/Directions;->next:Li4/e0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/siva/reautoshare/platform/Directions;->iconLight:Z

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/platform/Directions;Landroid/service/notification/StatusBarNotification;Lcom/siva/reautoshare/platform/NextTurn;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/platform/Directions;->posted$lambda$2(Lcom/siva/reautoshare/platform/Directions;Landroid/service/notification/StatusBarNotification;Lcom/siva/reautoshare/platform/NextTurn;)V

    return-void
.end method

.method public static synthetic b(Landroid/service/notification/StatusBarNotification;Lcom/siva/reautoshare/platform/Directions;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/Directions;->removed$lambda$3(Landroid/service/notification/StatusBarNotification;Lcom/siva/reautoshare/platform/Directions;)V

    return-void
.end method

.method public static synthetic c(Lcom/siva/reautoshare/platform/Directions;)V
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/platform/Directions;->listenerGone$lambda$1(Lcom/siva/reautoshare/platform/Directions;)V

    return-void
.end method

.method private final forget()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/siva/reautoshare/platform/Directions;->key:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Directions;->_next:Li4/M;

    check-cast p0, Li4/g0;

    invoke-virtual {p0, v0}, Li4/g0;->i(Ljava/lang/Object;)V

    return-void
.end method

.method private final icon(Landroid/app/Notification;)Landroid/graphics/Bitmap;
    .registers 5

    invoke-virtual {p1}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    return-object v0

    :cond_8
    :try_start_8
    iget-object v1, p0, Lcom/siva/reautoshare/platform/Directions;->context:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_e} :catch_f

    goto :goto_18

    :catch_f
    move-exception p1

    const-string v1, "Directions"

    const-string v2, "Couldn\'t open Google Maps\' arrow"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, v0

    :goto_18
    if-nez p1, :cond_1b

    return-object v0

    :cond_1b
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x60

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v2, "createBitmap(...)"

    invoke-static {v0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/platform/Directions;->isLight(Landroid/graphics/Bitmap;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/siva/reautoshare/platform/Directions;->iconLight:Z

    return-object v0
.end method

.method private final isLight(Landroid/graphics/Bitmap;)Z
    .registers 24

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LL/f;->c0(II)La4/g;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2, v0}, LL/f;->Y(ILa4/g;)La4/e;

    move-result-object v0

    iget v5, v0, La4/e;->j:I

    iget v6, v0, La4/e;->k:I

    iget v0, v0, La4/e;->l:I

    if-lez v0, :cond_18

    if-le v5, v6, :cond_1c

    :cond_18
    if-gez v0, :cond_ab

    if-gt v6, v5, :cond_ab

    :cond_1c
    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    :goto_20
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-static {v1, v11}, LL/f;->c0(II)La4/g;

    move-result-object v11

    invoke-static {v2, v11}, LL/f;->Y(ILa4/g;)La4/e;

    move-result-object v11

    iget v12, v11, La4/e;->j:I

    iget v13, v11, La4/e;->k:I

    iget v11, v11, La4/e;->l:I

    if-lez v11, :cond_36

    if-le v12, v13, :cond_3a

    :cond_36
    if-gez v11, :cond_9b

    if-gt v13, v12, :cond_9b

    :cond_3a
    move-object/from16 v14, p1

    :goto_3c
    invoke-virtual {v14, v12, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v15

    move/from16 p0, v1

    invoke-static {v15}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const-wide/16 v16, 0x0

    int-to-double v2, v1

    const-wide v18, 0x406fe00000000000L    # 255.0

    div-double v2, v2, v18

    const-wide v18, 0x3fd3333333333333L    # 0.3

    cmpg-double v1, v2, v18

    if-ltz v1, :cond_92

    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    move-result v1

    move v4, v0

    int-to-double v0, v1

    const-wide v18, 0x3fd322d0e5604189L    # 0.299

    mul-double v0, v0, v18

    move-wide/from16 v18, v0

    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-double v0, v0

    const-wide v20, 0x3fe2c8b439581062L    # 0.587

    mul-double v0, v0, v20

    add-double v0, v0, v18

    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    move-result v15

    move-wide/from16 v18, v0

    int-to-double v0, v15

    const-wide v20, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double v0, v0, v20

    add-double v0, v0, v18

    const/16 v15, 0xff

    move-wide/from16 v18, v0

    int-to-double v0, v15

    div-double v0, v18, v0

    add-double/2addr v7, v2

    mul-double/2addr v2, v0

    add-double/2addr v2, v9

    move-wide v9, v2

    goto :goto_93

    :cond_92
    move v4, v0

    :goto_93
    if-eq v12, v13, :cond_a2

    add-int/2addr v12, v11

    const/4 v2, 0x4

    move/from16 v1, p0

    move v0, v4

    goto :goto_3c

    :cond_9b
    move-object/from16 v14, p1

    move v4, v0

    move/from16 p0, v1

    const-wide/16 v16, 0x0

    :cond_a2
    if-eq v5, v6, :cond_b2

    add-int/2addr v5, v4

    const/4 v2, 0x4

    move/from16 v1, p0

    move v0, v4

    goto/16 :goto_20

    :cond_ab
    move/from16 p0, v1

    const-wide/16 v16, 0x0

    move-wide/from16 v7, v16

    move-wide v9, v7

    :cond_b2
    cmpg-double v0, v7, v16

    if-nez v0, :cond_b7

    goto :goto_be

    :cond_b7
    div-double/2addr v9, v7

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v9, v0

    if-lez v0, :cond_c0

    :goto_be
    const/4 v0, 0x1

    return v0

    :cond_c0
    return p0
.end method

.method private final isNavigation(Landroid/service/notification/StatusBarNotification;)Z
    .registers 4

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.apps.maps"

    invoke-static {p0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_e

    return v0

    :cond_e
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v1, "navigation"

    invoke-static {p0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->isOngoing()Z

    move-result p0

    if-nez p0, :cond_30

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "reautoshare-turn"

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2f

    goto :goto_30

    :cond_2f
    return v0

    :cond_30
    :goto_30
    const/4 p0, 0x1

    return p0
.end method

.method private static final listenerGone$lambda$1(Lcom/siva/reautoshare/platform/Directions;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/Directions;->forget()V

    return-void
.end method

.method private static final posted$lambda$2(Lcom/siva/reautoshare/platform/Directions;Landroid/service/notification/StatusBarNotification;Lcom/siva/reautoshare/platform/NextTurn;)V
    .registers 3

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Directions;->key:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Directions;->_next:Li4/M;

    check-cast p0, Li4/g0;

    invoke-virtual {p0, p2}, Li4/g0;->i(Ljava/lang/Object;)V

    return-void
.end method

.method private final read(Landroid/app/Notification;)Lcom/siva/reautoshare/platform/NextTurn;
    .registers 7

    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "android.title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_1a
    move-object v1, v2

    :goto_1b
    const-string v3, ""

    if-nez v1, :cond_20

    move-object v1, v3

    :cond_20
    const-string v4, "android.text"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_2e

    const-string v4, "android.bigText"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_2e
    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_40

    :cond_3f
    move-object v0, v2

    :goto_40
    if-nez v0, :cond_43

    goto :goto_44

    :cond_43
    move-object v3, v0

    :goto_44
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_51

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_51

    return-object v2

    :cond_51
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/Directions;->icon(Landroid/app/Notification;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Lcom/siva/reautoshare/platform/NextTurn;

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/Directions;->iconLight:Z

    invoke-direct {v0, v1, v3, p1, p0}, Lcom/siva/reautoshare/platform/NextTurn;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    return-object v0
.end method

.method private static final removed$lambda$3(Landroid/service/notification/StatusBarNotification;Lcom/siva/reautoshare/platform/Directions;)V
    .registers 3

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lcom/siva/reautoshare/platform/Directions;->key:Ljava/lang/String;

    invoke-static {p0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-direct {p1}, Lcom/siva/reautoshare/platform/Directions;->forget()V

    :cond_f
    return-void
.end method


# virtual methods
.method public final getNext()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Directions;->next:Li4/e0;

    return-object p0
.end method

.method public final listenerGone()Z
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Directions;->main:Landroid/os/Handler;

    new-instance v1, La1/a;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, La1/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public final listenerReady(Landroid/service/notification/NotificationListenerService;)V
    .registers 6

    const-string v0, "listener"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_6
    invoke-virtual {p1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    if-nez p1, :cond_19

    new-array p1, v0, [Landroid/service/notification/StatusBarNotification;
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_e} :catch_f

    goto :goto_19

    :catch_f
    move-exception p1

    const-string v1, "Directions"

    const-string v2, "Couldn\'t read the open notifications"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array p1, v0, [Landroid/service/notification/StatusBarNotification;

    :cond_19
    :goto_19
    array-length v1, p1

    :goto_1a
    if-ge v0, v1, :cond_28

    aget-object v2, p1, v0

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/platform/Directions;->isNavigation(Landroid/service/notification/StatusBarNotification;)Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_29

    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_28
    const/4 v2, 0x0

    :goto_29
    if-eqz v2, :cond_2e

    invoke-virtual {p0, v2}, Lcom/siva/reautoshare/platform/Directions;->posted(Landroid/service/notification/StatusBarNotification;)V

    :cond_2e
    return-void
.end method

.method public final posted(Landroid/service/notification/StatusBarNotification;)V
    .registers 6

    const-string v0, "note"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/Directions;->isNavigation(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1b

    :cond_c
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "getNotification(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/platform/Directions;->read(Landroid/app/Notification;)Lcom/siva/reautoshare/platform/NextTurn;

    move-result-object v0

    if-nez v0, :cond_1c

    :goto_1b
    return-void

    :cond_1c
    iget-object v1, p0, Lcom/siva/reautoshare/platform/Directions;->main:Landroid/os/Handler;

    new-instance v2, LM2/a0;

    const/4 v3, 0x6

    invoke-direct {v2, p0, p1, v0, v3}, LM2/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final removed(Landroid/service/notification/StatusBarNotification;)Z
    .registers 5

    const-string v0, "note"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Directions;->main:Landroid/os/Handler;

    new-instance v1, LP1/v;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p1, p0}, LP1/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.platform.Directions.Companion (com.siva.reautoshare.platform.Directions$Companion)
.class public final Lcom/siva/reautoshare/platform/Directions$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/Directions;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/Directions$Companion;-><init>()V

    return-void
.end method
