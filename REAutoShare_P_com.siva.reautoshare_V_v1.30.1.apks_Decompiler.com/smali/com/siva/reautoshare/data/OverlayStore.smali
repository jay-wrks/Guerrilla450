###### Class com.siva.reautoshare.data.OverlayStore (com.siva.reautoshare.data.OverlayStore)
.class public final Lcom/siva/reautoshare/data/OverlayStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/data/OverlayStore$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/data/OverlayStore$Companion;


# instance fields
.field private final prefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/data/OverlayStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/data/OverlayStore$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/data/OverlayStore;->Companion:Lcom/siva/reautoshare/data/OverlayStore$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/data/OverlayStore;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "stats_overlay"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/data/OverlayStore;->prefs:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final getChoice()Lcom/siva/reautoshare/core/overlay/OverlayChoice;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->Companion:Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;

    iget-object p0, p0, Lcom/siva/reautoshare/data/OverlayStore;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "choice"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice$Companion;->read(Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p0

    return-object p0
.end method

.method public final keep(Lcom/siva/reautoshare/core/overlay/OverlayChoice;)V
    .registers 3

    const-string v0, "choice"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/data/OverlayStore;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->write()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

###### Class com.siva.reautoshare.data.OverlayStore.Companion (com.siva.reautoshare.data.OverlayStore$Companion)
.class final Lcom/siva/reautoshare/data/OverlayStore$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/data/OverlayStore;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/data/OverlayStore$Companion;-><init>()V

    return-void
.end method
