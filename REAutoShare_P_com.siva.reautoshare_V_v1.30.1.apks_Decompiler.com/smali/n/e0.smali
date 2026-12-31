###### Class p050n.e0 (n.e0)
.class public final Ln/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln/o0;

.field public final b:LQ/i0;

.field public final synthetic c:Ln/k0;


# direct methods
.method public constructor <init>(Ln/k0;Ln/o0;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/e0;->c:Ln/k0;

    iput-object p2, p0, Ln/e0;->a:Ln/o0;

    const/4 p1, 0x0

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Ln/e0;->b:LQ/i0;

    return-void
.end method


# virtual methods
.method public final a(LT3/c;LT3/c;)Ln/d0;
    .registers 11

    iget-object v0, p0, Ln/e0;->b:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/d0;

    iget-object v2, p0, Ln/e0;->c:Ln/k0;

    if-nez v1, :cond_3b

    new-instance v1, Ln/d0;

    new-instance v3, Ln/h0;

    invoke-virtual {v2}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Ln/e0;->a:Ln/o0;

    iget-object v7, v6, Ln/o0;->a:LT3/c;

    invoke-interface {v7, v5}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln/s;

    invoke-virtual {v5}, Ln/s;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Ln/h0;-><init>(Ln/k0;Ljava/lang/Object;Ln/s;Ln/o0;)V

    invoke-direct {v1, p0, v3, p1, p2}, Ln/d0;-><init>(Ln/e0;Ln/h0;LT3/c;LT3/c;)V

    invoke-virtual {v0, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Ln/k0;->i:La0/t;

    invoke-virtual {p0, v3}, La0/t;->add(Ljava/lang/Object;)Z

    :cond_3b
    check-cast p2, LU3/m;

    iput-object p2, v1, Ln/d0;->l:LU3/m;

    check-cast p1, LU3/m;

    iput-object p1, v1, Ln/d0;->k:LU3/m;

    invoke-virtual {v2}, Ln/k0;->f()Ln/f0;

    move-result-object p0

    invoke-virtual {v1, p0}, Ln/d0;->a(Ln/f0;)V

    return-object v1
.end method
