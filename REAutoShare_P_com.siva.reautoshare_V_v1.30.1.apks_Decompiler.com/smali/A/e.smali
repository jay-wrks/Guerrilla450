###### Class A.e (A.e)
.class public final LA/e;
.super Lc0/o;
.source "SourceFile"


# instance fields
.field public x:LA/a;


# virtual methods
.method public final H0()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final K0()V
    .registers 3

    iget-object v0, p0, LA/e;->x:LA/a;

    instance-of v1, v0, LA/d;

    if-eqz v1, :cond_13

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, LA/d;

    iget-object v1, v1, LA/d;->a:LS/e;

    invoke-virtual {v1, p0}, LS/e;->j(Ljava/lang/Object;)Z

    :cond_13
    instance-of v1, v0, LA/d;

    if-eqz v1, :cond_1f

    move-object v1, v0

    check-cast v1, LA/d;

    iget-object v1, v1, LA/d;->a:LS/e;

    invoke-virtual {v1, p0}, LS/e;->b(Ljava/lang/Object;)V

    :cond_1f
    iput-object v0, p0, LA/e;->x:LA/a;

    return-void
.end method

.method public final L0()V
    .registers 3

    iget-object v0, p0, LA/e;->x:LA/a;

    instance-of v1, v0, LA/d;

    if-eqz v1, :cond_12

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LA/d;

    iget-object v0, v0, LA/d;->a:LS/e;

    invoke-virtual {v0, p0}, LS/e;->j(Ljava/lang/Object;)Z

    :cond_12
    return-void
.end method
