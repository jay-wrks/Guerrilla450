###### Class p047m.I (m.I)
.class public final Lm/I;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lm/J;


# direct methods
.method public synthetic constructor <init>(Lm/J;I)V
    .registers 3

    iput p2, p0, Lm/I;->j:I

    iput-object p1, p0, Lm/I;->k:Lm/J;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lm/I;->j:I

    packed-switch v0, :pswitch_data_6e

    check-cast p1, Ln/f0;

    sget-object v0, Lm/B;->j:Lm/B;

    sget-object v1, Lm/B;->k:Lm/B;

    invoke-interface {p1, v0, v1}, Ln/f0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    iget-object p0, p0, Lm/I;->k:Lm/J;

    if-eqz v0, :cond_21

    iget-object p0, p0, Lm/J;->C:Lm/K;

    iget-object p0, p0, Lm/K;->a:Lm/b0;

    iget-object p0, p0, Lm/b0;->b:Lm/Z;

    if-eqz p0, :cond_1e

    iget-object p0, p0, Lm/Z;->b:Ln/A;

    goto :goto_39

    :cond_1e
    sget-object p0, Lm/F;->c:Ln/V;

    goto :goto_39

    :cond_21
    sget-object v0, Lm/B;->l:Lm/B;

    invoke-interface {p1, v1, v0}, Ln/f0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_37

    iget-object p0, p0, Lm/J;->D:Lm/L;

    iget-object p0, p0, Lm/L;->a:Lm/b0;

    iget-object p0, p0, Lm/b0;->b:Lm/Z;

    if-eqz p0, :cond_34

    iget-object p0, p0, Lm/Z;->b:Ln/A;

    goto :goto_39

    :cond_34
    sget-object p0, Lm/F;->c:Ln/V;

    goto :goto_39

    :cond_37
    sget-object p0, Lm/F;->c:Ln/V;

    :goto_39
    return-object p0

    :pswitch_3a
    check-cast p1, Ln/f0;

    sget-object v0, Lm/B;->j:Lm/B;

    sget-object v1, Lm/B;->k:Lm/B;

    invoke-interface {p1, v0, v1}, Ln/f0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    const/4 v2, 0x0

    iget-object p0, p0, Lm/I;->k:Lm/J;

    if-eqz v0, :cond_54

    iget-object p0, p0, Lm/J;->C:Lm/K;

    iget-object p0, p0, Lm/K;->a:Lm/b0;

    iget-object p0, p0, Lm/b0;->c:Lm/z;

    if-eqz p0, :cond_69

    iget-object v2, p0, Lm/z;->c:Ln/A;

    goto :goto_69

    :cond_54
    sget-object v0, Lm/B;->l:Lm/B;

    invoke-interface {p1, v1, v0}, Ln/f0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_67

    iget-object p0, p0, Lm/J;->D:Lm/L;

    iget-object p0, p0, Lm/L;->a:Lm/b0;

    iget-object p0, p0, Lm/b0;->c:Lm/z;

    if-eqz p0, :cond_69

    iget-object v2, p0, Lm/z;->c:Ln/A;

    goto :goto_69

    :cond_67
    sget-object v2, Lm/F;->d:Ln/V;

    :cond_69
    :goto_69
    if-nez v2, :cond_6d

    sget-object v2, Lm/F;->d:Ln/V;

    :cond_6d
    return-object v2

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_3a
    .end packed-switch
.end method
