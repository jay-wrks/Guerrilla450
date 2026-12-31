###### Class B0.A0 (B0.A0)
.class public final LB0/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/y0;


# static fields
.field public static final j:LB0/A0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LB0/A0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB0/A0;->j:LB0/A0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Landroid/graphics/Rect;
    .registers 2

    const-class p0, Landroid/view/WindowManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method
