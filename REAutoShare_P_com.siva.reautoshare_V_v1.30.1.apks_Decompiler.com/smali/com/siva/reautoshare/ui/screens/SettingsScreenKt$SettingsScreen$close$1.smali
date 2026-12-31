###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$close$1 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$close$1)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$close$1"
    f = "SettingsScreen.kt"
    l = {
        0xea,
        0xea
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$close(Lf4/z;ZLn/d;LQ/Y;LQ/Y;)V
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

.field final synthetic $shown$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $sought$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(ZLn/d;LQ/Y;LQ/Y;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ln/d;",
            "LQ/Y;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;->$calm:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;->$grow:Ln/d;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;->$shown$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;->$sought$delegate:LQ/Y;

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

    new-instance v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;->$calm:Z

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;->$grow:Ln/d;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;->$shown$delegate:LQ/Y;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;->$sought$delegate:LQ/Y;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;-><init>(ZLn/d;LQ/Y;LQ/Y;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_19

    if-eq v1, v2, :cond_c

    if-ne v1, v3, :cond_11

    :cond_c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_f
    move-object v5, p0

    goto :goto_50

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;->$calm:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_31

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;->$grow:Ln/d;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;->label:I

    invoke-virtual {p1, p0, v3}, Ln/d;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    goto :goto_4f

    :cond_31
    move p1, v1

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;->$grow:Ln/d;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Ln/z;->a:Ln/u;

    const/16 v4, 0x17c

    const/4 v5, 0x0

    invoke-static {v4, v5, p1, v3}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object p1

    iput v3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;->label:I

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_50

    :goto_4f
    return-object v0

    :cond_50
    :goto_50
    iget-object p0, v5, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;->$shown$delegate:LQ/Y;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->access$SettingsScreen$lambda$3(LQ/Y;Lcom/siva/reautoshare/core/SettingsPart;)V

    iget-object p0, v5, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;->$sought$delegate:LQ/Y;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->access$SettingsScreen$lambda$7(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
