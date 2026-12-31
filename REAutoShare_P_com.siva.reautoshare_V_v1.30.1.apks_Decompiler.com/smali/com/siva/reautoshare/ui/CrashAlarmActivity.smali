###### Class com.siva.reautoshare.ui.CrashAlarmActivity (com.siva.reautoshare.ui.CrashAlarmActivity)
.class public final Lcom/siva/reautoshare/ui/CrashAlarmActivity;
.super Lb/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/CrashAlarmActivity$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/ui/CrashAlarmActivity$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/CrashAlarmActivity$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/ui/CrashAlarmActivity;->Companion:Lcom/siva/reautoshare/ui/CrashAlarmActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/ui/CrashAlarmActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lb/n;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Lb/n;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    new-instance v0, Lb/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lb/E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0, v1}, Lb/p;->a(Lb/n;Lb/E;Lb/E;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.siva.reautoshare.App"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/siva/reautoshare/App;

    invoke-virtual {v0}, Lcom/siva/reautoshare/App;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object v0

    new-instance v1, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;

    invoke-direct {v1, v0, p0}, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;-><init>(Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/ui/CrashAlarmActivity;)V

    new-instance v0, LY/e;

    const v2, -0x1349806f

    invoke-direct {v0, v2, v1, p1}, LY/e;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0}, Lc/e;->a(Lb/n;LY/e;)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.CrashAlarmActivity.Companion (com.siva.reautoshare.ui.CrashAlarmActivity$Companion)
.class final Lcom/siva/reautoshare/ui/CrashAlarmActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/CrashAlarmActivity;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/ui/CrashAlarmActivity$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.ui.CrashAlarmActivity.AnonymousClass1 (com.siva.reautoshare.ui.CrashAlarmActivity$onCreate$1)
.class final Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/CrashAlarmActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $parts:Lcom/siva/reautoshare/Parts;

.field final synthetic this$0:Lcom/siva/reautoshare/ui/CrashAlarmActivity;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/ui/CrashAlarmActivity;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->$parts:Lcom/siva/reautoshare/Parts;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->this$0:Lcom/siva/reautoshare/ui/CrashAlarmActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$invoke$lambda$4(LQ/W0;)Lcom/siva/reautoshare/dash/DashState;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->invoke$lambda$4(LQ/W0;)Lcom/siva/reautoshare/dash/DashState;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(LQ/W0;)Lcom/siva/reautoshare/dash/CrashNow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/dash/CrashNow;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/CrashNow;

    return-object p0
.end method

.method private static final invoke$lambda$1(LQ/W0;)Lcom/siva/reautoshare/data/Settings;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/data/Settings;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/data/Settings;

    return-object p0
.end method

