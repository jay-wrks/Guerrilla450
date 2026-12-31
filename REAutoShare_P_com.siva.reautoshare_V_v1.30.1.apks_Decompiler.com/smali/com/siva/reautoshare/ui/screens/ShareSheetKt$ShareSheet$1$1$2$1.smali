###### Class com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$2$1 (com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$2$1)
.class final Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$2$1"
    f = "ShareSheet.kt"
    l = {
        0xbf
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/ShareActions;

.field final synthetic $background:Lcom/siva/reautoshare/core/share/ShareBackground;

.field final synthetic $latest$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $movie:Lcom/siva/reautoshare/core/share/ShareMovie;

.field final synthetic $places$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $scenery$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $wantNames:Z

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/ShareActions;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/core/share/ShareBackground;ZLQ/Y;LQ/Y;LQ/Y;LJ3/c;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/ShareActions;",
            "Lcom/siva/reautoshare/core/share/ShareMovie;",
            "Lcom/siva/reautoshare/core/share/ShareBackground;",
            "Z",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$actions:Lcom/siva/reautoshare/ui/screens/ShareActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$background:Lcom/siva/reautoshare/core/share/ShareBackground;

    iput-boolean p4, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$wantNames:Z

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$latest$delegate:LQ/Y;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$places$delegate:LQ/Y;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$scenery$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$actions:Lcom/siva/reautoshare/ui/screens/ShareActions;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$background:Lcom/siva/reautoshare/core/share/ShareBackground;

    iget-boolean v4, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$wantNames:Z

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$latest$delegate:LQ/Y;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$places$delegate:LQ/Y;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$scenery$delegate:LQ/Y;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;-><init>(Lcom/siva/reautoshare/ui/screens/ShareActions;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/core/share/ShareBackground;ZLQ/Y;LQ/Y;LQ/Y;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_48

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$latest$delegate:LQ/Y;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->access$invoke$lambda$62$lambda$8(LQ/Y;Lcom/siva/reautoshare/share/Scenery;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$actions:Lcom/siva/reautoshare/ui/screens/ShareActions;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/ShareActions;->getScenery()LT3/f;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$background:Lcom/siva/reautoshare/core/share/ShareBackground;

    iget-boolean v4, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$wantNames:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p1, v1, v3, v4}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li4/h;

    new-instance v1, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1$1;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$places$delegate:LQ/Y;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$latest$delegate:LQ/Y;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->$scenery$delegate:LQ/Y;

    invoke-direct {v1, v3, v4, v5}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1$1;-><init>(LQ/Y;LQ/Y;LQ/Y;)V

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->label:I

    invoke-interface {p1, v1, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_48

    return-object v0

    :cond_48
    :goto_48
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$2$1.AnonymousClass1 (com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$2$1$1)
.class final Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic $latest$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $places$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $scenery$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/Y;LQ/Y;LQ/Y;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1$1;->$places$delegate:LQ/Y;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1$1;->$latest$delegate:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1$1;->$scenery$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/siva/reautoshare/share/Scenery;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/Scenery;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/siva/reautoshare/share/Scenery;->getPlaces()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1$1;->$places$delegate:LQ/Y;

    invoke-static {v0, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->access$invoke$lambda$62$lambda$11(LQ/Y;Ljava/util/List;)V

    .line 3
    :cond_b
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1$1;->$latest$delegate:LQ/Y;

    invoke-static {p2, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->access$invoke$lambda$62$lambda$8(LQ/Y;Lcom/siva/reautoshare/share/Scenery;)V

    .line 4
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1$1;->$scenery$delegate:LQ/Y;

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->access$invoke$lambda$62$lambda$4(LQ/Y;)Lcom/siva/reautoshare/share/Scenery;

    move-result-object p2

    .line 5
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1$1;->$scenery$delegate:LQ/Y;

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/Scenery;->getDone()Z

    move-result v0

    if-nez v0, :cond_32

    if-eqz p2, :cond_32

    invoke-virtual {p2}, Lcom/siva/reautoshare/share/Scenery;->getBackground()Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/Scenery;->getBackground()Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object v1

    if-ne v0, v1, :cond_32

    invoke-virtual {p2}, Lcom/siva/reautoshare/share/Scenery;->getDone()Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_32

    :cond_31
    move-object p1, p2

    :cond_32
    :goto_32
    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->access$invoke$lambda$62$lambda$5(LQ/Y;Lcom/siva/reautoshare/share/Scenery;)V

    .line 6
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lcom/siva/reautoshare/share/Scenery;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$2$1$1;->emit(Lcom/siva/reautoshare/share/Scenery;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
