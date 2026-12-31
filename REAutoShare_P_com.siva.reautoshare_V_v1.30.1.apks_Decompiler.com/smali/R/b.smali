###### Class R.C0701b (R.b)
.class public final LR/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ/o;

.field public b:LR/a;

.field public c:Z

.field public final d:LA0/y;

.field public e:Z

.field public f:I

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(LQ/o;LR/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR/b;->a:LQ/o;

    iput-object p2, p0, LR/b;->b:LR/a;

    new-instance p1, LA0/y;

    invoke-direct {p1}, LA0/y;-><init>()V

    iput-object p1, p0, LR/b;->d:LA0/y;

    const/4 p1, 0x1

    iput-boolean p1, p0, LR/b;->e:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LR/b;->h:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, LR/b;->i:I

    iput p1, p0, LR/b;->j:I

    iput p1, p0, LR/b;->k:I

    return-void
.end method


# virtual methods
.method public final a(LQ/S;LQ/r;LQ/T;LQ/T;)V
    .registers 8

    iget-object p0, p0, LR/b;->b:LR/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LR/h;->c:LR/h;

    iget-object p0, p0, LR/a;->d:LR/J;

    invoke-virtual {p0, v0}, LR/J;->R(LR/I;)V

    iget v0, p0, LR/J;->i:I

    iget-object v1, p0, LR/J;->d:[LR/I;

    iget v2, p0, LR/J;->e:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, LR/I;->b:I

    sub-int/2addr v0, v1

    iget-object p0, p0, LR/J;->h:[Ljava/lang/Object;

    aput-object p1, p0, v0

    add-int/lit8 p1, v0, 0x1

    aput-object p2, p0, p1

    add-int/lit8 p1, v0, 0x3

    aput-object p4, p0, p1

    add-int/lit8 v0, v0, 0x2

    aput-object p3, p0, v0

    return-void
.end method

.method public final b()V
    .registers 3

    invoke-virtual {p0}, LR/b;->d()V

    iget-object v0, p0, LR/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_15
    iget v0, p0, LR/b;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LR/b;->g:I

    return-void
.end method

.method public final c()V
    .registers 7

    iget v0, p0, LR/b;->g:I

    const/4 v1, 0x0

    if-lez v0, :cond_24

    iget-object v2, p0, LR/b;->b:LR/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LR/G;->c:LR/G;

    iget-object v2, v2, LR/a;->d:LR/J;

    invoke-virtual {v2, v3}, LR/J;->R(LR/I;)V

    iget-object v3, v2, LR/J;->f:[I

    iget v4, v2, LR/J;->g:I

    iget-object v5, v2, LR/J;->d:[LR/I;

    iget v2, v2, LR/J;->e:I

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v5, v2

    iget v2, v2, LR/I;->a:I

    sub-int/2addr v4, v2

    aput v0, v3, v4

    iput v1, p0, LR/b;->g:I

    :cond_24
    iget-object v0, p0, LR/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_53

    iget-object p0, p0, LR/b;->b:LR/a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [Ljava/lang/Object;

    move v4, v1

    :goto_35
    if-ge v4, v2, :cond_40

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    :cond_40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_46

    goto :goto_50

    :cond_46
    sget-object v2, LR/k;->c:LR/k;

    iget-object p0, p0, LR/a;->d:LR/J;

    invoke-virtual {p0, v2}, LR/J;->R(LR/I;)V

    invoke-static {p0, v1, v3}, LL/h;->m0(LR/J;ILjava/lang/Object;)V

    :goto_50
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_53
    return-void
.end method

.method public final d()V
    .registers 9

    iget v0, p0, LR/b;->l:I

    if-lez v0, :cond_63

    iget v1, p0, LR/b;->i:I

    const/4 v2, -0x1

    if-ltz v1, :cond_30

    invoke-virtual {p0}, LR/b;->c()V

    iget-object v3, p0, LR/b;->b:LR/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR/y;->c:LR/y;

    iget-object v3, v3, LR/a;->d:LR/J;

    invoke-virtual {v3, v4}, LR/J;->R(LR/I;)V

    iget v4, v3, LR/J;->g:I

    iget-object v5, v3, LR/J;->d:[LR/I;

    iget v6, v3, LR/J;->e:I

    add-int/lit8 v6, v6, -0x1

    aget-object v5, v5, v6

    iget v5, v5, LR/I;->a:I

    sub-int/2addr v4, v5

    iget-object v3, v3, LR/J;->f:[I

    aput v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    aput v0, v3, v4

    iput v2, p0, LR/b;->i:I

    goto :goto_60

    :cond_30
    iget v1, p0, LR/b;->k:I

    iget v3, p0, LR/b;->j:I

    invoke-virtual {p0}, LR/b;->c()V

    iget-object v4, p0, LR/b;->b:LR/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LR/v;->c:LR/v;

    iget-object v4, v4, LR/a;->d:LR/J;

    invoke-virtual {v4, v5}, LR/J;->R(LR/I;)V

    iget v5, v4, LR/J;->g:I

    iget-object v6, v4, LR/J;->d:[LR/I;

    iget v7, v4, LR/J;->e:I

    add-int/lit8 v7, v7, -0x1

    aget-object v6, v6, v7

    iget v6, v6, LR/I;->a:I

    sub-int/2addr v5, v6

    iget-object v4, v4, LR/J;->f:[I

    add-int/lit8 v6, v5, 0x1

    aput v1, v4, v6

    aput v3, v4, v5

    add-int/lit8 v5, v5, 0x2

    aput v0, v4, v5

    iput v2, p0, LR/b;->j:I

    iput v2, p0, LR/b;->k:I

    :goto_60
    const/4 v0, 0x0

    iput v0, p0, LR/b;->l:I

    :cond_63
    return-void
.end method

.method public final e(Z)V
    .registers 7

    iget-object v0, p0, LR/b;->a:LQ/o;

    if-eqz p1, :cond_9

    iget-object p1, v0, LQ/o;->F:LQ/B0;

    iget p1, p1, LQ/B0;->i:I

    goto :goto_d

    :cond_9
    iget-object p1, v0, LQ/o;->F:LQ/B0;

    iget p1, p1, LQ/B0;->g:I

    :goto_d
    iget v0, p0, LR/b;->f:I

    sub-int v0, p1, v0

    if-ltz v0, :cond_14

    goto :goto_19

    :cond_14
    const-string v1, "Tried to seek backward"

    invoke-static {v1}, LQ/p;->c(Ljava/lang/String;)V

    :goto_19
    if-lez v0, :cond_3a

    iget-object v1, p0, LR/b;->b:LR/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LR/d;->c:LR/d;

    iget-object v1, v1, LR/a;->d:LR/J;

    invoke-virtual {v1, v2}, LR/J;->R(LR/I;)V

    iget-object v2, v1, LR/J;->f:[I

    iget v3, v1, LR/J;->g:I

    iget-object v4, v1, LR/J;->d:[LR/I;

    iget v1, v1, LR/J;->e:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v4, v1

    iget v1, v1, LR/I;->a:I

    sub-int/2addr v3, v1

    aput v0, v2, v3

    iput p1, p0, LR/b;->f:I

    :cond_3a
    return-void
.end method

.method public final f(II)V
    .registers 5

    if-lez p2, :cond_2b

    if-ltz p1, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid remove index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :cond_1a
    iget v0, p0, LR/b;->i:I

    if-ne v0, p1, :cond_24

    iget p1, p0, LR/b;->l:I

    add-int/2addr p1, p2

    iput p1, p0, LR/b;->l:I

    return-void

    :cond_24
    invoke-virtual {p0}, LR/b;->d()V

    iput p1, p0, LR/b;->i:I

    iput p2, p0, LR/b;->l:I

    :cond_2b
    return-void
.end method
