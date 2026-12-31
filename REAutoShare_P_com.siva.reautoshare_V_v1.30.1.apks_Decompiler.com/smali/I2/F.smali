###### Class I2.F (I2.F)
.class public final LI2/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;

.field public final c:[Lb2/I;

.field public final d:LI1/c;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .registers 4

    iput p2, p0, LI2/F;->a:I

    packed-switch p2, :pswitch_data_40

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/F;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lb2/I;

    iput-object p1, p0, LI2/F;->c:[Lb2/I;

    new-instance p1, LI1/c;

    new-instance p2, LI2/E;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, LI2/E;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, LI1/c;-><init>(LJ1/x;)V

    iput-object p1, p0, LI2/F;->d:LI1/c;

    return-void

    :pswitch_20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/F;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lb2/I;

    iput-object p1, p0, LI2/F;->c:[Lb2/I;

    new-instance p1, LI1/c;

    new-instance p2, LI2/E;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, LI2/E;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, LI1/c;-><init>(LJ1/x;)V

    iput-object p1, p0, LI2/F;->d:LI1/c;

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, LI1/c;->d(I)V

    return-void

    nop

    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_20
    .end packed-switch
.end method


# virtual methods
.method public a(JLI1/A;)V
    .registers 8

    invoke-virtual {p3}, LI1/A;->a()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_9

    goto :goto_26

    :cond_9
    invoke-virtual {p3}, LI1/A;->m()I

    move-result v0

    invoke-virtual {p3}, LI1/A;->m()I

    move-result v1

    invoke-virtual {p3}, LI1/A;->z()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_26

    const v0, 0x47413934

    if-ne v1, v0, :cond_26

    const/4 v0, 0x3

    if-ne v2, v0, :cond_26

    iget-object p0, p0, LI2/F;->d:LI1/c;

    invoke-virtual {p0, p1, p2, p3}, LI1/c;->a(JLI1/A;)V

    :cond_26
    :goto_26
    return-void
.end method

.method public final b(Lb2/r;LI2/J;)V
    .registers 11

    iget v0, p0, LI2/F;->a:I

    packed-switch v0, :pswitch_data_e2

    const/4 v0, 0x0

    move v1, v0

    :goto_7
    iget-object v2, p0, LI2/F;->c:[Lb2/I;

    array-length v3, v2

    if-ge v1, v3, :cond_70

    invoke-virtual {p2}, LI2/J;->b()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget v3, p2, LI2/J;->l:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lb2/r;->l(II)Lb2/I;

    move-result-object v3

    iget-object v4, p0, LI2/F;->b:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF1/u;

    iget-object v5, v4, LF1/u;->p:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    goto :goto_36

    :cond_34
    move v6, v0

    goto :goto_37

    :cond_36
    :goto_36
    const/4 v6, 0x1

    :goto_37
    const-string v7, "Invalid closed caption MIME type provided: %s"

    invoke-static {v6, v7, v5}, LL/h;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance v6, LF1/t;

    invoke-direct {v6}, LF1/t;-><init>()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget-object v7, p2, LI2/J;->n:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput-object v7, v6, LF1/t;->a:Ljava/lang/String;

    const-string v7, "video/mp2t"

    invoke-static {v7}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, LF1/t;->n:Ljava/lang/String;

    invoke-static {v5}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LF1/t;->o:Ljava/lang/String;

    iget v5, v4, LF1/u;->e:I

    iput v5, v6, LF1/t;->e:I

    iget-object v5, v4, LF1/u;->d:Ljava/lang/String;

    iput-object v5, v6, LF1/t;->d:Ljava/lang/String;

    iget v5, v4, LF1/u;->P:I

    iput v5, v6, LF1/t;->O:I

    iget-object v4, v4, LF1/u;->s:Ljava/util/List;

    iput-object v4, v6, LF1/t;->r:Ljava/util/List;

    invoke-static {v6, v3}, LB0/K;->p(LF1/t;Lb2/I;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_70
    return-void

    :pswitch_71
    const/4 v0, 0x0

    move v1, v0

    :goto_73
    iget-object v2, p0, LI2/F;->c:[Lb2/I;

    array-length v3, v2

    if-ge v1, v3, :cond_e1

    invoke-virtual {p2}, LI2/J;->b()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget v3, p2, LI2/J;->l:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lb2/r;->l(II)Lb2/I;

    move-result-object v3

    iget-object v4, p0, LI2/F;->b:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF1/u;

    iget-object v5, v4, LF1/u;->p:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a2

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a0

    goto :goto_a2

    :cond_a0
    move v6, v0

    goto :goto_a3

    :cond_a2
    :goto_a2
    const/4 v6, 0x1

    :goto_a3
    const-string v7, "Invalid closed caption MIME type provided: %s"

    invoke-static {v6, v7, v5}, LL/h;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v4, LF1/u;->a:Ljava/lang/String;

    if-eqz v6, :cond_ad

    goto :goto_b4

    :cond_ad
    invoke-virtual {p2}, LI2/J;->c()V

    iget-object v6, p2, LI2/J;->n:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :goto_b4
    new-instance v7, LF1/t;

    invoke-direct {v7}, LF1/t;-><init>()V

    iput-object v6, v7, LF1/t;->a:Ljava/lang/String;

    const-string v6, "video/mp2t"

    invoke-static {v6}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, LF1/t;->n:Ljava/lang/String;

    invoke-static {v5}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, LF1/t;->o:Ljava/lang/String;

    iget v5, v4, LF1/u;->e:I

    iput v5, v7, LF1/t;->e:I

    iget-object v5, v4, LF1/u;->d:Ljava/lang/String;

    iput-object v5, v7, LF1/t;->d:Ljava/lang/String;

    iget v5, v4, LF1/u;->P:I

    iput v5, v7, LF1/t;->O:I

    iget-object v4, v4, LF1/u;->s:Ljava/util/List;

    iput-object v4, v7, LF1/t;->r:Ljava/util/List;

    invoke-static {v7, v3}, LB0/K;->p(LF1/t;Lb2/I;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_73

    :cond_e1
    return-void

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_71
    .end packed-switch
.end method
