###### Class p047m.D (m.D)
.class public final Lm/D;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lm/K;

.field public final synthetic l:Lm/L;


# direct methods
.method public synthetic constructor <init>(Lm/K;Lm/L;I)V
    .registers 4

    iput p3, p0, Lm/D;->j:I

    iput-object p1, p0, Lm/D;->k:Lm/K;

    iput-object p2, p0, Lm/D;->l:Lm/L;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lm/D;->j:I

    packed-switch v0, :pswitch_data_d0

    check-cast p1, Lm/B;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_26

    const/4 v1, 0x1

    if-eq p1, v1, :cond_30

    const/4 v1, 0x2

    if-ne p1, v1, :cond_20

    iget-object p0, p0, Lm/D;->l:Lm/L;

    iget-object p0, p0, Lm/L;->a:Lm/b0;

    iget-object p0, p0, Lm/b0;->d:Lm/S;

    if-eqz p0, :cond_30

    iget v0, p0, Lm/S;->a:F

    goto :goto_30

    :cond_20
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_26
    iget-object p0, p0, Lm/D;->k:Lm/K;

    iget-object p0, p0, Lm/K;->a:Lm/b0;

    iget-object p0, p0, Lm/b0;->d:Lm/S;

    if-eqz p0, :cond_30

    iget v0, p0, Lm/S;->a:F

    :cond_30
    :goto_30
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_35
    check-cast p1, Ln/f0;

    sget-object v0, Lm/B;->j:Lm/B;

    sget-object v1, Lm/B;->k:Lm/B;

    invoke-interface {p1, v0, v1}, Ln/f0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object p0, p0, Lm/D;->k:Lm/K;

    iget-object p0, p0, Lm/K;->a:Lm/b0;

    iget-object p0, p0, Lm/b0;->d:Lm/S;

    if-eqz p0, :cond_4d

    iget-object p0, p0, Lm/S;->c:Ln/A;

    if-nez p0, :cond_69

    :cond_4d
    sget-object p0, Lm/F;->b:Ln/V;

    goto :goto_69

    :cond_50
    sget-object v0, Lm/B;->l:Lm/B;

    invoke-interface {p1, v1, v0}, Ln/f0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_67

    iget-object p0, p0, Lm/D;->l:Lm/L;

    iget-object p0, p0, Lm/L;->a:Lm/b0;

    iget-object p0, p0, Lm/b0;->d:Lm/S;

    if-eqz p0, :cond_64

    iget-object p0, p0, Lm/S;->c:Ln/A;

    if-nez p0, :cond_69

    :cond_64
    sget-object p0, Lm/F;->b:Ln/V;

    goto :goto_69

    :cond_67
    sget-object p0, Lm/F;->b:Ln/V;

    :cond_69
    :goto_69
    return-object p0

    :pswitch_6a
    check-cast p1, Lm/B;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_8b

    const/4 v1, 0x1

    if-eq p1, v1, :cond_95

    const/4 v1, 0x2

    if-ne p1, v1, :cond_85

    iget-object p0, p0, Lm/D;->l:Lm/L;

    iget-object p0, p0, Lm/L;->a:Lm/b0;

    iget-object p0, p0, Lm/b0;->a:Lm/M;

    if-eqz p0, :cond_95

    iget v0, p0, Lm/M;->a:F

    goto :goto_95

    :cond_85
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8b
    iget-object p0, p0, Lm/D;->k:Lm/K;

    iget-object p0, p0, Lm/K;->a:Lm/b0;

    iget-object p0, p0, Lm/b0;->a:Lm/M;

    if-eqz p0, :cond_95

    iget v0, p0, Lm/M;->a:F

    :cond_95
    :goto_95
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_9a
    check-cast p1, Ln/f0;

    sget-object v0, Lm/B;->j:Lm/B;

    sget-object v1, Lm/B;->k:Lm/B;

    invoke-interface {p1, v0, v1}, Ln/f0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_b5

    iget-object p0, p0, Lm/D;->k:Lm/K;

    iget-object p0, p0, Lm/K;->a:Lm/b0;

    iget-object p0, p0, Lm/b0;->a:Lm/M;

    if-eqz p0, :cond_b2

    iget-object p0, p0, Lm/M;->b:Ln/A;

    if-nez p0, :cond_ce

    :cond_b2
    sget-object p0, Lm/F;->b:Ln/V;

    goto :goto_ce

    :cond_b5
    sget-object v0, Lm/B;->l:Lm/B;

    invoke-interface {p1, v1, v0}, Ln/f0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_cc

    iget-object p0, p0, Lm/D;->l:Lm/L;

    iget-object p0, p0, Lm/L;->a:Lm/b0;

    iget-object p0, p0, Lm/b0;->a:Lm/M;

    if-eqz p0, :cond_c9

    iget-object p0, p0, Lm/M;->b:Ln/A;

    if-nez p0, :cond_ce

    :cond_c9
    sget-object p0, Lm/F;->b:Ln/V;

    goto :goto_ce

    :cond_cc
    sget-object p0, Lm/F;->b:Ln/V;

    :cond_ce
    :goto_ce
    return-object p0

    nop

    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_9a
        :pswitch_6a
        :pswitch_35
    .end packed-switch
.end method
