###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$5$1$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$5$1$1)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5;->invoke(Lm/x;LQ/k;I)V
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
.field final synthetic $choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field final synthetic $pick:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/overlay/OverlayChoice;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5$1$1;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5$1$1;->$pick:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5$1$1;->invoke$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;)LE3/m;
    .registers 4

    invoke-virtual {p1, p2}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->withShown(Lcom/siva/reautoshare/core/overlay/OverlayPart;Z)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/M;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5$1$1;->invoke(Lu/M;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/M;LQ/k;I)V
    .registers 11

    const-string v0, "$this$FlowRow"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_19
    :goto_19
    sget-object p1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->DIST:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    sget-object p3, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TIME:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPart;->CLOCK:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEIGHT:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEADING:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    filled-new-array {p1, p3, v0, v1, v2}, [Lcom/siva/reautoshare/core/overlay/OverlayPart;

    move-result-object p1

    .line 4
    invoke-static {p1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_85

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    .line 6
    invoke-virtual {p3}, Lcom/siva/reautoshare/core/overlay/OverlayPart;->getLabel()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5$1$1;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-virtual {v1, p3}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v1

    move-object v2, p2

    check-cast v2, LQ/o;

    const v3, -0x6815fd56

    invoke-virtual {v2, v3}, LQ/o;->Y(I)V

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5$1$1;->$pick:LT3/c;

    invoke-virtual {v2, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5$1$1;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-virtual {v2, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v2, v4}, LQ/o;->f(I)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5$1$1;->$pick:LT3/c;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5$1$1;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    .line 7
    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_72

    .line 8
    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v6, v3, :cond_7b

    .line 9
    :cond_72
    new-instance v6, Lcom/siva/reautoshare/ui/screens/n;

    const/4 v3, 0x5

    invoke-direct {v6, v4, v5, p3, v3}, Lcom/siva/reautoshare/ui/screens/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    invoke-virtual {v2, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 11
    :cond_7b
    check-cast v6, LT3/a;

    const/4 p3, 0x0

    .line 12
    invoke-virtual {v2, p3}, LQ/o;->q(Z)V

    .line 13
    invoke-static {v0, v1, v6, v2, p3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$Chip(Ljava/lang/String;ZLT3/a;LQ/k;I)V

    goto :goto_2f

    :cond_85
    return-void
.end method
