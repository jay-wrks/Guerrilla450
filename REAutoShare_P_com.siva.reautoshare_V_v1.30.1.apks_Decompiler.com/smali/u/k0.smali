###### Class p080u.k0 (u.k0)
.class public final Lu/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/j0;


# static fields
.field public static final a:Lu/k0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lu/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu/k0;->a:Lu/k0;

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

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v1, p1, v0

    if-lez v1, :cond_17

    move p1, v0

    :cond_17
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    return-object p0
.end method
