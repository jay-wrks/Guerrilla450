###### Class I2.J (I2.J)
.class public final LI2/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/F;


# instance fields
.field public final j:I

.field public final k:I

.field public l:I

.field public final m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .registers 4

    const/high16 v0, -0x80000000

    .line 1
    invoke-direct {p0, v0, p1, p2}, LI2/J;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .registers 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, ""

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_10

    const-string v2, "/"

    .line 4
    invoke-static {p1, v2}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_11

    :cond_10
    move-object p1, v0

    .line 5
    :goto_11
    iput-object p1, p0, LI2/J;->m:Ljava/lang/Object;

    .line 6
    iput p2, p0, LI2/J;->j:I

    .line 7
    iput p3, p0, LI2/J;->k:I

    .line 8
    iput v1, p0, LI2/J;->l:I

    .line 9
    iput-object v0, p0, LI2/J;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LO/v;)V
    .registers 6

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LI2/J;->m:Ljava/lang/Object;

    .line 17
    iget-object v0, p1, LO/v;->a:Ljava/lang/String;

    const/4 v1, 0x6

    const/4 v2, 0x0

    .line 18
    iget-char v3, p1, LO/v;->b:C

    invoke-static {v0, v3, v2, v1}, Ld4/l;->i0(Ljava/lang/CharSequence;CII)I

    move-result v1

    iput v1, p0, LI2/J;->j:I

    .line 19
    invoke-static {v0, v3}, Ld4/l;->m0(Ljava/lang/CharSequence;C)I

    move-result v0

    iput v0, p0, LI2/J;->k:I

    .line 20
    iget-object p1, p1, LO/v;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, LI2/J;->l:I

    .line 21
    new-instance p1, LA0/p;

    const/16 v0, 0xf

    invoke-direct {p1, v0, p0}, LA0/p;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LI2/J;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LL0/g;)LQ0/D;
    .registers 8

    iget-object v0, p1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    iget-object p1, p1, LL0/g;->b:Ljava/lang/String;

    iget v2, p0, LI2/J;->l:I

    if-le v0, v2, :cond_2a

    invoke-static {v1, v2}, LL/f;->c0(II)La4/g;

    move-result-object v0

    const-string v2, "<this>"

    invoke-static {p1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "range"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, La4/e;->k:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, La4/e;->j:I

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2a
    const-string v0, ""

    move v2, v1

    :goto_2d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_6b

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v4, v2, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v3, p0, LI2/J;->j:I

    if-eq v4, v3, :cond_52

    add-int/lit8 v2, v2, 0x2

    iget v3, p0, LI2/J;->k:I

    if-ne v2, v3, :cond_67

    :cond_52
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LI2/J;->m:Ljava/lang/Object;

    check-cast v0, LO/v;

    iget-char v0, v0, LO/v;->b:C

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_67
    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_2d

    :cond_6b
    new-instance p1, LQ0/D;

    new-instance v1, LL0/g;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, LL0/g;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    iget-object p0, p0, LI2/J;->n:Ljava/lang/Object;

    check-cast p0, LA0/p;

    invoke-direct {p1, v1, p0}, LQ0/D;-><init>(LL0/g;LQ0/p;)V

    return-object p1
.end method

.method public b()V
    .registers 3

    iget v0, p0, LI2/J;->l:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_9

    iget v0, p0, LI2/J;->j:I

    goto :goto_c

    :cond_9
    iget v1, p0, LI2/J;->k:I

    add-int/2addr v0, v1

    :goto_c
    iput v0, p0, LI2/J;->l:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LI2/J;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI2/J;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LI2/J;->n:Ljava/lang/Object;

    return-void
.end method

.method public c()V
    .registers 2

    iget p0, p0, LI2/J;->l:I

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "generateNewId() must be called before retrieving ids."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
