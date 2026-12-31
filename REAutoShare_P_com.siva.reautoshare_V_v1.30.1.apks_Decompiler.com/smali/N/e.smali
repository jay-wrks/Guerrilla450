###### Class N.C0485e (N.e)
.class public final LN/e;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ly0/H;

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ly0/H;FILjava/util/ArrayList;)V
    .registers 6

    iput-object p1, p0, LN/e;->j:Ljava/util/ArrayList;

    iput-object p2, p0, LN/e;->k:Ly0/H;

    iput p3, p0, LN/e;->l:F

    iput p4, p0, LN/e;->m:I

    iput-object p5, p0, LN/e;->n:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    check-cast p1, Ly0/S;

    iget-object v0, p0, LN/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    if-ge v3, v1, :cond_72

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v9, v5, [I

    move v6, v2

    :goto_19
    iget-object v7, p0, LN/e;->k:Ly0/H;

    if-ge v6, v5, :cond_39

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly0/T;

    iget v8, v8, Ly0/T;->j:I

    invoke-static {v4}, LF3/o;->L(Ljava/util/List;)I

    move-result v10

    if-ge v6, v10, :cond_32

    iget v10, p0, LN/e;->l:F

    invoke-interface {v7, v10}, LX0/c;->i(F)I

    move-result v7

    goto :goto_33

    :cond_32
    move v7, v2

    :goto_33
    add-int/2addr v8, v7

    aput v8, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_39
    sget-object v6, Lu/j;->b:Lu/b;

    new-array v11, v5, [I

    move v8, v2

    :goto_3e
    if-ge v8, v5, :cond_45

    aput v2, v11, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3e

    :cond_45
    invoke-interface {v7}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v10

    iget v8, p0, LN/e;->m:I

    invoke-virtual/range {v6 .. v11}, Lu/b;->b(LX0/c;I[ILX0/m;[I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v2

    :goto_53
    if-ge v6, v5, :cond_6f

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly0/T;

    aget v8, v11, v6

    iget-object v9, p0, LN/e;->n:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {p1, v7, v8, v9}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_53

    :cond_6f
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_72
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
