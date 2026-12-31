###### Class L0.C0403k (L0.k)
.class public final LL0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL0/I;


# direct methods
.method public constructor <init>(LL0/I;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/k;->a:LL0/I;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_6b

    :cond_4
    instance-of v0, p1, LL0/k;

    if-nez v0, :cond_a

    goto/16 :goto_6d

    :cond_a
    iget-object p0, p0, LL0/k;->a:LL0/I;

    check-cast p1, LL0/k;

    iget-object v0, p1, LL0/k;->a:LL0/I;

    iget-object v1, p0, LL0/I;->a:LL0/g;

    iget-object v0, v0, LL0/I;->a:LL0/g;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_6d

    :cond_1b
    iget-object p1, p1, LL0/k;->a:LL0/I;

    iget-object v0, p0, LL0/I;->b:LL0/N;

    iget-object v1, p1, LL0/I;->b:LL0/N;

    invoke-virtual {v0, v1}, LL0/N;->c(LL0/N;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_6d

    :cond_28
    iget-object v0, p0, LL0/I;->c:Ljava/util/List;

    iget-object v1, p1, LL0/I;->c:Ljava/util/List;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_6d

    :cond_33
    iget v0, p0, LL0/I;->d:I

    iget v1, p1, LL0/I;->d:I

    if-eq v0, v1, :cond_3a

    goto :goto_6d

    :cond_3a
    iget-boolean v0, p0, LL0/I;->e:Z

    iget-boolean v1, p1, LL0/I;->e:Z

    if-eq v0, v1, :cond_41

    goto :goto_6d

    :cond_41
    iget v0, p0, LL0/I;->f:I

    iget v1, p1, LL0/I;->f:I

    if-ne v0, v1, :cond_6d

    iget-object v0, p0, LL0/I;->g:LX0/c;

    iget-object v1, p1, LL0/I;->g:LX0/c;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto :goto_6d

    :cond_52
    iget-object v0, p0, LL0/I;->h:LX0/m;

    iget-object v1, p1, LL0/I;->h:LX0/m;

    if-eq v0, v1, :cond_59

    goto :goto_6d

    :cond_59
    iget-object v0, p0, LL0/I;->i:LP0/i;

    iget-object v1, p1, LL0/I;->i:LP0/i;

    if-eq v0, v1, :cond_60

    goto :goto_6d

    :cond_60
    iget-wide v0, p0, LL0/I;->j:J

    iget-wide p0, p1, LL0/I;->j:J

    invoke-static {v0, v1, p0, p1}, LX0/a;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_6b

    goto :goto_6d

    :cond_6b
    :goto_6b
    const/4 p0, 0x1

    return p0

    :cond_6d
    :goto_6d
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 9

    iget-object p0, p0, LL0/k;->a:LL0/I;

    iget-object v0, p0, LL0/I;->a:LL0/g;

    invoke-virtual {v0}, LL0/g;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LL0/I;->b:LL0/N;

    iget-object v3, v2, LL0/N;->a:LL0/E;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX0/o;->b:[LX0/p;

    iget-wide v4, v3, LL0/E;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    mul-int/2addr v4, v1

    const/4 v5, 0x0

    iget-object v6, v3, LL0/E;->c:LP0/w;

    if-eqz v6, :cond_23

    iget v6, v6, LP0/w;->j:I

    goto :goto_24

    :cond_23
    move v6, v5

    :goto_24
    add-int/2addr v4, v6

    mul-int/2addr v4, v1

    iget-object v6, v3, LL0/E;->d:LP0/q;

    if-eqz v6, :cond_31

    iget v6, v6, LP0/q;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    goto :goto_32

    :cond_31
    move v6, v5

    :goto_32
    add-int/2addr v4, v6

    mul-int/2addr v4, v1

    iget-object v6, v3, LL0/E;->e:LP0/r;

    if-eqz v6, :cond_3f

    iget v6, v6, LP0/r;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    goto :goto_40

    :cond_3f
    move v6, v5

    :goto_40
    add-int/2addr v4, v6

    mul-int/2addr v4, v1

    iget-object v6, v3, LL0/E;->f:LP0/j;

    if-eqz v6, :cond_4b

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_4c

    :cond_4b
    move v6, v5

    :goto_4c
    add-int/2addr v4, v6

    mul-int/2addr v4, v1

    iget-object v6, v3, LL0/E;->g:Ljava/lang/String;

    if-eqz v6, :cond_57

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_58

    :cond_57
    move v6, v5

    :goto_58
    add-int/2addr v4, v6

    mul-int/2addr v4, v1

    iget-wide v6, v3, LL0/E;->h:J

    invoke-static {v4, v1, v6, v7}, LU1/H;->e(IIJ)I

    move-result v4

    iget-object v6, v3, LL0/E;->i:LW0/a;

    if-eqz v6, :cond_6b

    iget v6, v6, LW0/a;->a:F

    invoke-static {v6}, Ljava/lang/Float;->hashCode(F)I

    move-result v6

    goto :goto_6c

    :cond_6b
    move v6, v5

    :goto_6c
    add-int/2addr v4, v6

    mul-int/2addr v4, v1

    iget-object v6, v3, LL0/E;->j:LW0/q;

    if-eqz v6, :cond_77

    invoke-virtual {v6}, LW0/q;->hashCode()I

    move-result v6

    goto :goto_78

    :cond_77
    move v6, v5

    :goto_78
    add-int/2addr v4, v6

    mul-int/2addr v4, v1

    iget-object v6, v3, LL0/E;->k:LS0/b;

    if-eqz v6, :cond_85

    iget-object v6, v6, LS0/b;->j:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_86

    :cond_85
    move v6, v5

    :goto_86
    add-int/2addr v4, v6

    mul-int/2addr v4, v1

    sget v6, Lj0/p;->h:I

    iget-wide v6, v3, LL0/E;->l:J

    invoke-static {v4, v1, v6, v7}, LU1/H;->e(IIJ)I

    move-result v4

    iget-object v3, v3, LL0/E;->o:LL0/y;

    if-eqz v3, :cond_99

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_9a

    :cond_99
    move v3, v5

    :goto_9a
    add-int/2addr v4, v3

    mul-int/2addr v4, v1

    iget-object v3, v2, LL0/N;->b:LL0/v;

    invoke-virtual {v3}, LL0/v;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v2, v2, LL0/N;->c:LL0/z;

    if-eqz v2, :cond_ac

    invoke-virtual {v2}, LL0/z;->hashCode()I

    move-result v5

    :cond_ac
    add-int/2addr v3, v5

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LL0/I;->c:Ljava/util/List;

    invoke-static {v0, v3, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget v2, p0, LL0/I;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LL0/I;->e:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget v2, p0, LL0/I;->f:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object v2, p0, LL0/I;->g:LX0/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LL0/I;->h:LX0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LL0/I;->i:LP0/i;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, LL0/I;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
