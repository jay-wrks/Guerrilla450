###### Class p052n1.T (n1.T)
.class public final Ln1/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh4/r;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX1/d;

    invoke-direct {v0, p2}, LX1/d;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_16

    new-instance p2, Ln1/S;

    invoke-direct {p2, p1, v0}, Ln1/Q;-><init>(Landroid/view/Window;LX1/d;)V

    iput-object p2, p0, Ln1/T;->a:Lh4/r;

    return-void

    :cond_16
    const/16 v1, 0x1e

    if-lt p2, v1, :cond_22

    new-instance p2, Ln1/Q;

    invoke-direct {p2, p1, v0}, Ln1/Q;-><init>(Landroid/view/Window;LX1/d;)V

    iput-object p2, p0, Ln1/T;->a:Lh4/r;

    return-void

    :cond_22
    new-instance p2, Ln1/P;

    invoke-direct {p2, p1, v0}, Ln1/P;-><init>(Landroid/view/Window;LX1/d;)V

    iput-object p2, p0, Ln1/T;->a:Lh4/r;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 2

    iget-object p0, p0, Ln1/T;->a:Lh4/r;

    invoke-virtual {p0, p1}, Lh4/r;->u(Z)V

    return-void
.end method
