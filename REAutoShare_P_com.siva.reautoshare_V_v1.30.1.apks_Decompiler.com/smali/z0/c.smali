###### Class p102z0.c (z0.c)
.class public final Lz0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB0/G;

.field public final b:LS/e;

.field public final c:LS/e;

.field public final d:LS/e;

.field public final e:LS/e;

.field public f:Z


# direct methods
.method public constructor <init>(LB0/G;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/c;->a:LB0/G;

    new-instance p1, LS/e;

    const/16 v0, 0x10

    new-array v1, v0, [LA0/d;

    invoke-direct {p1, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lz0/c;->b:LS/e;

    new-instance p1, LS/e;

    new-array v1, v0, [Lz0/f;

    invoke-direct {p1, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lz0/c;->c:LS/e;

    new-instance p1, LS/e;

    new-array v1, v0, [LA0/M;

    invoke-direct {p1, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lz0/c;->d:LS/e;

    new-instance p1, LS/e;

    new-array v0, v0, [Lz0/f;

    invoke-direct {p1, v0}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lz0/c;->e:LS/e;

    return-void
.end method

.method public static b(Lc0/o;Lz0/f;Ljava/util/HashSet;)V
    .registers 13

    iget-object v0, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_b

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_b
    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v2, v1, [Lc0/o;

    invoke-direct {v0, v2}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lc0/o;->j:Lc0/o;

    iget-object v2, p0, Lc0/o;->o:Lc0/o;

    if-nez v2, :cond_1e

    invoke-static {v0, p0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_21

    :cond_1e
    invoke-virtual {v0, v2}, LS/e;->b(Ljava/lang/Object;)V

    :goto_21
    iget p0, v0, LS/e;->l:I

    if-eqz p0, :cond_ae

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/o;

    iget v2, p0, Lc0/o;->m:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_a9

    move-object v2, p0

    :goto_34
    if-eqz v2, :cond_a9

    iget v3, v2, Lc0/o;->l:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_a6

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v3

    :goto_3f
    if-eqz v4, :cond_a6

    instance-of v6, v4, Lz0/d;

    if-eqz v6, :cond_6a

    check-cast v4, Lz0/d;

    instance-of v6, v4, LA0/d;

    if-eqz v6, :cond_5f

    move-object v6, v4

    check-cast v6, LA0/d;

    iget-object v7, v6, LA0/d;->x:Lc0/n;

    instance-of v7, v7, Lu/Q;

    if-eqz v7, :cond_5f

    iget-object v6, v6, LA0/d;->z:Ljava/util/HashSet;

    invoke-virtual {v6, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5f
    invoke-interface {v4}, Lz0/d;->j()Li/c;

    move-result-object v4

    invoke-virtual {v4, p1}, Li/c;->l(Lz0/f;)Z

    move-result v4

    if-eqz v4, :cond_a1

    goto :goto_21

    :cond_6a
    iget v6, v4, Lc0/o;->l:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_a1

    instance-of v6, v4, LA0/o;

    if-eqz v6, :cond_a1

    move-object v6, v4

    check-cast v6, LA0/o;

    iget-object v6, v6, LA0/o;->y:Lc0/o;

    const/4 v7, 0x0

    :goto_7a
    const/4 v8, 0x1

    if-eqz v6, :cond_9e

    iget v9, v6, Lc0/o;->l:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_9b

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_89

    move-object v4, v6

    goto :goto_9b

    :cond_89
    if-nez v5, :cond_92

    new-instance v5, LS/e;

    new-array v8, v1, [Lc0/o;

    invoke-direct {v5, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_92
    if-eqz v4, :cond_98

    invoke-virtual {v5, v4}, LS/e;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_98
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_9b
    :goto_9b
    iget-object v6, v6, Lc0/o;->o:Lc0/o;

    goto :goto_7a

    :cond_9e
    if-ne v7, v8, :cond_a1

    goto :goto_3f

    :cond_a1
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v4

    goto :goto_3f

    :cond_a6
    iget-object v2, v2, Lc0/o;->o:Lc0/o;

    goto :goto_34

    :cond_a9
    invoke-static {v0, p0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto/16 :goto_21

    :cond_ae
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-boolean v0, p0, Lz0/c;->f:Z

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz0/c;->f:Z

    new-instance v0, Lh0/w;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lh0/w;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lz0/c;->a:LB0/G;

    iget-object p0, p0, LB0/G;->D0:Lk/E;

    invoke-virtual {p0, v0}, Lk/E;->f(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_19

    goto :goto_1c

    :cond_19
    invoke-virtual {p0, v0}, Lk/E;->a(Ljava/lang/Object;)V

    :cond_1c
    :goto_1c
    return-void
.end method
