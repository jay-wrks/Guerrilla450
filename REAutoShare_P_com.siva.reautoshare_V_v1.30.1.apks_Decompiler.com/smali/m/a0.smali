###### Class p047m.a0 (m.a0)
.class public abstract Lm/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Lm/a0;->a:F

    return-void
.end method

.method public static final a(LQ/k;)Ln/w;
    .registers 4

    sget-object v0, LB0/I0;->h:LQ/X0;

    check-cast p0, LQ/o;

    invoke-virtual {p0, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/c;

    invoke-interface {v0}, LX0/c;->c()F

    move-result v1

    invoke-virtual {p0, v1}, LQ/o;->e(F)Z

    move-result v1

    invoke-virtual {p0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v2, v1, :cond_29

    :cond_1c
    new-instance v1, LX1/d;

    invoke-direct {v1, v0}, LX1/d;-><init>(LX0/c;)V

    new-instance v2, Ln/w;

    invoke-direct {v2, v1}, Ln/w;-><init>(Ln/C;)V

    invoke-virtual {p0, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Ln/w;

    return-object v2
.end method
