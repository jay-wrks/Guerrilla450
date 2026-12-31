###### Class N1.C0595y (N1.y)
.class public final LN1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/v;
.implements LN1/e0;


# instance fields
.field public j:LZ1/v;

.field public k:LN1/y;


# virtual methods
.method public final a(JJLF1/u;Landroid/media/MediaFormat;)V
    .registers 7

    iget-object p0, p0, LN1/y;->j:LZ1/v;

    if-eqz p0, :cond_7

    invoke-interface/range {p0 .. p6}, LZ1/v;->a(JJLF1/u;Landroid/media/MediaFormat;)V

    :cond_7
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .registers 4

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1a

    const/16 v0, 0x8

    if-eq p1, v0, :cond_15

    const/16 p0, 0x2710

    if-eq p1, p0, :cond_c

    return-void

    :cond_c
    if-nez p2, :cond_f

    return-void

    :cond_f
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_15
    check-cast p2, LN1/y;

    iput-object p2, p0, LN1/y;->k:LN1/y;

    return-void

    :cond_1a
    check-cast p2, LZ1/v;

    iput-object p2, p0, LN1/y;->j:LZ1/v;

    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, LN1/y;->k:LN1/y;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, LN1/y;->c()V

    :cond_7
    return-void
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, LN1/y;->k:LN1/y;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, LN1/y;->d()V

    :cond_7
    return-void
.end method
