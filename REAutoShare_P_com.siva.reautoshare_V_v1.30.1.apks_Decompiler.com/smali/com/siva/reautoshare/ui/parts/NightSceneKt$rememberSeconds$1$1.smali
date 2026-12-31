###### Class com.siva.reautoshare.ui.parts.NightSceneKt$rememberSeconds$1$1 (com.siva.reautoshare.ui.parts.NightSceneKt$rememberSeconds$1$1)
.class final Lcom/siva/reautoshare/ui/parts/NightSceneKt$rememberSeconds$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.parts.NightSceneKt$rememberSeconds$1$1"
    f = "NightScene.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;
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
.field final synthetic $running:Z

.field final synthetic $seconds:LQ/V;

.field label:I


# direct methods
.method public constructor <init>(ZLQ/V;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LQ/V;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$rememberSeconds$1$1;->$running:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$rememberSeconds$1$1;->$seconds:LQ/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(LQ/V;F)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt$rememberSeconds$1$1;->invokeSuspend$lambda$0(LQ/V;F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(LQ/V;F)LE3/m;
    .registers 3

    check-cast p0, LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, LQ/e0;->i(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/ui/parts/NightSceneKt$rememberSeconds$1$1;

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$rememberSeconds$1$1;->$running:Z

    iget-object p0, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$rememberSeconds$1$1;->$seconds:LQ/V;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt$rememberSeconds$1$1;-><init>(ZLQ/V;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt$rememberSeconds$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$rememberSeconds$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt$rememberSeconds$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt$rememberSeconds$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$rememberSeconds$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$rememberSeconds$1$1;->$running:Z

    if-eqz p1, :cond_2c

    iget-object p1, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$rememberSeconds$1$1;->$seconds:LQ/V;

    new-instance v1, Lcom/siva/reautoshare/ui/parts/c;

    invoke-direct {v1, p1}, Lcom/siva/reautoshare/ui/parts/c;-><init>(LQ/V;)V

    iput v2, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$rememberSeconds$1$1;->label:I

    invoke-static {v1, p0}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->access$ambientFrames(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2c

    return-object v0

    :cond_2c
    :goto_2c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.parts.c (com.siva.reautoshare.ui.parts.c)
.class public final synthetic Lcom/siva/reautoshare/ui/parts/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:LQ/V;


# direct methods
.method public synthetic constructor <init>(LQ/V;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/parts/c;->j:LQ/V;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/parts/c;->j:LQ/V;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt$rememberSeconds$1$1;->e(LQ/V;F)LE3/m;

    move-result-object p0

    return-object p0
.end method
