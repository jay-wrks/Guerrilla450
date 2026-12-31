###### Class com.siva.reautoshare.ui.screens.SpeedSettingsKt$rememberLooks$1$1 (com.siva.reautoshare.ui.screens.SpeedSettingsKt$rememberLooks$1$1)
.class final Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.SpeedSettingsKt$rememberLooks$1$1"
    f = "SpeedSettings.kt"
    l = {
        0xd0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->rememberLooks(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)Ljava/util/Map;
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
.field final synthetic $drawing:Ln4/a;

.field final synthetic $pictures:La0/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La0/w;"
        }
    .end annotation
.end field

.field final synthetic $shared:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field final synthetic $stage:LE3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/d;"
        }
    .end annotation
.end field

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(La0/w;Ln4/a;LE3/d;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LJ3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La0/w;",
            "Ln4/a;",
            "LE3/d;",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->$pictures:La0/w;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->$drawing:Ln4/a;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->$stage:LE3/d;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->$shared:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->$pictures:La0/w;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->$drawing:Ln4/a;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->$stage:LE3/d;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->$shared:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;-><init>(La0/w;Ln4/a;LE3/d;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LJ3/c;)V

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_38

    if-ne v1, v2, :cond_30

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/siva/reautoshare/core/dash/SpeedLook;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/siva/reautoshare/core/ride/Units;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->L$2:Ljava/lang/Object;

    check-cast v7, LE3/d;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ln4/a;

    iget-object v9, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->L$0:Ljava/lang/Object;

    check-cast v9, La0/w;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v11, v7

    move-object v7, v5

    move-object v5, v11

    goto :goto_86

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedLook;->getEntries()LM3/a;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->$pictures:La0/w;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->$drawing:Ln4/a;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->$stage:LE3/d;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->$shared:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v8, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    :goto_51
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/siva/reautoshare/core/dash/SpeedLook;

    sget-object v10, Lf4/K;->a:Lm4/e;

    new-instance v3, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1$1$1;-><init>(Ln4/a;LE3/d;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/ride/Units;LJ3/c;)V

    iput-object v1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->L$3:Ljava/lang/Object;

    iput-object v8, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->L$4:Ljava/lang/Object;

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->L$5:Ljava/lang/Object;

    iput-object v7, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->L$6:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->L$7:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;->label:I

    invoke-static {v10, v3, p0}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7f

    return-object v0

    :cond_7f
    move-object v9, v4

    move-object v4, p1

    move-object p1, v3

    move-object v3, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v1

    :goto_86
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v4

    move-object v4, v8

    move-object v1, v9

    move-object v8, v7

    goto :goto_51

    :cond_8e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
