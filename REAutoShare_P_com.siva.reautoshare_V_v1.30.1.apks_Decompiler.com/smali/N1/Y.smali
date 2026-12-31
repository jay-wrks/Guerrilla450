###### Class N1.Y (N1.Y)
.class public final LN1/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/G;
.implements LQ1/e;


# instance fields
.field public final a:LN1/a0;

.field public final synthetic b:LN1/b0;


# direct methods
.method public constructor <init>(LN1/b0;LN1/a0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/Y;->b:LN1/b0;

    iput-object p2, p0, LN1/Y;->a:LN1/a0;

    return-void
.end method


# virtual methods
.method public final C(ILU1/A;LU1/r;LU1/w;)V
    .registers 11

    invoke-virtual {p0, p1, p2}, LN1/Y;->a(ILU1/A;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object p1, p0, LN1/Y;->b:LN1/b0;

    iget-object p1, p1, LN1/b0;->j:LI1/K;

    new-instance v0, LN1/V;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LN1/V;-><init>(LN1/Y;Landroid/util/Pair;LU1/r;LU1/w;I)V

    invoke-virtual {p1, v0}, LI1/K;->d(Ljava/lang/Runnable;)Z

    :cond_16
    return-void
.end method

.method public final a(ILU1/A;)Landroid/util/Pair;
    .registers 9

    iget-object p0, p0, LN1/Y;->a:LN1/a0;

    const/4 v0, 0x0

    if-eqz p2, :cond_35

    const/4 v1, 0x0

    :goto_6
    iget-object v2, p0, LN1/a0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_30

    iget-object v2, p0, LN1/a0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU1/A;

    iget-wide v2, v2, LU1/A;->d:J

    iget-wide v4, p2, LU1/A;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2d

    iget-object v1, p0, LN1/a0;->b:Ljava/lang/Object;

    sget v2, LN1/h0;->k:I

    iget-object v2, p2, LU1/A;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p2, v1}, LU1/A;->a(Ljava/lang/Object;)LU1/A;

    move-result-object p2

    goto :goto_31

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_30
    move-object p2, v0

    :goto_31
    if-nez p2, :cond_34

    return-object v0

    :cond_34
    move-object v0, p2

    :cond_35
    iget p0, p0, LN1/a0;->d:I

    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final e(ILU1/A;LU1/r;LU1/w;Ljava/io/IOException;Z)V
    .registers 8

    invoke-virtual {p0, p1, p2}, LN1/Y;->a(ILU1/A;)Landroid/util/Pair;

    move-result-object p2

    if-eqz p2, :cond_13

    iget-object p1, p0, LN1/Y;->b:LN1/b0;

    iget-object v0, p1, LN1/b0;->j:LI1/K;

    move-object p1, p0

    new-instance p0, LN1/X;

    invoke-direct/range {p0 .. p6}, LN1/X;-><init>(LN1/Y;Landroid/util/Pair;LU1/r;LU1/w;Ljava/io/IOException;Z)V

    invoke-virtual {v0, p0}, LI1/K;->d(Ljava/lang/Runnable;)Z

    :cond_13
    return-void
.end method

.method public final g(ILU1/A;LU1/w;)V
    .registers 6

    invoke-virtual {p0, p1, p2}, LN1/Y;->a(ILU1/A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_13

    iget-object p2, p0, LN1/Y;->b:LN1/b0;

    iget-object p2, p2, LN1/b0;->j:LI1/K;

    new-instance v0, LM2/a0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, LM2/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LI1/K;->d(Ljava/lang/Runnable;)Z

    :cond_13
    return-void
.end method

.method public final h(ILU1/A;LU1/r;LU1/w;)V
    .registers 11

    invoke-virtual {p0, p1, p2}, LN1/Y;->a(ILU1/A;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object p1, p0, LN1/Y;->b:LN1/b0;

    iget-object p1, p1, LN1/b0;->j:LI1/K;

    new-instance v0, LN1/V;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LN1/V;-><init>(LN1/Y;Landroid/util/Pair;LU1/r;LU1/w;I)V

    invoke-virtual {p1, v0}, LI1/K;->d(Ljava/lang/Runnable;)Z

    :cond_16
    return-void
.end method

.method public final i(ILU1/A;LU1/r;LU1/w;I)V
    .registers 7

    invoke-virtual {p0, p1, p2}, LN1/Y;->a(ILU1/A;)Landroid/util/Pair;

    move-result-object p2

    if-eqz p2, :cond_13

    iget-object p1, p0, LN1/Y;->b:LN1/b0;

    iget-object v0, p1, LN1/b0;->j:LI1/K;

    move-object p1, p0

    new-instance p0, LN1/W;

    invoke-direct/range {p0 .. p5}, LN1/W;-><init>(LN1/Y;Landroid/util/Pair;LU1/r;LU1/w;I)V

    invoke-virtual {v0, p0}, LI1/K;->d(Ljava/lang/Runnable;)Z

    :cond_13
    return-void
.end method

###### Class N1.W (N1.W)
.class public final synthetic LN1/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:LN1/Y;

.field public final synthetic k:Landroid/util/Pair;

.field public final synthetic l:LU1/r;

.field public final synthetic m:LU1/w;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(LN1/Y;Landroid/util/Pair;LU1/r;LU1/w;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/W;->j:LN1/Y;

    iput-object p2, p0, LN1/W;->k:Landroid/util/Pair;

    iput-object p3, p0, LN1/W;->l:LU1/r;

    iput-object p4, p0, LN1/W;->m:LU1/w;

    iput p5, p0, LN1/W;->n:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, LN1/W;->j:LN1/Y;

    iget-object v0, v0, LN1/Y;->b:LN1/b0;

    iget-object v1, v0, LN1/b0;->i:LO1/e;

    iget-object v0, p0, LN1/W;->k:Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LU1/A;

    iget-object v4, p0, LN1/W;->l:LU1/r;

    iget-object v5, p0, LN1/W;->m:LU1/w;

    iget v6, p0, LN1/W;->n:I

    invoke-virtual/range {v1 .. v6}, LO1/e;->i(ILU1/A;LU1/r;LU1/w;I)V

    return-void
.end method

###### Class N1.X (N1.X)
.class public final synthetic LN1/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:LN1/Y;

.field public final synthetic k:Landroid/util/Pair;

.field public final synthetic l:LU1/r;

.field public final synthetic m:LU1/w;

.field public final synthetic n:Ljava/io/IOException;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(LN1/Y;Landroid/util/Pair;LU1/r;LU1/w;Ljava/io/IOException;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/X;->j:LN1/Y;

    iput-object p2, p0, LN1/X;->k:Landroid/util/Pair;

    iput-object p3, p0, LN1/X;->l:LU1/r;

    iput-object p4, p0, LN1/X;->m:LU1/w;

    iput-object p5, p0, LN1/X;->n:Ljava/io/IOException;

    iput-boolean p6, p0, LN1/X;->o:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, LN1/X;->j:LN1/Y;

    iget-object v0, v0, LN1/Y;->b:LN1/b0;

    iget-object v1, v0, LN1/b0;->i:LO1/e;

    iget-object v0, p0, LN1/X;->k:Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LU1/A;

    iget-object v4, p0, LN1/X;->l:LU1/r;

    iget-object v5, p0, LN1/X;->m:LU1/w;

    iget-object v6, p0, LN1/X;->n:Ljava/io/IOException;

    iget-boolean v7, p0, LN1/X;->o:Z

    invoke-virtual/range {v1 .. v7}, LO1/e;->e(ILU1/A;LU1/r;LU1/w;Ljava/io/IOException;Z)V

    return-void
.end method
