###### Class p097y0.A (y0.A)
.class public final Ly0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/a0;


# instance fields
.field public final synthetic a:Ly0/B;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly0/B;Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/A;->a:Ly0/B;

    iput-object p2, p0, Ly0/A;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LB0/x;)V
    .registers 13

    iget-object v0, p0, Ly0/A;->a:Ly0/B;

    iget-object v0, v0, Ly0/B;->s:Lk/I;

    iget-object p0, p0, Ly0/A;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/M;

    if-eqz p0, :cond_bd

    iget-object p0, p0, LA0/M;->O:LA0/i0;

    if-eqz p0, :cond_bd

    iget-object p0, p0, LA0/i0;->e:Lc0/o;

    if-eqz p0, :cond_bd

    iget-object v0, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_21

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_21
    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v2, v1, [Lc0/o;

    invoke-direct {v0, v2}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lc0/o;->j:Lc0/o;

    iget-object v2, p0, Lc0/o;->o:Lc0/o;

    if-nez v2, :cond_34

    invoke-static {v0, p0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_37

    :cond_34
    invoke-virtual {v0, v2}, LS/e;->b(Ljava/lang/Object;)V

    :cond_37
    :goto_37
    iget p0, v0, LS/e;->l:I

    if-eqz p0, :cond_bd

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/o;

    iget v2, p0, Lc0/o;->m:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_b8

    move-object v2, p0

    :goto_4b
    if-eqz v2, :cond_b8

    iget v4, v2, Lc0/o;->l:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_b5

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :goto_55
    if-eqz v5, :cond_b5

    instance-of v7, v5, LA0/M0;

    if-eqz v7, :cond_7b

    check-cast v5, LA0/M0;

    invoke-interface {v5}, LA0/M0;->s()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6f

    invoke-virtual {p1, v5}, LB0/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LA0/L0;->k:LA0/L0;

    goto :goto_71

    :cond_6f
    sget-object v5, LA0/L0;->j:LA0/L0;

    :goto_71
    sget-object v7, LA0/L0;->l:LA0/L0;

    if-ne v5, v7, :cond_76

    goto :goto_bd

    :cond_76
    sget-object v7, LA0/L0;->k:LA0/L0;

    if-eq v5, v7, :cond_37

    goto :goto_b0

    :cond_7b
    iget v7, v5, Lc0/o;->l:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_b0

    instance-of v7, v5, LA0/o;

    if-eqz v7, :cond_b0

    move-object v7, v5

    check-cast v7, LA0/o;

    iget-object v7, v7, LA0/o;->y:Lc0/o;

    const/4 v8, 0x0

    :goto_8a
    const/4 v9, 0x1

    if-eqz v7, :cond_ad

    iget v10, v7, Lc0/o;->l:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_aa

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_98

    move-object v5, v7

    goto :goto_aa

    :cond_98
    if-nez v6, :cond_a1

    new-instance v6, LS/e;

    new-array v9, v1, [Lc0/o;

    invoke-direct {v6, v9}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_a1
    if-eqz v5, :cond_a7

    invoke-virtual {v6, v5}, LS/e;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_a7
    invoke-virtual {v6, v7}, LS/e;->b(Ljava/lang/Object;)V

    :cond_aa
    :goto_aa
    iget-object v7, v7, Lc0/o;->o:Lc0/o;

    goto :goto_8a

    :cond_ad
    if-ne v8, v9, :cond_b0

    goto :goto_55

    :cond_b0
    :goto_b0
    invoke-static {v6}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v5

    goto :goto_55

    :cond_b5
    iget-object v2, v2, Lc0/o;->o:Lc0/o;

    goto :goto_4b

    :cond_b8
    invoke-static {v0, p0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto/16 :goto_37

    :cond_bd
    :goto_bd
    return-void
.end method

.method public final b()I
    .registers 2

    iget-object v0, p0, Ly0/A;->a:Ly0/B;

    iget-object v0, v0, Ly0/B;->s:Lk/I;

    iget-object p0, p0, Ly0/A;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/M;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, LA0/M;->o()Ljava/util/List;

    move-result-object p0

    check-cast p0, LS/b;

    iget-object p0, p0, LS/b;->j:LS/e;

    iget p0, p0, LS/e;->l:I

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public final c(IJ)V
    .registers 8

    iget-object v0, p0, Ly0/A;->a:Ly0/B;

    iget-object v1, v0, Ly0/B;->s:Lk/I;

    iget-object p0, p0, Ly0/A;->b:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/M;

    if-eqz p0, :cond_68

    invoke-virtual {p0}, LA0/M;->G()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-virtual {p0}, LA0/M;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, LS/b;

    iget-object v1, v1, LS/b;->j:LS/e;

    iget v1, v1, LS/e;->l:I

    if-ltz p1, :cond_22

    if-lt p1, v1, :cond_40

    :cond_22
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") is out of bound of [0, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx0/a;->d(Ljava/lang/String;)V

    :cond_40
    invoke-virtual {p0}, LA0/M;->H()Z

    move-result v1

    if-eqz v1, :cond_4b

    const-string v1, "Pre-measure called on node that is not placed"

    invoke-static {v1}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_4b
    const/4 v1, 0x1

    iget-object v0, v0, Ly0/B;->j:LA0/M;

    iput-boolean v1, v0, LA0/M;->z:Z

    invoke-static {p0}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v1

    invoke-virtual {p0}, LA0/M;->o()Ljava/util/List;

    move-result-object p0

    check-cast p0, LS/b;

    invoke-virtual {p0, p1}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/M;

    check-cast v1, LB0/G;

    invoke-virtual {v1, p0, p2, p3}, LB0/G;->w(LA0/M;J)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LA0/M;->z:Z

    :cond_68
    return-void
.end method

.method public final dispose()V
    .registers 6

    iget-object v0, p0, Ly0/A;->a:Ly0/B;

    invoke-virtual {v0}, Ly0/B;->e()V

    iget-object p0, p0, Ly0/A;->b:Ljava/lang/Object;

    iget-object v1, v0, Ly0/B;->s:Lk/I;

    invoke-virtual {v1, p0}, Lk/I;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/M;

    if-eqz p0, :cond_65

    iget v1, v0, Ly0/B;->x:I

    if-lez v1, :cond_16

    goto :goto_1b

    :cond_16
    const-string v1, "No pre-composed items to dispose"

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_1b
    iget-object v1, v0, Ly0/B;->j:LA0/M;

    invoke-virtual {v1}, LA0/M;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LS/b;

    iget-object v2, v2, LS/b;->j:LS/e;

    invoke-virtual {v2, p0}, LS/e;->i(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v1}, LA0/M;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LS/b;

    iget-object v2, v2, LS/b;->j:LS/e;

    iget v2, v2, LS/e;->l:I

    iget v3, v0, Ly0/B;->x:I

    sub-int/2addr v2, v3

    if-lt p0, v2, :cond_39

    goto :goto_3e

    :cond_39
    const-string v2, "Item is not in pre-composed item range"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_3e
    iget v2, v0, Ly0/B;->w:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Ly0/B;->w:I

    iget v2, v0, Ly0/B;->x:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Ly0/B;->x:I

    invoke-virtual {v1}, LA0/M;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LS/b;

    iget-object v2, v2, LS/b;->j:LS/e;

    iget v2, v2, LS/e;->l:I

    iget v4, v0, Ly0/B;->x:I

    sub-int/2addr v2, v4

    iget v4, v0, Ly0/B;->w:I

    sub-int/2addr v2, v4

    iput-boolean v3, v1, LA0/M;->z:Z

    invoke-virtual {v1, p0, v2, v3}, LA0/M;->K(III)V

    const/4 p0, 0x0

    iput-boolean p0, v1, LA0/M;->z:Z

    invoke-virtual {v0, v2}, Ly0/B;->c(I)V

    :cond_65
    return-void
.end method
