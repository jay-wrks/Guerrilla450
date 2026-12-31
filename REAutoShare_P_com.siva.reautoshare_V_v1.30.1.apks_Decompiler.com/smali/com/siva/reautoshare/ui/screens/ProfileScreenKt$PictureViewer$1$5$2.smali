###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt$PictureViewer$1$5$2 (com.siva.reautoshare.ui.screens.ProfileScreenKt$PictureViewer$1$5$2)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$5$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->invoke(LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/g;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

.field final synthetic $pager:Lz/G;

.field final synthetic $pictures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $zoomed$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileActions;Lz/G;LQ/Y;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            ">;",
            "Lcom/siva/reautoshare/ui/screens/ProfileActions;",
            "Lz/G;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$5$2;->$pictures:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$5$2;->$actions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$5$2;->$pager:Lz/G;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$5$2;->$zoomed$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ILz/G;LQ/Y;Z)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$5$2;->invoke$lambda$1$lambda$0(ILz/G;LQ/Y;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(ILz/G;LQ/Y;Z)LE3/m;
    .registers 4

    invoke-virtual {p1}, Lz/G;->j()I

    move-result p1

    if-ne p0, p1, :cond_9

    invoke-static {p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->access$invoke$lambda$9(LQ/Y;Z)V

    :cond_9
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lz/v;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$5$2;->invoke(Lz/v;ILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lz/v;ILQ/k;I)V
    .registers 9

    const-string v0, "$this$HorizontalPager"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$5$2;->$pictures:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/profile/PaperPicture;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$5$2;->$actions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

    check-cast p3, LQ/o;

    const v1, -0x6815fd56

    invoke-virtual {p3, v1}, LQ/o;->Y(I)V

    and-int/lit8 v1, p4, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-le v1, v2, :cond_26

    invoke-virtual {p3, p2}, LQ/o;->f(I)Z

    move-result v1

    if-nez v1, :cond_2a

    :cond_26
    and-int/lit8 p4, p4, 0x30

    if-ne p4, v2, :cond_2c

    :cond_2a
    const/4 p4, 0x1

    goto :goto_2d

    :cond_2c
    move p4, v3

    :goto_2d
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$5$2;->$pager:Lz/G;

    invoke-virtual {p3, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p4, v1

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$5$2;->$pager:Lz/G;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$5$2;->$zoomed$delegate:LQ/Y;

    .line 3
    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez p4, :cond_42

    .line 4
    sget-object p4, LQ/j;->a:LQ/O;

    if-ne v2, p4, :cond_4a

    .line 5
    :cond_42
    new-instance v2, Lcom/siva/reautoshare/ui/screens/k0;

    invoke-direct {v2, p2, v1, p0}, Lcom/siva/reautoshare/ui/screens/k0;-><init>(ILz/G;LQ/Y;)V

    .line 6
    invoke-virtual {p3, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_4a
    check-cast v2, LT3/c;

    .line 8
    invoke-virtual {p3, v3}, LQ/o;->q(Z)V

    .line 9
    invoke-static {p1, v0, v2, p3, v3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ZoomedPicture(Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.C1162k0 (com.siva.reautoshare.ui.screens.k0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lz/G;

.field public final synthetic l:LQ/Y;


# direct methods
.method public synthetic constructor <init>(ILz/G;LQ/Y;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/k0;->j:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/k0;->k:Lz/G;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/k0;->l:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/k0;->k:Lz/G;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/k0;->l:LQ/Y;

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/k0;->j:I

    invoke-static {p0, v0, v1, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$5$2;->a(ILz/G;LQ/Y;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method
