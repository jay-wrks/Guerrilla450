###### Class p052n1.C1346s (n1.s)
.class public final Ln1/s;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ln1/A;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Ln1/A;)V
    .registers 3

    iput-object p2, p0, Ln1/s;->a:Ln1/A;

    iput-object p1, p0, Ln1/s;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    iget-object p1, p0, Ln1/s;->a:Ln1/A;

    iget-object v0, p1, Ln1/A;->a:Ln1/z;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ln1/z;->c(F)V

    iget-object p0, p0, Ln1/s;->b:Landroid/view/View;

    invoke-static {p0, p1}, Ln1/v;->d(Landroid/view/View;Ln1/A;)V

    return-void
.end method
