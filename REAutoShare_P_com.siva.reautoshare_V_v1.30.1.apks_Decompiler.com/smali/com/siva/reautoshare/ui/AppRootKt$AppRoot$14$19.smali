###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$14$19 (com.siva.reautoshare.ui.AppRootKt$AppRoot$14$19)
.class final Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ZLQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $direction:LX0/m;

.field final synthetic $safe:Lu/c0;

.field final synthetic $scanning$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/siva/reautoshare/ui/AppViewModel;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;Lu/c0;LX0/m;LQ/Y;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/AppViewModel;",
            "Lu/c0;",
            "LX0/m;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$19;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$19;->$safe:Lu/c0;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$19;->$direction:LX0/m;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$19;->$scanning$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$19;->invoke$lambda$2$lambda$1(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$86(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$19;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 8

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$19;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    check-cast p2, LQ/o;

    const p3, 0x4c5de2

    invoke-virtual {p2, p3}, LQ/o;->Y(I)V

    invoke-virtual {p2, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v2, LQ/j;->a:LQ/O;

    if-nez v0, :cond_1d

    if-ne v1, v2, :cond_25

    .line 5
    :cond_1d
    new-instance v1, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$19$1$1;

    invoke-direct {v1, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$19$1$1;-><init>(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p2, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_25
    check-cast v1, Lb4/d;

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p2, p1}, LQ/o;->q(Z)V

    .line 9
    check-cast v1, LT3/c;

    invoke-virtual {p2, p3}, LQ/o;->Y(I)V

    iget-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$19;->$scanning$delegate:LQ/Y;

    .line 10
    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_41

    .line 11
    new-instance v0, Lcom/siva/reautoshare/ui/g;

    const/4 v2, 0x4

    invoke-direct {v0, p3, v2}, Lcom/siva/reautoshare/ui/g;-><init>(LQ/Y;I)V

    .line 12
    invoke-virtual {p2, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 13
    :cond_41
    check-cast v0, LT3/a;

    .line 14
    invoke-virtual {p2, p1}, LQ/o;->q(Z)V

    .line 15
    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$19;->$safe:Lu/c0;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$19;->$direction:LX0/m;

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/a;->f(Lu/c0;LX0/m;)F

    move-result p1

    iget-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$19;->$safe:Lu/c0;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$19;->$direction:LX0/m;

    invoke-static {p3, v2}, Landroidx/compose/foundation/layout/a;->e(Lu/c0;LX0/m;)F

    move-result p3

    .line 16
    iget-object v2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$19;->$safe:Lu/c0;

    invoke-interface {v2}, Lu/c0;->c()F

    move-result v2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$19;->$safe:Lu/c0;

    invoke-interface {p0}, Lu/c0;->b()F

    move-result p0

    .line 17
    new-instance v3, Lu/d0;

    invoke-direct {v3, p1, v2, p3, p0}, Lu/d0;-><init>(FFFF)V

    const/16 p0, 0x30

    .line 18
    invoke-static {v1, v0, v3, p2, p0}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->QrScanScreen(LT3/c;LT3/a;Lu/c0;LQ/k;I)V

    return-void
.end method
