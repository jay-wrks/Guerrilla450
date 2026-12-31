###### Class com.siva.reautoshare.ui.parts.NightSceneKt$NightScene$1$1 (com.siva.reautoshare.ui.parts.NightSceneKt$NightScene$1$1)
.class final Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.parts.NightSceneKt$NightScene$1$1"
    f = "NightScene.kt"
    l = {
        0x52
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/parts/NightSceneKt;->NightScene(FFLc0/p;LQ/k;II)V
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
.field final synthetic $calm:Z

.field final synthetic $paceNow:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $travelled:LQ/V;

.field label:I


# direct methods
.method public constructor <init>(ZLQ/V;LQ/W0;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LQ/V;",
            "LQ/W0;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;->$calm:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;->$travelled:LQ/V;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;->$paceNow:LQ/W0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(LQ/V;LQ/W0;F)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;->invokeSuspend$lambda$0(LQ/V;LQ/W0;F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(LQ/V;LQ/W0;F)LE3/m;
    .registers 4

    check-cast p0, LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result v0

    invoke-interface {p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    mul-float/2addr p1, p2

    const/high16 p2, 0x40a00000    # 5.0f

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    invoke-virtual {p0, p1}, LQ/e0;->i(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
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

    new-instance p1, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;->$calm:Z

    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;->$travelled:LQ/V;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;->$paceNow:LQ/W0;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;-><init>(ZLQ/V;LQ/W0;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;->$calm:Z

    if-nez p1, :cond_2e

    iget-object p1, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;->$travelled:LQ/V;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;->$paceNow:LQ/W0;

    new-instance v3, Lcom/siva/reautoshare/ui/parts/b;

    invoke-direct {v3, p1, v1}, Lcom/siva/reautoshare/ui/parts/b;-><init>(LQ/V;LQ/W0;)V

    iput v2, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;->label:I

    invoke-static {v3, p0}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->access$ambientFrames(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2e

    return-object v0

    :cond_2e
    :goto_2e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.parts.b (com.siva.reautoshare.ui.parts.b)
.class public final synthetic Lcom/siva/reautoshare/ui/parts/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:LQ/V;

.field public final synthetic k:LQ/W0;


# direct methods
.method public synthetic constructor <init>(LQ/V;LQ/W0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/parts/b;->j:LQ/V;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/parts/b;->k:LQ/W0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/b;->j:LQ/V;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/parts/b;->k:LQ/W0;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;->e(LQ/V;LQ/W0;F)LE3/m;

    move-result-object p0

    return-object p0
.end method
