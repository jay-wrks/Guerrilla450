###### Class p080u.N (u.N)
.class public final Lu/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/j0;
.implements Lu/M;


# static fields
.field public static final a:Lu/N;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lu/N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu/N;->a:Lu/N;

    return-void
.end method


# virtual methods
.method public final a(FZ)Lc0/p;
    .registers 7

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_8

    goto :goto_d

    :cond_8
    const-string p0, "invalid weight; must be greater than zero"

    invoke-static {p0}, Lv/a;->a(Ljava/lang/String;)V

    :goto_d
    new-instance p0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, p1, p2

    if-lez v0, :cond_17

    move p1, p2

    :cond_17
    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    return-object p0
.end method
