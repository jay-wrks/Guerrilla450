###### Class com.siva.reautoshare.ui.screens.MapCardKt$AroundSize$1$1 (com.siva.reautoshare.ui.screens.MapCardKt$AroundSize$1$1)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.MapCardKt$AroundSize$1$1"
    f = "MapCard.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt;->AroundSize(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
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
.field final synthetic $moving$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $size$delegate:LQ/V;

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;LQ/Y;LQ/V;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            "LQ/Y;",
            "LQ/V;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;->$moving$delegate:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;->$size$delegate:LQ/V;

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

    new-instance p1, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;->$moving$delegate:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;->$size$delegate:LQ/V;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;-><init>(Lcom/siva/reautoshare/data/Settings;LQ/Y;LQ/V;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;->label:I

    if-nez v0, :cond_37

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;->$moving$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$AroundSize$lambda$51(LQ/Y;)Z

    move-result p1

    sget-object v0, LE3/m;->a:LE3/m;

    if-eqz p1, :cond_25

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getAroundSize()F

    move-result p1

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;->$size$delegate:LQ/V;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$AroundSize$lambda$48(LQ/V;)F

    move-result v1

    cmpg-float p1, p1, v1

    if-nez p1, :cond_24

    goto :goto_25

    :cond_24
    return-object v0

    :cond_25
    :goto_25
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;->$moving$delegate:LQ/Y;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$AroundSize$lambda$52(LQ/Y;Z)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;->$size$delegate:LQ/V;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getAroundSize()F

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$AroundSize$lambda$49(LQ/V;F)V

    return-object v0

    :cond_37
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
