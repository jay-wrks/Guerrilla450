###### Class com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$3$9$2 (com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$3$9$2)
.class final Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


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
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

.field final synthetic $bearing:LQ/V;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $tell:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;LQ/V;Lcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            "LQ/V;",
            "Lcom/siva/reautoshare/ui/screens/HandlebarActions;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$2;->$bearing:LQ/V;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$2;->$actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$2;->$tell:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/data/Settings;LT3/c;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$2;->invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/data/Settings;LT3/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/data/Settings;LT3/c;)LE3/m;
    .registers 4

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->getNorthUp()LT3/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getMapNorthUp()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getMapNorthUp()Z

    move-result p0

    if-eqz p0, :cond_1a

    const-string p0, "The road ahead is up"

    goto :goto_1c

    :cond_1a
    const-string p0, "North is up"

    :goto_1c
    invoke-interface {p2, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$2;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 8

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getMapNorthUp()Z

    move-result p1

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$2;->$bearing:LQ/V;

    check-cast p3, LQ/e0;

    invoke-virtual {p3}, LQ/e0;->h()F

    move-result p3

    check-cast p2, LQ/o;

    const v0, -0x6815fd56

    invoke-virtual {p2, v0}, LQ/o;->Y(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$2;->$actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    invoke-virtual {p2, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p2, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$2;->$actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$2;->$tell:LT3/c;

    .line 3
    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_38

    .line 4
    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v3, v0, :cond_41

    .line 5
    :cond_38
    new-instance v3, Lcom/siva/reautoshare/ui/screens/n;

    const/4 v0, 0x4

    invoke-direct {v3, v1, v2, p0, v0}, Lcom/siva/reautoshare/ui/screens/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    invoke-virtual {p2, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_41
    check-cast v3, LT3/a;

    const/4 p0, 0x0

    .line 8
    invoke-virtual {p2, p0}, LQ/o;->q(Z)V

    .line 9
    invoke-static {p1, p3, v3, p2, p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$Compass(ZFLT3/a;LQ/k;I)V

    return-void
.end method
