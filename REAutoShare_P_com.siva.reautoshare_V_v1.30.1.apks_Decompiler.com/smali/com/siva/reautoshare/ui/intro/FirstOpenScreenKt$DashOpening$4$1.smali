###### Class com.siva.reautoshare.ui.intro.FirstOpenScreenKt$DashOpening$4$1 (com.siva.reautoshare.ui.intro.FirstOpenScreenKt$DashOpening$4$1)
.class final Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening(ZLT3/a;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $asked$delegate:LQ/V;

.field final synthetic $calm:Z

.field final synthetic $held$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $rest$delegate:LQ/V;


# direct methods
.method public constructor <init>(ZLQ/Y;LQ/V;LQ/V;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LQ/Y;",
            "LQ/V;",
            "LQ/V;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$4$1;->$calm:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$4$1;->$held$delegate:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$4$1;->$rest$delegate:LQ/V;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$4$1;->$asked$delegate:LQ/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;Li0/c;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$4$1;->invoke$lambda$1(LQ/Y;Li0/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lu0/t;LQ/V;Lu0/p;F)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$4$1;->invoke$lambda$2(Lu0/t;LQ/V;Lu0/p;F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LQ/Y;LQ/V;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$4$1;->invoke$lambda$0(LQ/Y;LQ/V;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(LQ/Y;LQ/V;)LE3/m;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$31(LQ/Y;Z)V

    const/high16 p0, 0x43fa0000    # 500.0f

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$34(LQ/V;F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$1(LQ/Y;Li0/c;)LE3/m;
    .registers 2

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$31(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$2(Lu0/t;LQ/V;Lu0/p;F)LE3/m;
    .registers 8

    const-string v0, "change"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lu0/p;->a()V

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$24(LQ/V;)F

    move-result p2

    check-cast p0, Lu0/G;

    iget-wide v0, p0, Lu0/G;->G:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    div-float/2addr p3, p0

    sub-float/2addr p2, p3

    const/4 p0, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p2, p0, p3}, LL/f;->p(FFF)F

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$25(LQ/V;F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/t;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$4$1;->$calm:Z

    sget-object v1, LE3/m;->a:LE3/m;

    if-eqz v0, :cond_7

    goto :goto_33

    :cond_7
    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$4$1;->$held$delegate:LQ/Y;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$4$1;->$rest$delegate:LQ/V;

    new-instance v6, Lcom/siva/reautoshare/ui/intro/d;

    invoke-direct {v6, v0, v2}, Lcom/siva/reautoshare/ui/intro/d;-><init>(LQ/Y;LQ/V;)V

    new-instance v4, Lcom/siva/reautoshare/ui/intro/e;

    const/4 v2, 0x0

    invoke-direct {v4, v2, v0}, Lcom/siva/reautoshare/ui/intro/e;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$4$1;->$asked$delegate:LQ/V;

    new-instance v5, Lcom/siva/reautoshare/ui/intro/f;

    invoke-direct {v5, p1, p0}, Lcom/siva/reautoshare/ui/intro/f;-><init>(Lu0/t;LQ/V;)V

    sget p0, Lq/J;->a:F

    new-instance v3, Lq/F;

    const/4 v8, 0x0

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lq/F;-><init>(Lcom/siva/reautoshare/ui/intro/e;Lcom/siva/reautoshare/ui/intro/f;Lcom/siva/reautoshare/ui/intro/d;Lcom/siva/reautoshare/ui/intro/d;LJ3/c;)V

    invoke-static {p1, v3, p2}, Lq/Q0;->c(Lu0/t;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_2f

    goto :goto_30

    :cond_2f
    move-object p0, v1

    :goto_30
    if-ne p0, p1, :cond_33

    return-object p0

    :cond_33
    :goto_33
    return-object v1
.end method
