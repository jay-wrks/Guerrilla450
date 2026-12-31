###### Class com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1 (com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1)
.class final Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1"
    f = "StartScreen.kt"
    l = {
        0x70,
        0x76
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
.field final synthetic $calm:Z

.field final synthetic $filled:Ln/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/d;"
        }
    .end annotation
.end field

.field final synthetic $finish$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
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

.field final synthetic $zoom:Ln/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/d;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(ZLcom/siva/reautoshare/core/StartChoice;LQ/Y;Ln/d;Ln/d;LQ/W0;LJ3/c;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/siva/reautoshare/core/StartChoice;",
            "LQ/Y;",
            "Ln/d;",
            "Ln/d;",
            "LQ/W0;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->$calm:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->$ready$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->$zoom:Ln/d;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->$filled:Ln/d;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->$finish$delegate:LQ/W0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->$calm:Z

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->$ready$delegate:LQ/Y;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->$zoom:Ln/d;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->$filled:Ln/d;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->$finish$delegate:LQ/W0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;-><init>(ZLcom/siva/reautoshare/core/StartChoice;LQ/Y;Ln/d;Ln/d;LQ/W0;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->label:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v4, :cond_17

    if-ne v1, v3, :cond_f

    goto :goto_17

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    :goto_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_53

    :cond_1b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->$ready$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->access$StartScreen$lambda$9(LQ/Y;)Z

    move-result p1

    if-nez p1, :cond_27

    return-object v2

    :cond_27
    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->$calm:Z

    if-nez p1, :cond_40

    new-instance p1, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->$zoom:Ln/d;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->$filled:Ln/d;

    const/4 v6, 0x0

    invoke-direct {p1, v1, v3, v5, v6}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;-><init>(Lcom/siva/reautoshare/core/StartChoice;Ln/d;Ln/d;LJ3/c;)V

    iput v4, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->label:I

    invoke-static {p1, p0}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_53

    goto :goto_52

    :cond_40
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/StartChoice;->getLength()Lcom/siva/reautoshare/core/StartLength;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/StartLength;->getMillis()J

    move-result-wide v4

    iput v3, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->label:I

    invoke-static {v4, v5, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_53

    :goto_52
    return-object v0

    :cond_53
    :goto_53
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->$finish$delegate:LQ/W0;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->access$StartScreen$lambda$0(LQ/W0;)LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    return-object v2
.end method

###### Class com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1.AnonymousClass1 (com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1$1)
.class final Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1$1"
    f = "StartScreen.kt"
    l = {
        0x73
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $filled:Ln/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/d;"
        }
    .end annotation
.end field

.field final synthetic $start:Lcom/siva/reautoshare/core/StartChoice;

.field final synthetic $zoom:Ln/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/d;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/StartChoice;Ln/d;Ln/d;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/StartChoice;",
            "Ln/d;",
            "Ln/d;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->$zoom:Ln/d;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->$filled:Ln/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->$zoom:Ln/d;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->$filled:Ln/d;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;-><init>(Lcom/siva/reautoshare/core/StartChoice;Ln/d;Ln/d;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_49

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    new-instance v1, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$1;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->$zoom:Ln/d;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$1;-><init>(Ln/d;Lcom/siva/reautoshare/core/StartChoice;LJ3/c;)V

    const/4 v3, 0x3

    invoke-static {p1, v5, v1, v3}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v1, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$2;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->$filled:Ln/d;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    invoke-direct {v1, v4, v6, v5}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$2;-><init>(Ln/d;Lcom/siva/reautoshare/core/StartChoice;LJ3/c;)V

    invoke-static {p1, v5, v1, v3}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/StartChoice;->getLength()Lcom/siva/reautoshare/core/StartLength;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/StartLength;->getMillis()J

    move-result-wide v3

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->label:I

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_49

    return-object v0

    :cond_49
    :goto_49
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1.AnonymousClass1.C00161 (com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1$1$1)
.class final Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1$1$1"
    f = "StartScreen.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $start:Lcom/siva/reautoshare/core/StartChoice;

.field final synthetic $zoom:Ln/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/d;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Ln/d;Lcom/siva/reautoshare/core/StartChoice;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/d;",
            "Lcom/siva/reautoshare/core/StartChoice;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$1;->$zoom:Ln/d;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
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

    new-instance p1, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$1;->$zoom:Ln/d;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$1;-><init>(Ln/d;Lcom/siva/reautoshare/core/StartChoice;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_44

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$1;->$zoom:Ln/d;

    move p1, v2

    new-instance v2, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$1;->$start:Lcom/siva/reautoshare/core/StartChoice;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/StartChoice;->getLength()Lcom/siva/reautoshare/core/StartLength;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/StartLength;->getMillis()J

    move-result-wide v3

    long-to-int v3, v3

    add-int/lit16 v3, v3, 0x258

    sget-object v4, Ln/z;->b:Lk0/d;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v5}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v3

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$1;->label:I

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_44

    return-object v0

    :cond_44
    :goto_44
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1.AnonymousClass1.AnonymousClass2 (com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1$1$2)
.class final Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$2$1$1$2"
    f = "StartScreen.kt"
    l = {
        0x72
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $filled:Ln/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/d;"
        }
    .end annotation
.end field

.field final synthetic $start:Lcom/siva/reautoshare/core/StartChoice;

.field label:I


# direct methods
.method public constructor <init>(Ln/d;Lcom/siva/reautoshare/core/StartChoice;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/d;",
            "Lcom/siva/reautoshare/core/StartChoice;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$2;->$filled:Ln/d;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$2;->$start:Lcom/siva/reautoshare/core/StartChoice;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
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

    new-instance p1, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$2;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$2;->$filled:Ln/d;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$2;->$start:Lcom/siva/reautoshare/core/StartChoice;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$2;-><init>(Ln/d;Lcom/siva/reautoshare/core/StartChoice;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_42

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$2;->$filled:Ln/d;

    move p1, v2

    new-instance v2, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$2;->$start:Lcom/siva/reautoshare/core/StartChoice;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/StartChoice;->getLength()Lcom/siva/reautoshare/core/StartLength;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/StartLength;->getMillis()J

    move-result-wide v3

    long-to-int v3, v3

    sget-object v4, Ln/z;->b:Lk0/d;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v5}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v3

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1$1$2;->label:I

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_42

    return-object v0

    :cond_42
    :goto_42
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
