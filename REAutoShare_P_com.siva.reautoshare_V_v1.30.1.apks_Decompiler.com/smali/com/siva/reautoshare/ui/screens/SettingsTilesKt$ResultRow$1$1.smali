###### Class com.siva.reautoshare.ui.screens.SettingsTilesKt$ResultRow$1$1 (com.siva.reautoshare.ui.screens.SettingsTilesKt$ResultRow$1$1)
.class final Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.SettingsTilesKt$ResultRow$1$1"
    f = "SettingsTiles.kt"
    l = {
        0x1ac,
        0x1ad
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->ResultRow(Lcom/siva/reautoshare/core/Finding;Ljava/lang/String;ILT3/e;LQ/k;I)V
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
.field final synthetic $order:I

.field final synthetic $pop:Ln/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/d;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Ln/d;ILJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/d;",
            "I",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1;->$pop:Ln/d;

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1;->$order:I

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

    new-instance p1, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1;->$pop:Ln/d;

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1;->$order:I

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1;-><init>(Ln/d;ILJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1;->label:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v4, :cond_1a

    if-ne v1, v3, :cond_12

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_62

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_45

    :cond_1e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1;->$pop:Ln/d;

    invoke-virtual {p1}, Ln/d;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, v2

    if-gez p1, :cond_62

    iget p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1;->$order:I

    const/16 v1, 0x8

    if-le p1, v1, :cond_38

    move p1, v1

    :cond_38
    int-to-long v5, p1

    const-wide/16 v7, 0x1e

    mul-long/2addr v5, v7

    iput v4, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1;->label:I

    invoke-static {v5, v6, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_45

    goto :goto_61

    :cond_45
    :goto_45
    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1;->$pop:Ln/d;

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 p1, 0xf0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x6

    invoke-static {p1, v2, v1, v6}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v6

    iput v3, p0, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$ResultRow$1$1;->label:I

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_62

    :goto_61
    return-object v0

    :cond_62
    :goto_62
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
