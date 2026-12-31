###### Class N.B2 (N.B2)
.class public final LN/B2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:LO/q;


# direct methods
.method public constructor <init>(ZLX0/c;LN/C2;LT3/c;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LN/B2;->a:Z

    if-eqz p1, :cond_14

    sget-object p1, LN/C2;->l:LN/C2;

    if-eq p3, p1, :cond_c

    goto :goto_14

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    :goto_14
    sget-object v4, LN/z2;->b:Ln/n0;

    new-instance v0, LO/q;

    new-instance v2, LA0/a;

    const/16 p1, 0xe

    invoke-direct {v2, p1, p2}, LA0/a;-><init>(ILjava/lang/Object;)V

    new-instance v3, LA/c;

    const/16 p1, 0x13

    invoke-direct {v3, p1, p2}, LA/c;-><init>(ILjava/lang/Object;)V

    move-object v1, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LO/q;-><init>(LN/C2;LA0/a;LA/c;Ln/n0;LT3/c;)V

    iput-object v0, p0, LN/B2;->b:LO/q;

    return-void
.end method

.method public static a(LN/B2;LN/C2;LL3/i;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LN/B2;->b:LO/q;

    iget-object v0, v0, LO/q;->k:LQ/e0;

    invoke-virtual {v0}, LQ/e0;->h()F

    move-result v0

    iget-object p0, p0, LN/B2;->b:LO/q;

    invoke-static {p0, p1, v0, p2}, Landroidx/compose/material3/internal/c;->b(LO/q;Ljava/lang/Object;FLL3/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_13

    return-object p0

    :cond_13
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final b(LL3/i;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LN/C2;->j:LN/C2;

    invoke-static {p0, v0, p1}, LN/B2;->a(LN/B2;LN/C2;LL3/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final c()Z
    .registers 2

    iget-object p0, p0, LN/B2;->b:LO/q;

    iget-object p0, p0, LO/q;->g:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LN/C2;->j:LN/C2;

    if-eq p0, v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final d(LL3/i;)Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, LN/B2;->a:Z

    if-nez v0, :cond_12

    sget-object v0, LN/C2;->l:LN/C2;

    invoke-static {p0, v0, p1}, LN/B2;->a(LN/B2;LN/C2;LL3/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
