###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$14$20 (com.siva.reautoshare.ui.AppRootKt$AppRoot$14$20)
.class final Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;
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
.field final synthetic $care$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $group$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $handlebar$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $handlebarActions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

.field final synthetic $live$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $nav$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $onGroupRoute:Z

.field final synthetic $said$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;LQ/Y;LQ/W0;LQ/W0;LQ/W0;LQ/W0;LQ/W0;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            "Z",
            "Lcom/siva/reautoshare/ui/screens/HandlebarActions;",
            "LQ/Y;",
            "LQ/W0;",
            "LQ/W0;",
            "LQ/W0;",
            "LQ/W0;",
            "LQ/W0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->$onGroupRoute:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->$handlebarActions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->$handlebar$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->$live$delegate:LQ/W0;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->$nav$delegate:LQ/W0;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->$group$delegate:LQ/W0;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->$care$delegate:LQ/W0;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->$said$delegate:LQ/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$90(LQ/Y;Z)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 15

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->$live$delegate:LQ/W0;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$3(LQ/W0;)Lcom/siva/reautoshare/dash/LiveRide;

    move-result-object v1

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->$nav$delegate:LQ/W0;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$25(LQ/W0;)Lcom/siva/reautoshare/dash/NavNow;

    move-result-object v2

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->$group$delegate:LQ/W0;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$30(LQ/W0;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v3

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->$care$delegate:LQ/W0;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$39(LQ/W0;)Lcom/siva/reautoshare/dash/CareNow;

    move-result-object v4

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->$said$delegate:LQ/W0;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$40(LQ/W0;)Lcom/siva/reautoshare/dash/Said;

    move-result-object v5

    iget-boolean v6, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->$onGroupRoute:Z

    iget-object v7, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->$handlebarActions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    move-object v9, p2

    check-cast v9, LQ/o;

    const p1, 0x4c5de2

    invoke-virtual {v9, p1}, LQ/o;->Y(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->$handlebar$delegate:LQ/Y;

    invoke-virtual {v9, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$20;->$handlebar$delegate:LQ/Y;

    .line 3
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_44

    .line 4
    sget-object p1, LQ/j;->a:LQ/O;

    if-ne p2, p1, :cond_4e

    .line 5
    :cond_44
    new-instance p2, Lcom/siva/reautoshare/ui/g;

    const/16 p1, 0xe

    invoke-direct {p2, p0, p1}, Lcom/siva/reautoshare/ui/g;-><init>(LQ/Y;I)V

    .line 6
    invoke-virtual {v9, p2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_4e
    move-object v8, p2

    check-cast v8, LT3/a;

    const/4 p0, 0x0

    .line 8
    invoke-virtual {v9, p0}, LQ/o;->q(Z)V

    const/4 v10, 0x0

    .line 9
    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/dash/CareNow;Lcom/siva/reautoshare/dash/Said;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;LQ/k;I)V

    return-void
.end method
