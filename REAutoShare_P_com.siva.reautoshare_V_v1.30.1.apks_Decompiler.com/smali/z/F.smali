###### Class p101z.F (z.F)
.class public final Lz/F;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lz/G;


# direct methods
.method public synthetic constructor <init>(Lz/G;I)V
    .registers 3

    iput p2, p0, Lz/F;->j:I

    iput-object p1, p0, Lz/F;->k:Lz/G;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lz/F;->j:I

    packed-switch v0, :pswitch_data_8e

    iget-object p0, p0, Lz/F;->k:Lz/G;

    iget-object v0, p0, Lz/G;->k:Lq/q;

    invoke-virtual {v0}, Lq/q;->d()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lz/G;->j()I

    move-result v0

    goto :goto_6a

    :cond_14
    iget-object v0, p0, Lz/G;->s:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->h()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_22

    invoke-virtual {v0}, LQ/f0;->h()I

    move-result v0

    goto :goto_6a

    :cond_22
    iget-object v0, p0, Lz/G;->d:Lz/x;

    iget-object v0, v0, Lz/x;->c:LQ/e0;

    invoke-virtual {v0}, LQ/e0;->h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lz/G;->q:LX0/c;

    sget v2, Lz/J;->a:F

    invoke-interface {v1, v2}, LX0/c;->O(F)F

    move-result v1

    invoke-virtual {p0}, Lz/G;->m()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, Lz/G;->m()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_66

    iget-object v0, p0, Lz/G;->F:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_63

    iget v0, p0, Lz/G;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_6a

    :cond_63
    iget v0, p0, Lz/G;->e:I

    goto :goto_6a

    :cond_66
    invoke-virtual {p0}, Lz/G;->j()I

    move-result v0

    :goto_6a
    invoke-virtual {p0, v0}, Lz/G;->i(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_73
    iget-object p0, p0, Lz/F;->k:Lz/G;

    iget-object v0, p0, Lz/G;->k:Lq/q;

    invoke-virtual {v0}, Lq/q;->d()Z

    move-result v0

    if-eqz v0, :cond_84

    iget-object p0, p0, Lz/G;->t:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    goto :goto_88

    :cond_84
    invoke-virtual {p0}, Lz/G;->j()I

    move-result p0

    :goto_88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_73
    .end packed-switch
.end method
