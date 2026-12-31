###### Class N.C0527o1 (N.o1)
.class public final LN/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lf4/z;

.field public final synthetic b:Ln/d;

.field public final synthetic c:LT3/a;


# direct methods
.method public constructor <init>(LT3/a;Ln/d;Lf4/z;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LN/o1;->a:Lf4/z;

    iput-object p2, p0, LN/o1;->b:Ln/d;

    iput-object p1, p0, LN/o1;->c:LT3/a;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .registers 4

    iget-object v0, p0, LN/o1;->a:Lf4/z;

    new-instance v1, LN/l1;

    iget-object p0, p0, LN/o1;->b:Ln/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LN/l1;-><init>(Ln/d;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final onBackInvoked()V
    .registers 1

    iget-object p0, p0, LN/o1;->c:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .registers 5

    iget-object v0, p0, LN/o1;->a:Lf4/z;

    new-instance v1, LN/m1;

    iget-object p0, p0, LN/o1;->b:Ln/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LN/m1;-><init>(Ln/d;Landroid/window/BackEvent;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .registers 5

    iget-object v0, p0, LN/o1;->a:Lf4/z;

    new-instance v1, LN/n1;

    iget-object p0, p0, LN/o1;->b:Ln/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LN/n1;-><init>(Ln/d;Landroid/window/BackEvent;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method
