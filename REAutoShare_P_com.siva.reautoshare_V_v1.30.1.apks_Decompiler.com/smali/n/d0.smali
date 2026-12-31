###### Class p050n.d0 (n.d0)
.class public final Ln/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/W0;


# instance fields
.field public final j:Ln/h0;

.field public k:LU3/m;

.field public l:LU3/m;

.field public final synthetic m:Ln/e0;


# direct methods
.method public constructor <init>(Ln/e0;Ln/h0;LT3/c;LT3/c;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/d0;->m:Ln/e0;

    iput-object p2, p0, Ln/d0;->j:Ln/h0;

    check-cast p3, LU3/m;

    iput-object p3, p0, Ln/d0;->k:LU3/m;

    check-cast p4, LU3/m;

    iput-object p4, p0, Ln/d0;->l:LU3/m;

    return-void
.end method


# virtual methods
.method public final a(Ln/f0;)V
    .registers 6

    iget-object v0, p0, Ln/d0;->l:LU3/m;

    invoke-interface {p1}, Ln/f0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ln/d0;->m:Ln/e0;

    iget-object v1, v1, Ln/e0;->c:Ln/k0;

    invoke-virtual {v1}, Ln/k0;->g()Z

    move-result v1

    iget-object v2, p0, Ln/d0;->j:Ln/h0;

    if-eqz v1, :cond_2c

    iget-object v1, p0, Ln/d0;->l:LU3/m;

    invoke-interface {p1}, Ln/f0;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Ln/d0;->k:LU3/m;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln/A;

    invoke-virtual {v2, v1, v0, p0}, Ln/h0;->g(Ljava/lang/Object;Ljava/lang/Object;Ln/A;)V

    return-void

    :cond_2c
    iget-object p0, p0, Ln/d0;->k:LU3/m;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln/A;

    invoke-virtual {v2, v0, p0}, Ln/h0;->h(Ljava/lang/Object;Ln/A;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ln/d0;->m:Ln/e0;

    iget-object v0, v0, Ln/e0;->c:Ln/k0;

    invoke-virtual {v0}, Ln/k0;->f()Ln/f0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln/d0;->a(Ln/f0;)V

    iget-object p0, p0, Ln/d0;->j:Ln/h0;

    iget-object p0, p0, Ln/h0;->q:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
