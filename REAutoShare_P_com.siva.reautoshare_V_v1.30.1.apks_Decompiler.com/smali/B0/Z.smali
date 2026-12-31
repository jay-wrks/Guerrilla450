###### Class B0.Z (B0.Z)
.class public final LB0/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB0/Z;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LB0/Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB0/Z;->a:LB0/Z;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lu0/m;)V
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p2, Lu0/a;

    if-eqz v0, :cond_11

    check-cast p2, Lu0/a;

    iget p2, p2, Lu0/a;->b:I

    invoke-static {p0, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    goto :goto_17

    :cond_11
    const/16 p2, 0x3e8

    invoke-static {p0, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    :goto_17
    invoke-virtual {p1}, Landroid/view/View;->getPointerIcon()Landroid/view/PointerIcon;

    move-result-object p2

    invoke-static {p2, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_24

    invoke-virtual {p1, p0}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    :cond_24
    return-void
.end method