.method private static final invoke$lambda$2(LQ/W0;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/core/profile/Profile;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/profile/Profile;

    return-object p0
.end method

.method private static final invoke$lambda$3(LQ/W0;)Landroid/graphics/Bitmap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private static final invoke$lambda$4(LQ/W0;)Lcom/siva/reautoshare/dash/DashState;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/dash/DashState;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashState;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 14

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_13
    :goto_13
    iget-object p2, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->$parts:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p2}, Lcom/siva/reautoshare/Parts;->getCrash()Lcom/siva/reautoshare/dash/CrashAlert;

    move-result-object p2

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/CrashAlert;->getNow()Li4/e0;

    move-result-object p2

    invoke-static {p2, p1}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object p2

    .line 4
    iget-object v0, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->$parts:Lcom/siva/reautoshare/Parts;

    invoke-virtual {v0}, Lcom/siva/reautoshare/Parts;->getSettings()Li4/e0;

    move-result-object v0

    invoke-static {v0, p1}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->$parts:Lcom/siva/reautoshare/Parts;

    invoke-virtual {v1}, Lcom/siva/reautoshare/Parts;->getProfile()Lcom/siva/reautoshare/data/ProfileStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/ProfileStore;->getProfile()Li4/e0;

    move-result-object v1

    invoke-static {v1, p1}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->$parts:Lcom/siva/reautoshare/Parts;

    invoke-virtual {v2}, Lcom/siva/reautoshare/Parts;->getProfile()Lcom/siva/reautoshare/data/ProfileStore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/ProfileStore;->getPhoto()Li4/e0;

    move-result-object v2

    invoke-static {v2, p1}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->$parts:Lcom/siva/reautoshare/Parts;

    invoke-virtual {v3}, Lcom/siva/reautoshare/Parts;->getLink()Lcom/siva/reautoshare/dash/DashLink;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object v3

    invoke-static {v3, p1}, LF3/o;->p(Li4/e0;LQ/k;)LQ/Y;

    move-result-object v9

    .line 8
    invoke-static {v2}, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->invoke$lambda$3(LQ/W0;)Landroid/graphics/Bitmap;

    move-result-object v3

    check-cast p1, LQ/o;

    const v4, 0x4c5de2

    invoke-virtual {p1, v4}, LQ/o;->Y(I)V

    invoke-virtual {p1, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 9
    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    .line 10
    sget-object v5, LQ/j;->a:LQ/O;

    const/4 v6, 0x0

    if-nez v3, :cond_70

    if-ne v4, v5, :cond_81

    .line 11
    :cond_70
    invoke-static {v2}, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->invoke$lambda$3(LQ/W0;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_7d

    .line 12
    new-instance v3, Lj0/d;

    invoke-direct {v3, v2}, Lj0/d;-><init>(Landroid/graphics/Bitmap;)V

    move-object v4, v3

    goto :goto_7e

    :cond_7d
    move-object v4, v6

    .line 13
    :goto_7e
    invoke-virtual {p1, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 14
    :cond_81
    check-cast v4, Lj0/x;

    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v2}, LQ/o;->q(Z)V

    .line 16
    invoke-static {p2}, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->invoke$lambda$0(LQ/W0;)Lcom/siva/reautoshare/dash/CrashNow;

    move-result-object p2

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/CrashNow;->getAlarm()Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object p2

    .line 17
    invoke-static {v1}, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->invoke$lambda$2(LQ/W0;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object v1

    if-eqz v1, :cond_c7

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getMedicalCard()Z

    move-result v3

    if-eqz v3, :cond_a2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getHasMedical()Z

    move-result v3

    if-eqz v3, :cond_a2

    goto :goto_a3

    :cond_a2
    move-object v1, v6

    :goto_a3
    if-eqz v1, :cond_c7

    .line 18
    new-instance v3, Lcom/siva/reautoshare/ui/MedicalCard;

    sget-object v7, Lcom/siva/reautoshare/core/profile/ProfileWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/ProfileWords;

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v8

    const-string v10, "now(...)"

    invoke-static {v8, v10}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v8}, Lcom/siva/reautoshare/core/profile/ProfileWords;->medical(Lcom/siva/reautoshare/core/profile/Profile;Ljava/time/LocalDate;)Ljava/util/List;

    move-result-object v1

    if-eqz p2, :cond_bd

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getContacts()Ljava/util/List;

    move-result-object v7

    goto :goto_be

    :cond_bd
    move-object v7, v6

    :goto_be
    if-nez v7, :cond_c2

    sget-object v7, LF3/v;->j:LF3/v;

    :cond_c2
    invoke-direct {v3, v1, v7, v4}, Lcom/siva/reautoshare/ui/MedicalCard;-><init>(Ljava/util/List;Ljava/util/List;Lj0/x;)V

    move-object v8, v3

    goto :goto_c8

    :cond_c7
    move-object v8, v6

    :goto_c8
    if-nez p2, :cond_cc

    const/4 v1, 0x1

    goto :goto_cd

    :cond_cc
    move v1, v2

    .line 19
    :goto_cd
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v3, -0x615d173a

    invoke-virtual {p1, v3}, LQ/o;->Y(I)V

    invoke-virtual {p1, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->this$0:Lcom/siva/reautoshare/ui/CrashAlarmActivity;

    invoke-virtual {p1, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->this$0:Lcom/siva/reautoshare/ui/CrashAlarmActivity;

    .line 20
    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_ec

    if-ne v7, v5, :cond_f4

    .line 21
    :cond_ec
    new-instance v7, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$1$1;

    invoke-direct {v7, p2, v4, v6}, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$1$1;-><init>(Lcom/siva/reautoshare/core/ride/AlarmNow;Lcom/siva/reautoshare/ui/CrashAlarmActivity;LJ3/c;)V

    .line 22
    invoke-virtual {p1, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 23
    :cond_f4
    check-cast v7, LT3/e;

    .line 24
    invoke-virtual {p1, v2}, LQ/o;->q(Z)V

    .line 25
    invoke-static {p1, v7, v1}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 26
    invoke-static {v0}, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->invoke$lambda$1(LQ/W0;)Lcom/siva/reautoshare/data/Settings;

    move-result-object v0

    if-eqz v0, :cond_106

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getCalmMotion()Z

    move-result v2

    :cond_106
    new-instance v4, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$2;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->$parts:Lcom/siva/reautoshare/Parts;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->this$0:Lcom/siva/reautoshare/ui/CrashAlarmActivity;

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$2;-><init>(Lcom/siva/reautoshare/core/ride/AlarmNow;Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/ui/CrashAlarmActivity;Lcom/siva/reautoshare/ui/MedicalCard;LQ/W0;)V

    const p0, -0x72fc6a29

    invoke-static {p0, v4, p1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v2, p0, p1, p2}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->REAutoShareTheme(ZLT3/e;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.CrashAlarmActivity.AnonymousClass1.AnonymousClass2 (com.siva.reautoshare.ui.CrashAlarmActivity$onCreate$1$2)
.class final Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->invoke(LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

.field final synthetic $card:Lcom/siva/reautoshare/ui/MedicalCard;

.field final synthetic $dash$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $parts:Lcom/siva/reautoshare/Parts;

.field final synthetic this$0:Lcom/siva/reautoshare/ui/CrashAlarmActivity;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/AlarmNow;Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/ui/CrashAlarmActivity;Lcom/siva/reautoshare/ui/MedicalCard;LQ/W0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/AlarmNow;",
            "Lcom/siva/reautoshare/Parts;",
            "Lcom/siva/reautoshare/ui/CrashAlarmActivity;",
            "Lcom/siva/reautoshare/ui/MedicalCard;",
            "LQ/W0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$2;->$alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$2;->$parts:Lcom/siva/reautoshare/Parts;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$2;->this$0:Lcom/siva/reautoshare/ui/CrashAlarmActivity;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$2;->$card:Lcom/siva/reautoshare/ui/MedicalCard;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$2;->$dash$delegate:LQ/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 12

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    :cond_13
    :goto_13
    iget-object v1, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$2;->$alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    iget-object p2, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$2;->$parts:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p2}, Lcom/siva/reautoshare/Parts;->getCrash()Lcom/siva/reautoshare/dash/CrashAlert;

    move-result-object p2

    move-object v6, p1

    check-cast v6, LQ/o;

    const p1, 0x4c5de2

    invoke-virtual {v6, p1}, LQ/o;->Y(I)V

    invoke-virtual {v6, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    .line 4
    sget-object v3, LQ/j;->a:LQ/O;

    if-nez v0, :cond_32

    if-ne v2, v3, :cond_3a

    .line 5
    :cond_32
    new-instance v2, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$2$1$1;

    invoke-direct {v2, p2}, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$2$1$1;-><init>(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v6, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_3a
    check-cast v2, Lb4/d;

    const/4 p2, 0x0

    .line 8
    invoke-virtual {v6, p2}, LQ/o;->q(Z)V

    .line 9
    check-cast v2, LT3/a;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$2;->this$0:Lcom/siva/reautoshare/ui/CrashAlarmActivity;

    invoke-virtual {v6, p1}, LQ/o;->Y(I)V

    invoke-virtual {v6, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p1

    .line 10
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_53

    if-ne v4, v3, :cond_5b

    .line 11
    :cond_53
    new-instance v4, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$2$2$1;

    invoke-direct {v4, v0}, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$2$2$1;-><init>(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v6, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 13
    :cond_5b
    check-cast v4, Lb4/d;

    .line 14
    invoke-virtual {v6, p2}, LQ/o;->q(Z)V

    .line 15
    move-object v3, v4

    check-cast v3, LT3/a;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$2;->$card:Lcom/siva/reautoshare/ui/MedicalCard;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1$2;->$dash$delegate:LQ/W0;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/CrashAlarmActivity$onCreate$1;->access$invoke$lambda$4(LQ/W0;)Lcom/siva/reautoshare/dash/DashState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne p0, p1, :cond_74

    const/4 p2, 0x1

    :cond_74
    move v5, p2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->AlarmScreen(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;LT3/a;Lcom/siva/reautoshare/ui/MedicalCard;ZLQ/k;II)V

    return-void
.end method
