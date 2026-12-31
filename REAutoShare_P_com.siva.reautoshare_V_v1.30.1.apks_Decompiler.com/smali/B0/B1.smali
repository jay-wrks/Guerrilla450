###### Class B0.B1 (B0.B1)
.class public final LB0/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic j:Landroid/view/View;

.field public final synthetic k:LQ/y0;


# direct methods
.method public constructor <init>(Landroid/view/View;LQ/y0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/B1;->j:Landroid/view/View;

    iput-object p2, p0, LB0/B1;->k:LQ/y0;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    iget-object p1, p0, LB0/B1;->j:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, LB0/B1;->k:LQ/y0;

    invoke-virtual {p0}, LQ/y0;->t()V

    return-void
.end method
