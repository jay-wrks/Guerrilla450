###### Class p080u.C1481w (u.w)
.class public final Lu/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/v;


# static fields
.field public static final a:Lu/w;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lu/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu/w;->a:Lu/w;

    return-void
.end method


# virtual methods
.method public final a(Lc0/p;Lc0/f;)Lc0/p;
    .registers 3

    new-instance p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {p0, p2}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lc0/f;)V

    invoke-interface {p1, p0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lc0/p;Z)Lc0/p;
    .registers 7

    const/high16 p0, 0x3f800000    # 1.0f

    float-to-double v0, p0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_a

    goto :goto_f

    :cond_a
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lv/a;->a(Ljava/lang/String;)V

    :goto_f
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {p1, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method
