###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$open$1 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$open$1)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$open$1"
    f = "SettingsScreen.kt"
    l = {
        0xe0,
        0xe2,
        0xe3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$open(LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;Lcom/siva/reautoshare/core/SettingsPart;Ly0/p;Ljava/lang/String;)V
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

.field final synthetic $grow:Ln/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/d;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(ZLn/d;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ln/d;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;->$calm:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;->$grow:Ln/d;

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

    new-instance p1, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;->$calm:Z

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;->$grow:Ln/d;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;-><init>(ZLn/d;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;->label:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_21

    if-eq v1, v4, :cond_11

    if-eq v1, v5, :cond_1d

    if-ne v1, v3, :cond_15

    :cond_11
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_66

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_49

    :cond_21
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;->$calm:Z

    if-eqz p1, :cond_38

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;->$grow:Ln/d;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;->label:I

    invoke-virtual {p1, p0, v1}, Ln/d;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_66

    goto :goto_65

    :cond_38
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;->$grow:Ln/d;

    new-instance v1, Ljava/lang/Float;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    iput v5, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;->label:I

    invoke-virtual {p1, p0, v1}, Ln/d;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_49

    goto :goto_65

    :cond_49
    :goto_49
    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;->$grow:Ln/d;

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Ln/z;->a:Ln/u;

    const/16 v1, 0x1cc

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v5}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v8

    iput v3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;->label:I

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_66

    :goto_65
    return-object v0

    :cond_66
    :goto_66
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
