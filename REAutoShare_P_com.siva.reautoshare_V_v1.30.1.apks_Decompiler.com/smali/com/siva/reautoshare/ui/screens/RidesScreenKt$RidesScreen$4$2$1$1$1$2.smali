###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$1$1$2 (com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$1$1$2)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$1;->invoke(Landroidx/compose/foundation/lazy/a;LQ/k;I)V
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
.field final synthetic $chosen$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/Y;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$1$1$2;->$chosen$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$1$1$2;->invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;
    .registers 2

    sget-object v0, LF3/v;->j:LF3/v;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RidesScreen$lambda$2(LQ/Y;Ljava/util/List;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lm/k;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$1$1$2;->invoke(Lm/k;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/k;ZLQ/k;I)V
    .registers 6

    const-string p4, "$this$AnimatedContent"

    invoke-static {p1, p4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    check-cast p3, LQ/o;

    if-eqz p2, :cond_42

    const p2, 0x6847d4d5

    invoke-virtual {p3, p2}, LQ/o;->Y(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$1$1$2;->$chosen$delegate:LQ/Y;

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RidesScreen$lambda$1(LQ/Y;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const p4, 0x4c5de2

    invoke-virtual {p3, p4}, LQ/o;->Y(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$1$1$2;->$chosen$delegate:LQ/Y;

    .line 3
    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p4

    .line 4
    sget-object v0, LQ/j;->a:LQ/O;

    if-ne p4, v0, :cond_34

    .line 5
    new-instance p4, Lcom/siva/reautoshare/ui/screens/m;

    const/16 v0, 0x13

    invoke-direct {p4, p0, v0}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 6
    invoke-virtual {p3, p4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_34
    check-cast p4, LT3/a;

    .line 8
    invoke-virtual {p3, p1}, LQ/o;->q(Z)V

    const/16 p0, 0x30

    .line 9
    invoke-static {p2, p4, p3, p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$ChoosingBar(ILT3/a;LQ/k;I)V

    .line 10
    invoke-virtual {p3, p1}, LQ/o;->q(Z)V

    return-void

    :cond_42
    const p0, 0x6847db9b

    .line 11
    invoke-virtual {p3, p0}, LQ/o;->Y(I)V

    const-string p0, "Your rides"

    const/4 p2, 0x6

    invoke-static {p0, p3, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->PageTitle(Ljava/lang/String;LQ/k;I)V

    .line 12
    invoke-virtual {p3, p1}, LQ/o;->q(Z)V

    return-void
.end method
