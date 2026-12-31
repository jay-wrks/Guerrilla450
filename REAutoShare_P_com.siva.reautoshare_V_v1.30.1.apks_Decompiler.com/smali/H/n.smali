###### Class H.C0351n (H.n)
.class public final LH/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, LH/n;->a:I

    packed-switch p1, :pswitch_data_16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x7

    .line 2
    iput p1, p0, LH/n;->d:I

    const/16 p1, 0x8

    .line 3
    new-array p1, p1, [I

    iput-object p1, p0, LH/n;->e:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_16
    .packed-switch 0x2
        :pswitch_12
    .end packed-switch
.end method

.method public constructor <init>(IIILL0/J;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, LH/n;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, LH/n;->b:I

    .line 8
    iput p2, p0, LH/n;->c:I

    .line 9
    iput p3, p0, LH/n;->d:I

    .line 10
    iput-object p4, p0, LH/n;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LR/J;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, LH/n;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/n;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 8

    iget-object v0, p0, LH/n;->e:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, LH/n;->c:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, LH/n;->d:I

    and-int/2addr p1, v1

    iput p1, p0, LH/n;->c:I

    iget v1, p0, LH/n;->b:I

    if-ne p1, v1, :cond_31

    array-length p1, v0

    sub-int v2, p1, v1

    shl-int/lit8 v3, p1, 0x1

    new-array v4, v3, [I

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LH/n;->e:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, LH/n;->b:I

    invoke-static {v0, v5, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, LH/n;->e:Ljava/lang/Object;

    iput v5, p0, LH/n;->b:I

    iput p1, p0, LH/n;->c:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, LH/n;->d:I

    :cond_31
    return-void
.end method

.method public b(I)LH/o;
    .registers 5

    new-instance v0, LH/o;

    iget-object p0, p0, LH/n;->e:Ljava/lang/Object;

    check-cast p0, LL0/J;

    invoke-static {p0, p1}, LF3/H;->r(LL0/J;I)LW0/j;

    move-result-object p0

    const-wide/16 v1, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, LH/o;-><init>(LW0/j;IJ)V

    return-object v0
.end method

.method public c()I
    .registers 2

    iget v0, p0, LH/n;->d:I

    iget p0, p0, LH/n;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public d(I)I
    .registers 3

    iget-object v0, p0, LH/n;->e:Ljava/lang/Object;

    check-cast v0, LR/J;

    iget-object v0, v0, LR/J;->f:[I

    iget p0, p0, LH/n;->c:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public e(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LH/n;->e:Ljava/lang/Object;

    check-cast v0, LR/J;

    iget-object v0, v0, LR/J;->h:[Ljava/lang/Object;

    iget p0, p0, LH/n;->d:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, LH/n;->a:I

    packed-switch v0, :pswitch_data_4c

    :pswitch_5
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    const-string p0, ""

    return-object p0

    :pswitch_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectionInfo(id=1, range=("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LH/n;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, LH/n;->e:Ljava/lang/Object;

    check-cast v3, LL0/J;

    invoke-static {v3, v1}, LF3/H;->r(LL0/J;I)LW0/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, LH/n;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LF3/H;->r(LL0/J;I)LW0/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), prevOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LH/n;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LU1/H;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_d
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method
