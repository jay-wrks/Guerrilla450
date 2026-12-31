###### Class com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$4$1 (com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$4$1)
.class final Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles(LT3/a;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $on$delegate:LQ/W;

.field final synthetic $touched$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/W;LQ/Y;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$4$1;->$on$delegate:LQ/W;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$4$1;->$touched$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LU3/t;Li0/c;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$4$1;->invoke$lambda$0(LU3/t;Li0/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LU3/t;Lu0/t;LQ/W;LQ/Y;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$4$1;->invoke$lambda$1(LU3/t;Lu0/t;LQ/W;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LU3/t;Lu0/p;F)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$4$1;->invoke$lambda$2(LU3/t;Lu0/p;F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(LU3/t;Li0/c;)LE3/m;
    .registers 2

    const/4 p1, 0x0

    iput p1, p0, LU3/t;->j:F

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$1(LU3/t;Lu0/t;LQ/W;LQ/Y;)LE3/m;
    .registers 6

    iget v0, p0, LU3/t;->j:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/16 v1, 0x28

    int-to-float v1, v1

    check-cast p1, Lu0/G;

    invoke-virtual {p1}, Lu0/G;->c()F

    move-result p1

    mul-float/2addr p1, v1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_26

    invoke-static {p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$Motorcycles$lambda$63(LQ/W;)I

    move-result p1

    iget p0, p0, LU3/t;->j:F

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_21

    const/4 p0, 0x1

    goto :goto_22

    :cond_21
    const/4 p0, -0x1

    :goto_22
    add-int/2addr p1, p0

    invoke-static {p3, p2, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$Motorcycles$choose(LQ/Y;LQ/W;I)V

    :cond_26
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$2(LU3/t;Lu0/p;F)LE3/m;
    .registers 4

    const-string v0, "change"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lu0/p;->a()V

    iget p1, p0, LU3/t;->j:F

    add-float/2addr p1, p2

    iput p1, p0, LU3/t;->j:F

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/t;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LU3/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/siva/reautoshare/ui/intro/e;

    const/4 v1, 0x1

    invoke-direct {v2, v1, v0}, Lcom/siva/reautoshare/ui/intro/e;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$4$1;->$on$delegate:LQ/W;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$4$1;->$touched$delegate:LQ/Y;

    new-instance v4, Lcom/siva/reautoshare/ui/intro/g;

    invoke-direct {v4, v0, p1, v1, p0}, Lcom/siva/reautoshare/ui/intro/g;-><init>(LU3/t;Lu0/t;LQ/W;LQ/Y;)V

    new-instance v3, Lcom/siva/reautoshare/ui/intro/h;

    invoke-direct {v3, v0}, Lcom/siva/reautoshare/ui/intro/h;-><init>(LU3/t;)V

    sget p0, Lq/J;->a:F

    sget-object v5, Lq/B;->l:Lq/B;

    new-instance v1, Lq/E;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lq/E;-><init>(LT3/c;Lcom/siva/reautoshare/ui/intro/h;LT3/a;LT3/a;LJ3/c;)V

    invoke-static {p1, v1, p2}, Lq/Q0;->c(Lu0/t;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    sget-object p2, LE3/m;->a:LE3/m;

    if-ne p0, p1, :cond_2e

    goto :goto_2f

    :cond_2e
    move-object p0, p2

    :goto_2f
    if-ne p0, p1, :cond_32

    return-object p0

    :cond_32
    return-object p2
.end method

###### Class com.siva.reautoshare.ui.intro.g (com.siva.reautoshare.ui.intro.g)
.class public final synthetic Lcom/siva/reautoshare/ui/intro/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:LU3/t;

.field public final synthetic k:Lu0/t;

.field public final synthetic l:LQ/W;

.field public final synthetic m:LQ/Y;


# direct methods
.method public synthetic constructor <init>(LU3/t;Lu0/t;LQ/W;LQ/Y;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/intro/g;->j:LU3/t;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/intro/g;->k:Lu0/t;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/intro/g;->l:LQ/W;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/intro/g;->m:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/g;->j:LU3/t;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/intro/g;->k:Lu0/t;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/intro/g;->l:LQ/W;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/g;->m:LQ/Y;

    invoke-static {v0, v1, v2, p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$4$1;->b(LU3/t;Lu0/t;LQ/W;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method
