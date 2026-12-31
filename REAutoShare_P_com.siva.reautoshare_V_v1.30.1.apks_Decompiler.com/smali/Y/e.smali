###### Class Y.e (Y.e)
.class public final LY/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY/b;


# instance fields
.field public final j:I

.field public final k:Z

.field public l:Ljava/lang/Object;

.field public m:LQ/s0;

.field public n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LY/e;->j:I

    iput-boolean p3, p0, LY/e;->k:Z

    iput-object p2, p0, LY/e;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LQ/k;I)Ljava/lang/Object;
    .registers 11

    check-cast p1, LQ/o;

    iget v0, p0, LY/e;->j:I

    invoke-virtual {p1, v0}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {p0, p1}, LY/e;->h(LQ/k;)V

    invoke-virtual {p1, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-static {v1, v2}, LY/j;->a(II)I

    move-result v0

    goto :goto_1c

    :cond_17
    const/4 v0, 0x1

    invoke-static {v0, v2}, LY/j;->a(II)I

    move-result v0

    :goto_1c
    or-int/2addr p2, v0

    iget-object v0, p0, LY/e;->l:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v0, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LU3/A;->b(ILjava/lang/Object;)V

    check-cast v0, LT3/e;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_49

    new-instance v0, LY/c;

    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    const/16 v6, 0x8

    const/4 v1, 0x2

    const-class v3, LY/e;

    const-string v4, "invoke"

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LY/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_49
    return-object p2
.end method

.method public final b(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LQ/k;I)Ljava/lang/Object;
    .registers 14

    move-object v6, p4

    check-cast v6, LQ/o;

    iget v0, p0, LY/e;->j:I

    invoke-virtual {v6, v0}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {p0, v6}, LY/e;->h(LQ/k;)V

    invoke-virtual {v6, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_18

    const/4 v0, 0x2

    invoke-static {v0, v2}, LY/j;->a(II)I

    move-result v0

    goto :goto_1d

    :cond_18
    const/4 v0, 0x1

    invoke-static {v0, v2}, LY/j;->a(II)I

    move-result v0

    :goto_1d
    or-int/2addr v0, p5

    iget-object v2, p0, LY/e;->l:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type kotlin.Function5<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v2, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-static {v3, v2}, LU3/A;->b(ILjava/lang/Object;)V

    check-cast v2, LT3/h;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v2 .. v7}, LT3/h;->c(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_48

    new-instance v0, LN/k;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, LN/k;-><init>(LY/e;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_48
    return-object v7
.end method

.method public final bridge synthetic c(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;
    .registers 6

    check-cast p4, LQ/k;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-virtual/range {p0 .. p5}, LY/e;->b(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LQ/k;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;LQ/k;I)Ljava/lang/Object;
    .registers 7

    check-cast p2, LQ/o;

    iget v0, p0, LY/e;->j:I

    invoke-virtual {p2, v0}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {p0, p2}, LY/e;->h(LQ/k;)V

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    const/4 v0, 0x2

    invoke-static {v0, v1}, LY/j;->a(II)I

    move-result v0

    goto :goto_1b

    :cond_17
    invoke-static {v1, v1}, LY/j;->a(II)I

    move-result v0

    :goto_1b
    or-int/2addr v0, p3

    iget-object v1, p0, LY/e;->l:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, LU3/A;->b(ILjava/lang/Object;)V

    check-cast v1, LT3/f;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_3f

    new-instance v1, LD/i;

    const/4 v2, 0x6

    invoke-direct {v1, p3, v2, p0, p1}, LD/i;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p2, LQ/s0;->d:LT3/e;

    :cond_3f
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;LQ/k;I)Ljava/lang/Object;
    .registers 12

    check-cast p3, LQ/o;

    iget v0, p0, LY/e;->j:I

    invoke-virtual {p3, v0}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {p0, p3}, LY/e;->h(LQ/k;)V

    invoke-virtual {p3, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_16

    invoke-static {v1, v1}, LY/j;->a(II)I

    move-result v0

    goto :goto_1b

    :cond_16
    const/4 v0, 0x1

    invoke-static {v0, v1}, LY/j;->a(II)I

    move-result v0

    :goto_1b
    or-int/2addr v0, p4

    iget-object v1, p0, LY/e;->l:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function4<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {v2, v1}, LU3/A;->b(ILjava/lang/Object;)V

    check-cast v1, LT3/g;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, LT3/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_43

    new-instance v1, LD/X0;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, LD/X0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, p3, LQ/s0;->d:LT3/e;

    :cond_43
    return-object v0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LQ/k;I)Ljava/lang/Object;
    .registers 16

    move-object v7, p5

    check-cast v7, LQ/o;

    iget v0, p0, LY/e;->j:I

    invoke-virtual {v7, v0}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {p0, v7}, LY/e;->h(LQ/k;)V

    invoke-virtual {v7, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_18

    const/4 v0, 0x2

    invoke-static {v0, v2}, LY/j;->a(II)I

    move-result v0

    goto :goto_1d

    :cond_18
    const/4 v0, 0x1

    invoke-static {v0, v2}, LY/j;->a(II)I

    move-result v0

    :goto_1d
    or-int/2addr v0, p6

    iget-object v2, p0, LY/e;->l:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type kotlin.Function6<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v2, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-static {v3, v2}, LU3/A;->b(ILjava/lang/Object;)V

    check-cast v2, LT3/i;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v2 .. v8}, LT3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_4a

    new-instance v0, LY/d;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, LY/d;-><init>(LY/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_4a
    return-object v8
.end method

.method public final h(LQ/k;)V
    .registers 5

    iget-boolean v0, p0, LY/e;->k:Z

    if-eqz v0, :cond_4c

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->z()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v0, LQ/s0;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, LQ/s0;->a:I

    iget-object p1, p0, LY/e;->m:LQ/s0;

    invoke-static {p1, v0}, LY/j;->e(LQ/s0;LQ/s0;)Z

    move-result p1

    if-eqz p1, :cond_20

    iput-object v0, p0, LY/e;->m:LQ/s0;

    return-void

    :cond_20
    iget-object p1, p0, LY/e;->n:Ljava/util/ArrayList;

    if-nez p1, :cond_2f

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LY/e;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2f
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_34
    if-ge v1, p0, :cond_49

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/s0;

    invoke-static {v2, v0}, LY/j;->e(LQ/s0;LQ/s0;)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_46
    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LY/e;->a(LQ/k;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 2
    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LY/e;->e(Ljava/lang/Object;LQ/k;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 3
    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LY/e;->f(Ljava/lang/Object;Ljava/lang/Object;LQ/k;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 4
    check-cast p5, LQ/k;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    invoke-virtual/range {p0 .. p6}, LY/e;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LQ/k;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
