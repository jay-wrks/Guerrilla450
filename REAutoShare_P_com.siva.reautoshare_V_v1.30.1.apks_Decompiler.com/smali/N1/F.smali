###### Class N1.F (N1.F)
.class public final LN1/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:LN1/J;


# direct methods
.method public constructor <init>(LN1/J;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/F;->a:LN1/J;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, LN1/F;->a:LN1/J;

    iget-boolean v0, p0, LN1/J;->E:Z

    if-nez v0, :cond_16

    iget-boolean v0, p0, LN1/J;->M:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LN1/J;->L:LN1/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :cond_10
    iget-boolean v0, p0, LN1/J;->c0:Z

    if-eqz v0, :cond_15

    goto :goto_16

    :cond_15
    return-void

    :cond_16
    :goto_16
    const/4 v0, 0x2

    iget-object p0, p0, LN1/J;->p:LI1/K;

    invoke-virtual {p0, v0}, LI1/K;->f(I)Z

    return-void
.end method
