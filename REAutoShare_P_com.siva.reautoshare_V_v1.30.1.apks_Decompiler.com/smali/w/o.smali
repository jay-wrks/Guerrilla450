###### Class p088w.o (w.o)
.class public final Lw/o;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/List;ZI)V
    .registers 5

    iput p4, p0, Lw/o;->j:I

    iput-object p1, p0, Lw/o;->k:Ljava/util/ArrayList;

    iput-object p2, p0, Lw/o;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lw/o;->m:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lw/o;->j:I

    packed-switch v0, :pswitch_data_68

    check-cast p1, Ly0/S;

    iget-object v0, p0, Lw/o;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    iget-boolean v4, p0, Lw/o;->m:Z

    if-ge v3, v1, :cond_1f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx/p;

    invoke-virtual {v5, p1, v4}, Lx/p;->l(Ly0/S;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1f
    iget-object p0, p0, Lw/o;->l:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_25
    if-ge v2, v0, :cond_33

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/p;

    invoke-virtual {v1, p1, v4}, Lx/p;->l(Ly0/S;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_33
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_36
    check-cast p1, Ly0/S;

    iget-object v0, p0, Lw/o;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_40
    iget-boolean v4, p0, Lw/o;->m:Z

    if-ge v3, v1, :cond_50

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw/r;

    invoke-virtual {v5, p1, v4}, Lw/r;->m(Ly0/S;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_50
    iget-object p0, p0, Lw/o;->l:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_56
    if-ge v2, v0, :cond_64

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/r;

    invoke-virtual {v1, p1, v4}, Lw/r;->m(Ly0/S;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_56

    :cond_64
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method
