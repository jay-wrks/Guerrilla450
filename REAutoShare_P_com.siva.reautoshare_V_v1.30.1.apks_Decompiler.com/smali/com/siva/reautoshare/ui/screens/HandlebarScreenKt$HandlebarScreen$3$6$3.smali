###### Class com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$3$6$3 (com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$3$6$3)
.class final Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$6$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke(Lu/s;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/g;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

.field final synthetic $big:Z

.field final synthetic $group:Lcom/siva/reautoshare/dash/GroupNow;

.field final synthetic $smaller$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GroupNow;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;LQ/Y;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GroupNow;",
            "Z",
            "Lcom/siva/reautoshare/ui/screens/HandlebarActions;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$6$3;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$6$3;->$big:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$6$3;->$actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$6$3;->$smaller$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/group/GroupAlert;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$6$3;->invoke$lambda$2$lambda$1(Lcom/siva/reautoshare/core/group/GroupAlert;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(Lcom/siva/reautoshare/core/group/GroupAlert;LQ/Y;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$31(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lm/k;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$6$3;->invoke(Lm/k;Ljava/lang/String;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/k;Ljava/lang/String;LQ/k;I)V
    .registers 13

    const-string p4, "$this$AnimatedContent"

    invoke-static {p1, p4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$6$3;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/GroupNow;->getAlerts()Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lcom/siva/reautoshare/core/group/GroupAlert;

    .line 4
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_28

    :cond_27
    const/4 p4, 0x0

    :goto_28
    move-object v0, p4

    check-cast v0, Lcom/siva/reautoshare/core/group/GroupAlert;

    if-eqz v0, :cond_78

    .line 5
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$6$3;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/GroupNow;->getAlerts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    add-int/lit8 v1, p1, -0x1

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$6$3;->$big:Z

    const/4 p4, 0x0

    if-eqz p1, :cond_47

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/GroupAlert;->getFall()Z

    move-result p1

    if-eqz p1, :cond_47

    move v2, p2

    goto :goto_48

    :cond_47
    move v2, p4

    :goto_48
    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$6$3;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$6$3;->$actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    move-object v6, p3

    check-cast v6, LQ/o;

    const p1, -0x615d173a

    invoke-virtual {v6, p1}, LQ/o;->Y(I)V

    invoke-virtual {v6, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$6$3;->$smaller$delegate:LQ/Y;

    .line 6
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_65

    .line 7
    sget-object p1, LQ/j;->a:LQ/O;

    if-ne p2, p1, :cond_6e

    .line 8
    :cond_65
    new-instance p2, Lcom/siva/reautoshare/ui/screens/d;

    const/4 p1, 0x4

    invoke-direct {p2, p1, v0, p0}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v6, p2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_6e
    move-object v5, p2

    check-cast v5, LT3/a;

    .line 11
    invoke-virtual {v6, p4}, LQ/o;->q(Z)V

    const/4 v7, 0x0

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$AlertBox(Lcom/siva/reautoshare/core/group/GroupAlert;IZLcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;LQ/k;I)V

    :cond_78
    return-void
.end method
