###### Class p052n1.RunnableC1347t (n1.t)
.class public final Ln1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:Landroid/view/View;

.field public final synthetic k:Ln1/A;

.field public final synthetic l:LQ/Z;

.field public final synthetic m:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;Ln1/A;LQ/Z;Landroid/animation/ValueAnimator;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/t;->j:Landroid/view/View;

    iput-object p2, p0, Ln1/t;->k:Ln1/A;

    iput-object p3, p0, Ln1/t;->l:LQ/Z;

    iput-object p4, p0, Ln1/t;->m:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ln1/t;->k:Ln1/A;

    iget-object v1, p0, Ln1/t;->l:LQ/Z;

    iget-object v2, p0, Ln1/t;->j:Landroid/view/View;

    invoke-static {v2, v0, v1}, Ln1/v;->g(Landroid/view/View;Ln1/A;LQ/Z;)V

    iget-object p0, p0, Ln1/t;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
