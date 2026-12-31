###### Class p057o1.d (o1.d)
.class public final Lo1/d;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "SourceFile"


# instance fields
.field public final a:LX1/d;


# direct methods
.method public constructor <init>(LX1/d;)V
    .registers 2

    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    iput-object p1, p0, Lo1/d;->a:LX1/d;

    return-void
.end method


# virtual methods
.method public final addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 6

    new-instance v0, Lo1/c;

    invoke-direct {v0, p2}, Lo1/c;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Lo1/d;->a:LX1/d;

    invoke-virtual {p0, p1, v0, p3, p4}, LX1/d;->j(ILo1/c;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .registers 2

    iget-object p0, p0, Lo1/d;->a:LX1/d;

    invoke-virtual {p0, p1}, LX1/d;->o(I)Lo1/c;

    move-result-object p0

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    iget-object p0, p0, Lo1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object p0
.end method

.method public final findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;
    .registers 3

    iget-object p0, p0, Lo1/d;->a:LX1/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .registers 2

    iget-object p0, p0, Lo1/d;->a:LX1/d;

    invoke-virtual {p0, p1}, LX1/d;->x(I)Lo1/c;

    move-result-object p0

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    iget-object p0, p0, Lo1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object p0
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .registers 4

    iget-object p0, p0, Lo1/d;->a:LX1/d;

    invoke-virtual {p0, p1, p2, p3}, LX1/d;->I(IILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
