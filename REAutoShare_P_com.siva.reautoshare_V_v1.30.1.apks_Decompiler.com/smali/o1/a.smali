###### Class p057o1.a (o1.a)
.class public final Lo1/a;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lo1/c;

.field public final c:I


# direct methods
.method public constructor <init>(ILo1/c;I)V
    .registers 4

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, Lo1/a;->a:I

    iput-object p2, p0, Lo1/a;->b:Lo1/c;

    iput p3, p0, Lo1/a;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    iget v1, p0, Lo1/a;->a:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lo1/a;->b:Lo1/c;

    iget-object v0, v0, Lo1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget p0, p0, Lo1/a;->c:I

    invoke-virtual {v0, p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    return-void
.end method
