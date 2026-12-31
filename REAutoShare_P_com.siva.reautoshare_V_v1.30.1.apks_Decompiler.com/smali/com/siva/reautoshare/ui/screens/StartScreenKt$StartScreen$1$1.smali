###### Class com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$1$1 (com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$1$1)
.class final Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$1$1"
    f = "StartScreen.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/Units;Ljava/util/List;LT3/f;LT3/a;LQ/k;I)V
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
.field final synthetic $longest:I

.field final synthetic $photo:LT3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/f;"
        }
    .end annotation
.end field

.field final synthetic $picture$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $ready$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $start:Lcom/siva/reautoshare/core/StartChoice;

.field label:I


# direct methods
.method public constructor <init>(LT3/f;Lcom/siva/reautoshare/core/StartChoice;ILQ/Y;LQ/Y;LJ3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/f;",
            "Lcom/siva/reautoshare/core/StartChoice;",
            "I",
            "LQ/Y;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->$photo:LT3/f;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->$longest:I

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->$picture$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->$ready$delegate:LQ/Y;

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

    new-instance v0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->$photo:LT3/f;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    iget v3, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->$longest:I

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->$picture$delegate:LQ/Y;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->$ready$delegate:LQ/Y;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;-><init>(LT3/f;Lcom/siva/reautoshare/core/StartChoice;ILQ/Y;LQ/Y;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_31

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance v3, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->$photo:LT3/f;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    iget v6, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->$longest:I

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->$picture$delegate:LQ/Y;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;-><init>(LT3/f;Lcom/siva/reautoshare/core/StartChoice;ILQ/Y;LJ3/c;)V

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->label:I

    const-wide/16 v4, 0x1c2

    invoke-static {v4, v5, v3, p0}, Lf4/B;->C(JLT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_31

    return-object v0

    :cond_31
    :goto_31
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->$ready$delegate:LQ/Y;

    invoke-static {p0, v2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->access$StartScreen$lambda$10(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$1$1.AnonymousClass1 (com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$1$1$1)
.class final Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$1$1$1"
    f = "StartScreen.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $longest:I

.field final synthetic $photo:LT3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/f;"
        }
    .end annotation
.end field

.field final synthetic $picture$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $start:Lcom/siva/reautoshare/core/StartChoice;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LT3/f;Lcom/siva/reautoshare/core/StartChoice;ILQ/Y;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/f;",
            "Lcom/siva/reautoshare/core/StartChoice;",
            "I",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;->$photo:LT3/f;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;->$longest:I

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;->$picture$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;->$photo:LT3/f;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    iget v3, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;->$longest:I

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;->$picture$delegate:LQ/Y;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;-><init>(LT3/f;Lcom/siva/reautoshare/core/StartChoice;ILQ/Y;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;->$picture$delegate:LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;->$photo:LT3/f;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/StartChoice;->getPicture()Lcom/siva/reautoshare/core/StartPicture;

    move-result-object v3

    iget v4, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;->$longest:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1$1;->label:I

    invoke-interface {v1, v3, v5, p0}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_38

    return-object v0

    :cond_38
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3b
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_45

    new-instance v0, Lj0/d;

    invoke-direct {v0, p1}, Lj0/d;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_46

    :cond_45
    const/4 v0, 0x0

    :goto_46
    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->access$StartScreen$lambda$7(LQ/Y;Lj0/x;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
