###### Class B0.H0 (B0.H0)
.class public final LB0/H0;
.super LB0/b;
.source "SourceFile"


# instance fields
.field public final r:LQ/i0;

.field public s:Z


# direct methods
.method public constructor <init>(Lb/n;)V
    .registers 2

    invoke-direct {p0, p1}, LB0/b;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LB0/H0;->r:LQ/i0;

    return-void
.end method

.method public static synthetic getShouldCreateCompositionOnAttachedToWindow$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final b(LQ/k;I)V
    .registers 4

    check-cast p1, LQ/o;

    const p2, 0x190bf45a

    invoke-virtual {p1, p2}, LQ/o;->Y(I)V

    iget-object p0, p0, LB0/H0;->r:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT3/e;

    const/4 p2, 0x0

    if-nez p0, :cond_1d

    const p0, 0x155c14b9

    invoke-virtual {p1, p0}, LQ/o;->Y(I)V

    :goto_19
    invoke-virtual {p1, p2}, LQ/o;->q(Z)V

    goto :goto_2b

    :cond_1d
    const v0, 0x8f27448

    invoke-virtual {p1, v0}, LQ/o;->Y(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :goto_2b
    invoke-virtual {p1, p2}, LQ/o;->q(Z)V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 1

    const-class p0, LB0/H0;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .registers 1

    iget-boolean p0, p0, LB0/H0;->s:Z

    return p0
.end method

.method public final setContent(LT3/e;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/e;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LB0/H0;->s:Z

    iget-object v0, p0, LB0/H0;->r:LQ/i0;

    invoke-virtual {v0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, LB0/b;->e()V

    :cond_11
    return-void
.end method
