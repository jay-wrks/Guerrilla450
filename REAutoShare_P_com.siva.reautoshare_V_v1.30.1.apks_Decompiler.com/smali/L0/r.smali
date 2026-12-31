###### Class L0.r (L0.r)
.class public final LL0/r;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LB1/a;


# direct methods
.method public synthetic constructor <init>(LB1/a;I)V
    .registers 3

    iput p2, p0, LL0/r;->j:I

    iput-object p1, p0, LL0/r;->k:LB1/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget v0, p0, LL0/r;->j:I

    packed-switch v0, :pswitch_data_aa

    iget-object p0, p0, LL0/r;->k:LB1/a;

    iget-object p0, p0, LB1/a;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 p0, 0x0

    goto :goto_43

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LL0/t;

    iget-object v1, v1, LL0/t;->a:LT0/d;

    invoke-virtual {v1}, LT0/d;->b()F

    move-result v1

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_42

    :goto_28
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LL0/t;

    iget-object v5, v5, LL0/t;->a:LT0/d;

    invoke-virtual {v5}, LT0/d;->b()F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-gez v6, :cond_3d

    move-object v0, v4

    move v1, v5

    :cond_3d
    if-eq v3, v2, :cond_42

    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_42
    move-object p0, v0

    :goto_43
    check-cast p0, LL0/t;

    if-eqz p0, :cond_4e

    iget-object p0, p0, LL0/t;->a:LT0/d;

    invoke-virtual {p0}, LT0/d;->b()F

    move-result p0

    goto :goto_4f

    :cond_4e
    const/4 p0, 0x0

    :goto_4f
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_54
    iget-object p0, p0, LL0/r;->k:LB1/a;

    iget-object p0, p0, LB1/a;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_62

    const/4 p0, 0x0

    goto :goto_96

    :cond_62
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LL0/t;

    iget-object v1, v1, LL0/t;->a:LT0/d;

    iget-object v1, v1, LT0/d;->r:LM0/e;

    invoke-virtual {v1}, LM0/e;->c()F

    move-result v1

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_95

    :goto_79
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LL0/t;

    iget-object v5, v5, LL0/t;->a:LT0/d;

    iget-object v5, v5, LT0/d;->r:LM0/e;

    invoke-virtual {v5}, LM0/e;->c()F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-gez v6, :cond_90

    move-object v0, v4

    move v1, v5

    :cond_90
    if-eq v3, v2, :cond_95

    add-int/lit8 v3, v3, 0x1

    goto :goto_79

    :cond_95
    move-object p0, v0

    :goto_96
    check-cast p0, LL0/t;

    if-eqz p0, :cond_a3

    iget-object p0, p0, LL0/t;->a:LT0/d;

    iget-object p0, p0, LT0/d;->r:LM0/e;

    invoke-virtual {p0}, LM0/e;->c()F

    move-result p0

    goto :goto_a4

    :cond_a3
    const/4 p0, 0x0

    :goto_a4
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_54
    .end packed-switch
.end method
