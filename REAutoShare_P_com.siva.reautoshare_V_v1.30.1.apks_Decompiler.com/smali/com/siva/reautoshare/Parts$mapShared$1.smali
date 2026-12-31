###### Class com.siva.reautoshare.Parts$mapShared$1 (com.siva.reautoshare.Parts$mapShared$1)
.class final Lcom/siva/reautoshare/Parts$mapShared$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$mapShared$1"
    f = "App.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/siva/reautoshare/data/Settings;

    check-cast p3, LJ3/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/Parts$mapShared$1;->invoke(ZLcom/siva/reautoshare/data/Settings;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZLcom/siva/reautoshare/data/Settings;LJ3/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/siva/reautoshare/data/Settings;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p0, Lcom/siva/reautoshare/Parts$mapShared$1;

    invoke-direct {p0, p3}, Lcom/siva/reautoshare/Parts$mapShared$1;-><init>(LJ3/c;)V

    iput-boolean p1, p0, Lcom/siva/reautoshare/Parts$mapShared$1;->Z$0:Z

    iput-object p2, p0, Lcom/siva/reautoshare/Parts$mapShared$1;->L$0:Ljava/lang/Object;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$mapShared$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/Parts$mapShared$1;->label:I

    if-nez v0, :cond_26

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/Parts$mapShared$1;->Z$0:Z

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$mapShared$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/data/Settings;

    sget-object v0, Lcom/siva/reautoshare/core/dash/MapPick;->Companion:Lcom/siva/reautoshare/core/dash/MapPick$Companion;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getMapPick()Lcom/siva/reautoshare/core/dash/MapPick;

    move-result-object p0

    if-nez p0, :cond_1d

    :cond_19
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/MapPick$Companion;->getFIRST()Lcom/siva/reautoshare/core/dash/MapPick;

    move-result-object p0

    :cond_1d
    invoke-virtual {v0, p0, p1}, Lcom/siva/reautoshare/core/dash/MapPick$Companion;->showsPhone(Lcom/siva/reautoshare/core/dash/MapPick;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_26
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
