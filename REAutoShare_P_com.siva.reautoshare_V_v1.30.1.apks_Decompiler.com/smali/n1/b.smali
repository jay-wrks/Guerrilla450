###### Class p052n1.AbstractC1330b (n1.b)
.class public abstract Ln1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Landroid/view/View$AccessibilityDelegate;


# instance fields
.field public final a:Landroid/view/View$AccessibilityDelegate;

.field public final b:Ln1/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/view/View$AccessibilityDelegate;

    invoke-direct {v0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    sput-object v0, Ln1/b;->c:Landroid/view/View$AccessibilityDelegate;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, Ln1/b;->c:Landroid/view/View$AccessibilityDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln1/b;->a:Landroid/view/View$AccessibilityDelegate;

    new-instance v0, Ln1/a;

    invoke-direct {v0, p0}, Ln1/a;-><init>(Ln1/b;)V

    iput-object v0, p0, Ln1/b;->b:Ln1/a;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)LX1/d;
    .registers 3

    iget-object p0, p0, Ln1/b;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p0, p1}, Landroid/view/View$AccessibilityDelegate;->getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object p0

    if-eqz p0, :cond_10

    new-instance p1, LX1/d;

    const/16 v0, 0x16

    invoke-direct {p1, v0, p0}, LX1/d;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Landroid/view/View;Lo1/c;)V
    .registers 3

    iget-object p0, p0, Ln1/b;->a:Landroid/view/View$AccessibilityDelegate;

    iget-object p2, p2, Lo1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void
.end method
