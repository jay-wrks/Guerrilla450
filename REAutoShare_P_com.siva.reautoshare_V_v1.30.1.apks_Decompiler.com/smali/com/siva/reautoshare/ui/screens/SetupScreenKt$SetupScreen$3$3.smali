###### Class com.siva.reautoshare.ui.screens.SetupScreenKt$SetupScreen$3$3 (com.siva.reautoshare.ui.screens.SetupScreenKt$SetupScreen$3$3)
.class final Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->SetupScreen(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/a;Lu/c0;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/g;"
    }
.end annotation


# instance fields
.field final synthetic $askForLocation:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $done:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $locationIsOn:Z

.field final synthetic $locked$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $lookAgain:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $name$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $nearby:Li4/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/h;"
        }
    .end annotation
.end field

.field final synthetic $needsLocation:Z

.field final synthetic $openLocationSettings:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $page$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $radio$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/Y;ZZLT3/a;LT3/a;Li4/h;LT3/a;LQ/Y;LQ/Y;LQ/Y;LT3/c;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "ZZ",
            "LT3/a;",
            "LT3/a;",
            "Li4/h;",
            "LT3/a;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$page$delegate:LQ/Y;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$needsLocation:Z

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$locationIsOn:Z

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$askForLocation:LT3/a;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$openLocationSettings:LT3/a;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$nearby:Li4/h;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$lookAgain:LT3/a;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$name$delegate:LQ/Y;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$radio$delegate:LQ/Y;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$locked$delegate:LQ/Y;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$done:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;LQ/Y;LQ/Y;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->invoke$lambda$3$lambda$2(LQ/Y;LQ/Y;LQ/Y;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LT3/c;LQ/Y;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->invoke$lambda$7$lambda$6(LT3/c;LQ/Y;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/platform/NearbyWifi;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->invoke$lambda$5$lambda$4(LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/platform/NearbyWifi;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/ui/screens/SetupPage;->FIND_IT:Lcom/siva/reautoshare/ui/screens/SetupPage;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->access$SetupScreen$lambda$3(LQ/Y;Lcom/siva/reautoshare/ui/screens/SetupPage;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(LQ/Y;LQ/Y;LQ/Y;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 6

    const-string v0, "it"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p4}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->access$SetupScreen$lambda$7(LQ/Y;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->access$SetupScreen$lambda$11(LQ/Y;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p2, p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->access$SetupScreen$lambda$15(LQ/Y;Z)V

    sget-object p0, Lcom/siva/reautoshare/ui/screens/SetupPage;->PASSWORD:Lcom/siva/reautoshare/ui/screens/SetupPage;

    invoke-static {p3, p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->access$SetupScreen$lambda$3(LQ/Y;Lcom/siva/reautoshare/ui/screens/SetupPage;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/platform/NearbyWifi;)LE3/m;
    .registers 6

    const-string v0, "it"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/siva/reautoshare/platform/NearbyWifi;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->access$SetupScreen$lambda$7(LQ/Y;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/siva/reautoshare/platform/NearbyWifi;->getRadio()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->access$SetupScreen$lambda$11(LQ/Y;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/siva/reautoshare/platform/NearbyWifi;->getLocked()Z

    move-result p0

    invoke-static {p2, p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->access$SetupScreen$lambda$15(LQ/Y;Z)V

    sget-object p0, Lcom/siva/reautoshare/ui/screens/SetupPage;->PASSWORD:Lcom/siva/reautoshare/ui/screens/SetupPage;

    invoke-static {p3, p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->access$SetupScreen$lambda$3(LQ/Y;Lcom/siva/reautoshare/ui/screens/SetupPage;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6(LT3/c;LQ/Y;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 5

    const-string v0, "it"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/platform/Bike;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->access$SetupScreen$lambda$6(LQ/Y;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->access$SetupScreen$lambda$10(LQ/Y;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p3, p2}, Lcom/siva/reautoshare/platform/Bike;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lm/k;

    check-cast p2, Lcom/siva/reautoshare/ui/screens/SetupPage;

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->invoke(Lm/k;Lcom/siva/reautoshare/ui/screens/SetupPage;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/k;Lcom/siva/reautoshare/ui/screens/SetupPage;LQ/k;I)V
    .registers 25

    move-object/from16 v0, p0

    const-string v1, "$this$AnimatedContent"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shown"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    sget-object v2, LQ/j;->a:LQ/O;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_137

    const/4 v3, 0x2

    if-eq v1, v3, :cond_8a

    const/4 v3, 0x3

    if-ne v1, v3, :cond_77

    .line 3
    move-object/from16 v1, p3

    check-cast v1, LQ/o;

    const v3, -0x3c230619

    invoke-virtual {v1, v3}, LQ/o;->Y(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$name$delegate:LQ/Y;

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->access$SetupScreen$lambda$6(LQ/Y;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$locked$delegate:LQ/Y;

    invoke-static {v5}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->access$SetupScreen$lambda$14(LQ/Y;)Z

    move-result v5

    const v6, -0x6815fd56

    invoke-virtual {v1, v6}, LQ/o;->Y(I)V

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$done:LT3/c;

    invoke-virtual {v1, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$name$delegate:LQ/Y;

    invoke-virtual {v1, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$radio$delegate:LQ/Y;

    invoke-virtual {v1, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$done:LT3/c;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$name$delegate:LQ/Y;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$radio$delegate:LQ/Y;

    .line 4
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_62

    if-ne v9, v2, :cond_6b

    .line 5
    :cond_62
    new-instance v9, Lcom/siva/reautoshare/ui/screens/w;

    const/4 v2, 0x4

    invoke-direct {v9, v7, v8, v0, v2}, Lcom/siva/reautoshare/ui/screens/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LQ/W0;I)V

    .line 6
    invoke-virtual {v1, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_6b
    check-cast v9, LT3/c;

    .line 8
    invoke-virtual {v1, v4}, LQ/o;->q(Z)V

    .line 9
    invoke-static {v3, v5, v9, v1, v4}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->access$Password(Ljava/lang/String;ZLT3/c;LQ/k;I)V

    .line 10
    invoke-virtual {v1, v4}, LQ/o;->q(Z)V

    return-void

    .line 11
    :cond_77
    move-object/from16 v0, p3

    check-cast v0, LQ/o;

    const v1, -0x3c234449

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    .line 12
    invoke-virtual {v0, v4}, LQ/o;->q(Z)V

    .line 13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 14
    :cond_8a
    move-object/from16 v13, p3

    check-cast v13, LQ/o;

    const v1, -0x3c2334b8

    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    .line 15
    iget-boolean v5, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$needsLocation:Z

    iget-boolean v6, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$locationIsOn:Z

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$askForLocation:LT3/a;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$openLocationSettings:LT3/a;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$nearby:Li4/h;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$lookAgain:LT3/a;

    const v1, -0x48fade91

    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$name$delegate:LQ/Y;

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$radio$delegate:LQ/Y;

    invoke-virtual {v13, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$locked$delegate:LQ/Y;

    invoke-virtual {v13, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$page$delegate:LQ/Y;

    invoke-virtual {v13, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    .line 16
    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$name$delegate:LQ/Y;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$radio$delegate:LQ/Y;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$locked$delegate:LQ/Y;

    iget-object v14, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$page$delegate:LQ/Y;

    .line 17
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_d1

    if-ne v1, v2, :cond_e2

    :cond_d1
    move-object/from16 v18, v14

    .line 18
    new-instance v14, Lcom/siva/reautoshare/ui/screens/H0;

    const/16 v19, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v19}, Lcom/siva/reautoshare/ui/screens/H0;-><init>(Ljava/lang/Object;LQ/W0;LQ/W0;LQ/W0;I)V

    .line 19
    invoke-virtual {v13, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v1, v14

    .line 20
    :cond_e2
    move-object v11, v1

    check-cast v11, LT3/c;

    .line 21
    invoke-virtual {v13, v4}, LQ/o;->q(Z)V

    const v1, -0x48fade91

    .line 22
    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$name$delegate:LQ/Y;

    invoke-virtual {v13, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$radio$delegate:LQ/Y;

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$locked$delegate:LQ/Y;

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$page$delegate:LQ/Y;

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 23
    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$name$delegate:LQ/Y;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$radio$delegate:LQ/Y;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$locked$delegate:LQ/Y;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$page$delegate:LQ/Y;

    .line 24
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_119

    if-ne v14, v2, :cond_129

    .line 25
    :cond_119
    new-instance v14, Lcom/siva/reautoshare/ui/screens/H0;

    const/16 v19, 0x1

    move-object/from16 v18, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v19}, Lcom/siva/reautoshare/ui/screens/H0;-><init>(Ljava/lang/Object;LQ/W0;LQ/W0;LQ/W0;I)V

    .line 26
    invoke-virtual {v13, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 27
    :cond_129
    move-object v12, v14

    check-cast v12, LT3/c;

    .line 28
    invoke-virtual {v13, v4}, LQ/o;->q(Z)V

    const/4 v14, 0x0

    .line 29
    invoke-static/range {v5 .. v14}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->access$FindIt(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/c;LQ/k;I)V

    .line 30
    invoke-virtual {v13, v4}, LQ/o;->q(Z)V

    return-void

    .line 31
    :cond_137
    move-object/from16 v1, p3

    check-cast v1, LQ/o;

    const v3, -0x3c233f69

    invoke-virtual {v1, v3}, LQ/o;->Y(I)V

    const v3, 0x4c5de2

    invoke-virtual {v1, v3}, LQ/o;->Y(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$page$delegate:LQ/Y;

    invoke-virtual {v1, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->$page$delegate:LQ/Y;

    .line 32
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_157

    if-ne v5, v2, :cond_161

    .line 33
    :cond_157
    new-instance v5, Lcom/siva/reautoshare/ui/screens/m;

    const/16 v2, 0x15

    invoke-direct {v5, v0, v2}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 34
    invoke-virtual {v1, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 35
    :cond_161
    check-cast v5, LT3/a;

    .line 36
    invoke-virtual {v1, v4}, LQ/o;->q(Z)V

    .line 37
    invoke-static {v5, v1, v4}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->access$OnTheBike(LT3/a;LQ/k;I)V

    .line 38
    invoke-virtual {v1, v4}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SetupScreenKt$SetupScreen$3$3.WhenMappings (com.siva.reautoshare.ui.screens.SetupScreenKt$SetupScreen$3$3$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SetupPage;->values()[Lcom/siva/reautoshare/ui/screens/SetupPage;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/ui/screens/SetupPage;->ON_THE_BIKE:Lcom/siva/reautoshare/ui/screens/SetupPage;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/ui/screens/SetupPage;->FIND_IT:Lcom/siva/reautoshare/ui/screens/SetupPage;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/ui/screens/SetupPage;->PASSWORD:Lcom/siva/reautoshare/ui/screens/SetupPage;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
