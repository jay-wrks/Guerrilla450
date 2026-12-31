###### Class androidx.compose.foundation.text.modifiers.TextAnnotatedStringElement (androidx.compose.foundation.text.modifiers.TextAnnotatedStringElement)
.class public final Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:LL0/g;

.field public final b:LL0/N;

.field public final c:LP0/i;

.field public final d:LT3/c;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:LT3/c;

.field public final k:Lj0/q;

.field public final l:LT3/c;


# direct methods
.method public constructor <init>(LL0/g;LL0/N;LP0/i;LT3/c;IZIILjava/util/List;LT3/c;Lj0/q;LT3/c;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:LL0/g;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:LL0/N;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:LP0/i;

    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:LT3/c;

    iput p5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iput p8, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iput-object p9, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    iput-object p10, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:LT3/c;

    iput-object p11, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lj0/q;

    iput-object p12, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:LT3/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_74

    :cond_4
    instance-of v0, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    if-nez v0, :cond_a

    goto/16 :goto_76

    :cond_a
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lj0/q;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lj0/q;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_76

    :cond_18
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:LL0/g;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:LL0/g;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_76

    :cond_23
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:LL0/N;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:LL0/N;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_76

    :cond_2e
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_76

    :cond_39
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:LP0/i;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:LP0/i;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto :goto_76

    :cond_44
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:LT3/c;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:LT3/c;

    if-eq v0, v1, :cond_4b

    goto :goto_76

    :cond_4b
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:LT3/c;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:LT3/c;

    if-eq v0, v1, :cond_52

    goto :goto_76

    :cond_52
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    if-ne v0, v1, :cond_76

    iget-boolean v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    if-eq v0, v1, :cond_5f

    goto :goto_76

    :cond_5f
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    if-eq v0, v1, :cond_66

    goto :goto_76

    :cond_66
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    if-eq v0, v1, :cond_6d

    goto :goto_76

    :cond_6d
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:LT3/c;

    iget-object p1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:LT3/c;

    if-eq p0, p1, :cond_74

    goto :goto_76

    :cond_74
    :goto_74
    const/4 p0, 0x1

    return p0

    :cond_76
    :goto_76
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lc0/o;
    .registers 13

    new-instance v0, LG/h;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:LT3/c;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:LT3/c;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:LL0/g;

    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:LL0/N;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:LP0/i;

    iget-object v6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:LT3/c;

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iget-boolean v8, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iget v9, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iget v10, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iget-object v11, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lj0/q;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iput-object v3, v0, LG/h;->x:LL0/g;

    iput-object v4, v0, LG/h;->y:LL0/N;

    iput-object v5, v0, LG/h;->z:LP0/i;

    iput-object v6, v0, LG/h;->A:LT3/c;

    iput v7, v0, LG/h;->B:I

    iput-boolean v8, v0, LG/h;->C:Z

    iput v9, v0, LG/h;->D:I

    iput v10, v0, LG/h;->E:I

    iput-object v11, v0, LG/h;->F:Ljava/util/List;

    iput-object v1, v0, LG/h;->G:LT3/c;

    iput-object p0, v0, LG/h;->H:Lj0/q;

    iput-object v2, v0, LG/h;->I:LT3/c;

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 15

    check-cast p1, LG/h;

    iget-object v0, p1, LG/h;->H:Lj0/q;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lj0/q;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, p1, LG/h;->H:Lj0/q;

    if-eqz v0, :cond_24

    iget-object v0, p1, LG/h;->y:LL0/N;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:LL0/N;

    if-eq v1, v0, :cond_1f

    iget-object v1, v1, LL0/N;->a:LL0/E;

    iget-object v0, v0, LL0/N;->a:LL0/E;

    invoke-virtual {v1, v0}, LL0/E;->b(LL0/E;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_22

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_22
    const/4 v0, 0x0

    goto :goto_25

    :cond_24
    const/4 v0, 0x1

    :goto_25
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:LL0/g;

    iget-object v2, p1, LG/h;->x:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    iget-object v3, v1, LL0/g;->b:Ljava/lang/String;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p1, LG/h;->x:LL0/g;

    iget-object v3, v3, LL0/g;->a:Ljava/util/List;

    iget-object v4, v1, LL0/g;->a:Ljava/util/List;

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_42

    if-nez v3, :cond_40

    goto :goto_42

    :cond_40
    const/4 v3, 0x0

    goto :goto_43

    :cond_42
    :goto_42
    const/4 v3, 0x1

    :goto_43
    if-eqz v3, :cond_47

    iput-object v1, p1, LG/h;->x:LL0/g;

    :cond_47
    if-nez v2, :cond_4c

    const/4 v1, 0x0

    iput-object v1, p1, LG/h;->M:LG/f;

    :cond_4c
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:LL0/N;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    iget v6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iget-boolean v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iget-object v8, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:LP0/i;

    iget-object v9, p1, LG/h;->y:LL0/N;

    invoke-virtual {v9, v4}, LL0/N;->c(LL0/N;)Z

    move-result v9

    const/4 v10, 0x1

    xor-int/2addr v9, v10

    iput-object v4, p1, LG/h;->y:LL0/N;

    iget-object v4, p1, LG/h;->F:Ljava/util/List;

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6f

    iput-object v5, p1, LG/h;->F:Ljava/util/List;

    move v9, v10

    :cond_6f
    iget v4, p1, LG/h;->E:I

    if-eq v4, v6, :cond_76

    iput v6, p1, LG/h;->E:I

    move v9, v10

    :cond_76
    iget v4, p1, LG/h;->D:I

    if-eq v4, v1, :cond_7d

    iput v1, p1, LG/h;->D:I

    move v9, v10

    :cond_7d
    iget-boolean v1, p1, LG/h;->C:Z

    if-eq v1, v7, :cond_84

    iput-boolean v7, p1, LG/h;->C:Z

    move v9, v10

    :cond_84
    iget-object v1, p1, LG/h;->z:LP0/i;

    invoke-static {v1, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8f

    iput-object v8, p1, LG/h;->z:LP0/i;

    move v9, v10

    :cond_8f
    iget v1, p1, LG/h;->B:I

    if-ne v1, v2, :cond_95

    move v10, v9

    goto :goto_97

    :cond_95
    iput v2, p1, LG/h;->B:I

    :goto_97
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:LT3/c;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:LT3/c;

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:LT3/c;

    iget-object v4, p1, LG/h;->A:LT3/c;

    const/4 v5, 0x1

    if-eq v4, p0, :cond_a6

    iput-object p0, p1, LG/h;->A:LT3/c;

    move p0, v5

    goto :goto_a7

    :cond_a6
    const/4 p0, 0x0

    :goto_a7
    iget-object v4, p1, LG/h;->G:LT3/c;

    if-eq v4, v1, :cond_ae

    iput-object v1, p1, LG/h;->G:LT3/c;

    move p0, v5

    :cond_ae
    iget-object v1, p1, LG/h;->I:LT3/c;

    if-eq v1, v2, :cond_b5

    iput-object v2, p1, LG/h;->I:LT3/c;

    goto :goto_b6

    :cond_b5
    move v5, p0

    :goto_b6
    if-nez v3, :cond_bc

    if-nez v10, :cond_bc

    if-eqz v5, :cond_fa

    :cond_bc
    invoke-virtual {p1}, LG/h;->S0()LG/d;

    move-result-object p0

    iget-object v1, p1, LG/h;->x:LL0/g;

    iget-object v2, p1, LG/h;->y:LL0/N;

    iget-object v4, p1, LG/h;->z:LP0/i;

    iget v6, p1, LG/h;->B:I

    iget-boolean v7, p1, LG/h;->C:Z

    iget v8, p1, LG/h;->D:I

    iget v9, p1, LG/h;->E:I

    iget-object v11, p1, LG/h;->F:Ljava/util/List;

    iput-object v1, p0, LG/d;->a:LL0/g;

    iget-object v1, p0, LG/d;->k:LL0/N;

    invoke-virtual {v2, v1}, LL0/N;->c(LL0/N;)Z

    move-result v1

    iput-object v2, p0, LG/d;->k:LL0/N;

    const/4 v2, -0x1

    const/4 v12, 0x0

    if-nez v1, :cond_e6

    iput-object v12, p0, LG/d;->l:LB1/a;

    iput-object v12, p0, LG/d;->n:LL0/J;

    iput v2, p0, LG/d;->p:I

    iput v2, p0, LG/d;->o:I

    :cond_e6
    iput-object v4, p0, LG/d;->b:LP0/i;

    iput v6, p0, LG/d;->c:I

    iput-boolean v7, p0, LG/d;->d:Z

    iput v8, p0, LG/d;->e:I

    iput v9, p0, LG/d;->f:I

    iput-object v11, p0, LG/d;->g:Ljava/util/List;

    iput-object v12, p0, LG/d;->l:LB1/a;

    iput-object v12, p0, LG/d;->n:LL0/J;

    iput v2, p0, LG/d;->p:I

    iput v2, p0, LG/d;->o:I

    :cond_fa
    iget-boolean p0, p1, Lc0/o;->w:Z

    if-nez p0, :cond_ff

    goto :goto_11b

    :cond_ff
    if-nez v3, :cond_107

    if-eqz v0, :cond_10a

    iget-object p0, p1, LG/h;->L:LG/g;

    if-eqz p0, :cond_10a

    :cond_107
    invoke-static {p1}, LA0/g;->o(LA0/I0;)V

    :cond_10a
    if-nez v3, :cond_110

    if-nez v10, :cond_110

    if-eqz v5, :cond_116

    :cond_110
    invoke-static {p1}, LA0/g;->n(LA0/B;)V

    invoke-static {p1}, LA0/g;->m(LA0/r;)V

    :cond_116
    if-eqz v0, :cond_11b

    invoke-static {p1}, LA0/g;->m(LA0/r;)V

    :cond_11b
    :goto_11b
    return-void
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:LL0/g;

    invoke-virtual {v0}, LL0/g;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:LL0/N;

    invoke-virtual {v2}, LL0/N;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:LP0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:LT3/c;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_24

    :cond_23
    move v3, v2

    :goto_24
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    invoke-static {v3, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-boolean v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    invoke-static {v0, v1, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_44

    :cond_43
    move v3, v2

    :goto_44
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:LT3/c;

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_50

    :cond_4f
    move v3, v2

    :goto_50
    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:Lj0/q;

    if-eqz v3, :cond_5c

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_5d

    :cond_5c
    move v3, v2

    :goto_5d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:LT3/c;

    if-eqz p0, :cond_67

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_67
    add-int/2addr v0, v2

    return v0
.end method
