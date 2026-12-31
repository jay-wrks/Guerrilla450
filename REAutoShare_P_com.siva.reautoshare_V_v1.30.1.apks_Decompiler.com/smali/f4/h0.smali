###### Class f4.h0 (f4.h0)
.class public final Lf4/h0;
.super Lf4/f0;
.source "SourceFile"


# instance fields
.field public final n:Lf4/j0;

.field public final o:Lf4/i0;

.field public final p:Lf4/p;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf4/j0;Lf4/i0;Lf4/p;Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Lk4/i;-><init>()V

    iput-object p1, p0, Lf4/h0;->n:Lf4/j0;

    iput-object p2, p0, Lf4/h0;->o:Lf4/i0;

    iput-object p3, p0, Lf4/h0;->p:Lf4/p;

    iput-object p4, p0, Lf4/h0;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .registers 7

    iget-object p1, p0, Lf4/h0;->p:Lf4/p;

    iget-object v0, p0, Lf4/h0;->n:Lf4/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lf4/j0;->W(Lk4/i;)Lf4/p;

    move-result-object v1

    iget-object v2, p0, Lf4/h0;->o:Lf4/i0;

    iget-object p0, p0, Lf4/h0;->q:Ljava/lang/Object;

    if-eqz v1, :cond_18

    invoke-virtual {v0, v2, v1, p0}, Lf4/j0;->f0(Lf4/i0;Lf4/p;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_2f

    :cond_18
    iget-object v1, v2, Lf4/i0;->j:Lf4/l0;

    new-instance v3, Lk4/h;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lk4/h;-><init>(I)V

    invoke-virtual {v1, v3, v4}, Lk4/i;->d(Lk4/i;I)Z

    invoke-static {p1}, Lf4/j0;->W(Lk4/i;)Lf4/p;

    move-result-object p1

    if-eqz p1, :cond_30

    invoke-virtual {v0, v2, p1, p0}, Lf4/j0;->f0(Lf4/i0;Lf4/p;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_30

    :goto_2f
    return-void

    :cond_30
    invoke-virtual {v0, v2, p0}, Lf4/j0;->I(Lf4/i0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lf4/j0;->z(Ljava/lang/Object;)V

    return-void
.end method
