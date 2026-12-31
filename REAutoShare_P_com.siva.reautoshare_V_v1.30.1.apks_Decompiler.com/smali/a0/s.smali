###### Class p000a0.s (a0.s)
.class public final La0/s;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/Collection;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, La0/s;->j:I

    .line 1
    iput p1, p0, La0/s;->k:I

    iput-object p2, p0, La0/s;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .registers 4

    .line 2
    iput p3, p0, La0/s;->j:I

    iput-object p1, p0, La0/s;->l:Ljava/lang/Object;

    iput p2, p0, La0/s;->k:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, La0/s;->j:I

    packed-switch v0, :pswitch_data_86

    check-cast p1, Ly/P;

    iget-object v0, p0, La0/s;->l:Ljava/lang/Object;

    check-cast v0, Lx/v;

    iget-object v0, v0, Lx/v;->a:LG1/f;

    invoke-static {}, La0/u;->c()La0/h;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, La0/h;->e()LT3/c;

    move-result-object v2

    goto :goto_19

    :cond_18
    const/4 v2, 0x0

    :goto_19
    invoke-static {v1}, La0/u;->d(La0/h;)La0/h;

    move-result-object v3

    invoke-static {v1, v3, v2}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    const/4 v1, 0x0

    :goto_21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    if-ge v1, v2, :cond_30

    iget v2, p0, La0/s;->k:I

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ly/P;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_30
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_33
    check-cast p1, Ly/P;

    iget-object v0, p0, La0/s;->l:Ljava/lang/Object;

    check-cast v0, Lw/A;

    iget-object v0, v0, Lw/A;->a:LG1/f;

    invoke-static {}, La0/u;->c()La0/h;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, La0/h;->e()LT3/c;

    move-result-object v1

    goto :goto_47

    :cond_46
    const/4 v1, 0x0

    :goto_47
    invoke-static {v0}, La0/u;->d(La0/h;)La0/h;

    move-result-object v2

    invoke-static {v0, v2, v1}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    const/4 v0, 0x0

    :goto_4f
    const/4 v1, 0x2

    if-ge v0, v1, :cond_5b

    iget v1, p0, La0/s;->k:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ly/P;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4f

    :cond_5b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_5e
    check-cast p1, Lh0/u;

    iget v0, p0, La0/s;->k:I

    invoke-virtual {p1, v0}, Lh0/u;->W0(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, La0/s;->l:Ljava/lang/Object;

    check-cast p0, LU3/w;

    iput-object v0, p0, LU3/w;->j:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_75
    check-cast p1, Ljava/util/List;

    iget v0, p0, La0/s;->k:I

    iget-object p0, p0, La0/s;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, v0, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_75
        :pswitch_5e
        :pswitch_33
    .end packed-switch
.end method
