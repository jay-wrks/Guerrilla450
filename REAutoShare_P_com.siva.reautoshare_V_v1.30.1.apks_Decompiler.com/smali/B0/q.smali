###### Class B0.C0234q (B0.q)
.class public final LB0/q;
.super Ln1/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:LB0/G;

.field public final synthetic e:LA0/M;

.field public final synthetic f:LB0/G;


# direct methods
.method public constructor <init>(LB0/G;LA0/M;LB0/G;)V
    .registers 4

    iput-object p1, p0, LB0/q;->d:LB0/G;

    iput-object p2, p0, LB0/q;->e:LA0/M;

    iput-object p3, p0, LB0/q;->f:LB0/G;

    invoke-direct {p0}, Ln1/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lo1/c;)V
    .registers 10

    iget-object v0, p0, Ln1/b;->a:Landroid/view/View$AccessibilityDelegate;

    iget-object v1, p2, Lo1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, LB0/q;->d:LB0/G;

    iget-object v0, p1, LB0/G;->y:LB0/P;

    invoke-virtual {v0}, LB0/P;->n()Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_15
    iget-object v2, p0, LB0/q;->e:LA0/M;

    invoke-virtual {v2}, LA0/M;->u()LA0/M;

    move-result-object v3

    :goto_1b
    const/4 v4, 0x0

    if-eqz v3, :cond_2e

    iget-object v5, v3, LA0/M;->O:LA0/i0;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, LA0/i0;->d(I)Z

    move-result v5

    if-eqz v5, :cond_29

    goto :goto_2f

    :cond_29
    invoke-virtual {v3}, LA0/M;->u()LA0/M;

    move-result-object v3

    goto :goto_1b

    :cond_2e
    move-object v3, v4

    :goto_2f
    if-eqz v3, :cond_37

    iget v3, v3, LA0/M;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_37
    const/4 v3, -0x1

    if-eqz v4, :cond_4a

    invoke-virtual {p1}, LB0/G;->getSemanticsOwner()LI0/q;

    move-result-object v5

    invoke-virtual {v5}, LI0/q;->a()LI0/p;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v5, v5, LI0/p;->g:I

    if-ne v6, v5, :cond_4e

    :cond_4a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object p0, p0, LB0/q;->f:LB0/G;

    iput v4, p2, Lo1/c;->b:I

    invoke-virtual {v1, p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget p2, v2, LA0/M;->k:I

    iget-object v2, v0, LB0/P;->E:Lk/v;

    invoke-virtual {v2, p2}, Lk/v;->d(I)I

    move-result v2

    if-eq v2, v3, :cond_79

    invoke-virtual {p1}, LB0/G;->getAndroidViewsHandler$ui_release()LB0/x0;

    move-result-object v4

    invoke-static {v4, v2}, LB0/b0;->n(LB0/x0;I)La1/k;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_74

    :cond_71
    invoke-virtual {v1, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_74
    iget-object v2, v0, LB0/P;->G:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, LB0/G;->e(LB0/G;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_79
    iget-object v2, v0, LB0/P;->F:Lk/v;

    invoke-virtual {v2, p2}, Lk/v;->d(I)I

    move-result v2

    if-eq v2, v3, :cond_97

    invoke-virtual {p1}, LB0/G;->getAndroidViewsHandler$ui_release()LB0/x0;

    move-result-object v3

    invoke-static {v3, v2}, LB0/b0;->n(LB0/x0;I)La1/k;

    move-result-object v3

    if-eqz v3, :cond_8f

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    goto :goto_92

    :cond_8f
    invoke-virtual {v1, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_92
    iget-object p0, v0, LB0/P;->H:Ljava/lang/String;

    invoke-static {p1, p2, v1, p0}, LB0/G;->e(LB0/G;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_97
    return-void
.end method
