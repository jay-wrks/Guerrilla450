###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt$ZoomedPicture$1$1$2$1 (com.siva.reautoshare.ui.screens.ProfileScreenKt$ZoomedPicture$1$1$2$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ZoomedPicture(Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $pan$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $scale$delegate:LQ/V;

.field final synthetic $zoomed:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/c;LQ/V;LQ/Y;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LQ/V;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$2$1;->$zoomed:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$2$1;->$scale$delegate:LQ/V;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$2$1;->$pan$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;LQ/V;LQ/Y;Li0/c;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$2$1;->invoke$lambda$0(LT3/c;LQ/V;LQ/Y;Li0/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(LT3/c;LQ/V;LQ/Y;Li0/c;)LE3/m;
    .registers 7

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ZoomedPicture$lambda$221(LQ/V;)F

    move-result p3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p3, p3, v0

    if-lez p3, :cond_c

    move p3, v0

    goto :goto_e

    :cond_c
    const/high16 p3, 0x40200000    # 2.5f

    :goto_e
    invoke-static {p1, p3}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ZoomedPicture$lambda$222(LQ/V;F)V

    const-wide/16 v1, 0x0

    invoke-static {p2, v1, v2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ZoomedPicture$lambda$225(LQ/Y;J)V

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ZoomedPicture$lambda$221(LQ/V;)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_20

    const/4 p1, 0x1

    goto :goto_21

    :cond_20
    const/4 p1, 0x0

    :goto_21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/t;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$2$1;->$zoomed:LT3/c;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$2$1;->$scale$delegate:LQ/V;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$2$1;->$pan$delegate:LQ/Y;

    new-instance v3, Lcom/siva/reautoshare/ui/screens/w;

    const/4 v2, 0x2

    invoke-direct {v3, v0, v1, p0, v2}, Lcom/siva/reautoshare/ui/screens/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LQ/Y;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Lq/x1;->d(Lu0/t;LT3/c;LN/S2;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_1b

    return-object p0

    :cond_1b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
