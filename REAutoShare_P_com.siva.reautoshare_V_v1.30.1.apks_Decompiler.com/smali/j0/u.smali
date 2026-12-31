###### Class p038j0.u (j0.u)
.class public final Lj0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/z0;


# instance fields
.field public final j:Lj0/t;

.field public final k:Lm0/b;


# direct methods
.method public constructor <init>(Lj0/t;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/u;->j:Lj0/t;

    invoke-interface {p1}, Lj0/t;->b()Lm0/b;

    move-result-object p1

    iput-object p1, p0, Lj0/u;->k:Lm0/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lj0/u;->j:Lj0/t;

    iget-object p0, p0, Lj0/u;->k:Lm0/b;

    invoke-interface {v0, p0}, Lj0/t;->a(Lm0/b;)V

    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Lj0/u;->j:Lj0/t;

    iget-object p0, p0, Lj0/u;->k:Lm0/b;

    invoke-interface {v0, p0}, Lj0/t;->a(Lm0/b;)V

    return-void
.end method
