###### Class p080u.C1464e (u.e)
.class public final Lu/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/f;
.implements Lu/h;


# instance fields
.field public final synthetic a:I

.field public final b:F


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lu/e;->a:I

    packed-switch p1, :pswitch_data_26

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    int-to-float p1, p1

    iput p1, p0, Lu/e;->b:F

    return-void

    :pswitch_d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    int-to-float p1, p1

    iput p1, p0, Lu/e;->b:F

    return-void

    :pswitch_15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    int-to-float p1, p1

    iput p1, p0, Lu/e;->b:F

    return-void

    :pswitch_1d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    int-to-float p1, p1

    iput p1, p0, Lu/e;->b:F

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method


# virtual methods
.method public final a()F
    .registers 2

    iget v0, p0, Lu/e;->a:I

    packed-switch v0, :pswitch_data_12

    iget p0, p0, Lu/e;->b:F

    return p0

    :pswitch_8
    iget p0, p0, Lu/e;->b:F

    return p0

    :pswitch_b
    iget p0, p0, Lu/e;->b:F

    return p0

    :pswitch_e
    iget p0, p0, Lu/e;->b:F

    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public final b(LX0/c;I[ILX0/m;[I)V
    .registers 6

    iget p0, p0, Lu/e;->a:I

    packed-switch p0, :pswitch_data_3e

    sget-object p0, LX0/m;->j:LX0/m;

    if-ne p4, p0, :cond_e

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Lu/j;->f(I[I[IZ)V

    goto :goto_12

    :cond_e
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Lu/j;->f(I[I[IZ)V

    :goto_12
    return-void

    :pswitch_13
    sget-object p0, LX0/m;->j:LX0/m;

    if-ne p4, p0, :cond_1c

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Lu/j;->e(I[I[IZ)V

    goto :goto_20

    :cond_1c
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Lu/j;->e(I[I[IZ)V

    :goto_20
    return-void

    :pswitch_21
    sget-object p0, LX0/m;->j:LX0/m;

    if-ne p4, p0, :cond_2a

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Lu/j;->d(I[I[IZ)V

    goto :goto_2e

    :cond_2a
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Lu/j;->d(I[I[IZ)V

    :goto_2e
    return-void

    :pswitch_2f
    sget-object p0, LX0/m;->j:LX0/m;

    if-ne p4, p0, :cond_38

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Lu/j;->a(I[I[IZ)V

    goto :goto_3c

    :cond_38
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Lu/j;->a(I[I[IZ)V

    :goto_3c
    return-void

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method

.method public final c(LX0/c;I[I[I)V
    .registers 5

    iget p0, p0, Lu/e;->a:I

    packed-switch p0, :pswitch_data_1a

    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, Lu/j;->f(I[I[IZ)V

    return-void

    :pswitch_a
    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, Lu/j;->e(I[I[IZ)V

    return-void

    :pswitch_f
    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, Lu/j;->d(I[I[IZ)V

    return-void

    :pswitch_14
    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, Lu/j;->a(I[I[IZ)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, Lu/e;->a:I

    packed-switch p0, :pswitch_data_12

    const-string p0, "Arrangement#SpaceEvenly"

    return-object p0

    :pswitch_8
    const-string p0, "Arrangement#SpaceBetween"

    return-object p0

    :pswitch_b
    const-string p0, "Arrangement#SpaceAround"

    return-object p0

    :pswitch_e
    const-string p0, "Arrangement#Center"

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
