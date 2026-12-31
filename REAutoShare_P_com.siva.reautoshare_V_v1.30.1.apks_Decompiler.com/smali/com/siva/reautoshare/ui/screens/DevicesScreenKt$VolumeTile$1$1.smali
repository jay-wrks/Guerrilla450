###### Class com.siva.reautoshare.ui.screens.DevicesScreenKt$VolumeTile$1$1 (com.siva.reautoshare.ui.screens.DevicesScreenKt$VolumeTile$1$1)
.class final Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.DevicesScreenKt$VolumeTile$1$1"
    f = "DevicesScreen.kt"
    l = {
        0x173
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->VolumeTile(Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

.field final synthetic $level$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $moving$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/Y;LQ/Y;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/DeviceActions;",
            "LQ/Y;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;->$moving$delegate:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;->$level$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;->$moving$delegate:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;->$level$delegate:LQ/Y;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;-><init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/Y;LQ/Y;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    if-ne v1, v2, :cond_a

    goto :goto_12

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    :goto_12
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_15
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;->$moving$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$VolumeTile$lambda$49(LQ/Y;)Z

    move-result p1

    if-nez p1, :cond_39

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;->$level$delegate:LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getLoudness()LT3/a;

    move-result-object v1

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {p1, v1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$VolumeTile$lambda$47(LQ/Y;Ljava/lang/Float;)V

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;->label:I

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    return-object v0

    :cond_39
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
