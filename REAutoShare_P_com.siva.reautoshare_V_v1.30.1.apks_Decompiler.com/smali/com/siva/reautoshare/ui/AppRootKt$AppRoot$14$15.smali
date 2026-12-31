###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$14$15 (com.siva.reautoshare.ui.AppRootKt$AppRoot$14$15)
.class final Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ZLQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $alarmAccess$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $crash$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $crashActions:Lcom/siva/reautoshare/ui/screens/CrashActions;

.field final synthetic $crashOpen$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $direction:LX0/m;

.field final synthetic $moments$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $progress:Lcom/siva/reautoshare/core/ride/CrashProgress;

.field final synthetic $safe:Lu/c0;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/Y;Lu/c0;LX0/m;LQ/W0;LQ/W0;LQ/Y;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            "Lcom/siva/reautoshare/core/ride/CrashProgress;",
            "Lcom/siva/reautoshare/ui/screens/CrashActions;",
            "LQ/Y;",
            "Lu/c0;",
            "LX0/m;",
            "LQ/W0;",
            "LQ/W0;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$progress:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$crashActions:Lcom/siva/reautoshare/ui/screens/CrashActions;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$crashOpen$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$safe:Lu/c0;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$direction:LX0/m;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$crash$delegate:LQ/W0;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$moments$delegate:LQ/W0;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$alarmAccess$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$75(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 15

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object v0

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v1

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$crash$delegate:LQ/W0;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$27(LQ/W0;)Lcom/siva/reautoshare/dash/CrashNow;

    move-result-object v2

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$moments$delegate:LQ/W0;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$28(LQ/W0;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$progress:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$alarmAccess$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$128(LQ/Y;)Lcom/siva/reautoshare/ui/screens/AlarmAccess;

    move-result-object v5

    iget-object v6, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$crashActions:Lcom/siva/reautoshare/ui/screens/CrashActions;

    move-object v9, p2

    check-cast v9, LQ/o;

    const p1, 0x4c5de2

    invoke-virtual {v9, p1}, LQ/o;->Y(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$crashOpen$delegate:LQ/Y;

    invoke-virtual {v9, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    iget-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$crashOpen$delegate:LQ/Y;

    .line 4
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_42

    .line 5
    sget-object p1, LQ/j;->a:LQ/O;

    if-ne p3, p1, :cond_4b

    .line 6
    :cond_42
    new-instance p3, Lcom/siva/reautoshare/ui/g;

    const/4 p1, 0x2

    invoke-direct {p3, p2, p1}, Lcom/siva/reautoshare/ui/g;-><init>(LQ/Y;I)V

    .line 7
    invoke-virtual {v9, p3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_4b
    move-object v7, p3

    check-cast v7, LT3/a;

    const/4 p1, 0x0

    .line 9
    invoke-virtual {v9, p1}, LQ/o;->q(Z)V

    .line 10
    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$safe:Lu/c0;

    iget-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$direction:LX0/m;

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/a;->f(Lu/c0;LX0/m;)F

    move-result p1

    iget-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$safe:Lu/c0;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$direction:LX0/m;

    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/a;->e(Lu/c0;LX0/m;)F

    move-result p2

    .line 11
    iget-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$safe:Lu/c0;

    invoke-interface {p3}, Lu/c0;->c()F

    move-result p3

    iget-object p0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$15;->$safe:Lu/c0;

    invoke-interface {p0}, Lu/c0;->b()F

    move-result p0

    .line 12
    new-instance v8, Lu/d0;

    invoke-direct {v8, p1, p3, p2, p0}, Lu/d0;-><init>(FFFF)V

    const/4 v10, 0x0

    .line 13
    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashScreen(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lu/c0;LQ/k;I)V

    return-void
.end method
