###### Class p004b.w (b.w)
.class public final Lb/w;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lb/B;


# direct methods
.method public synthetic constructor <init>(Lb/B;I)V
    .registers 3

    iput p2, p0, Lb/w;->j:I

    iput-object p1, p0, Lb/w;->k:Lb/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lb/w;->j:I

    packed-switch v0, :pswitch_data_68

    check-cast p1, Lb/b;

    const-string v0, "backEvent"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb/w;->k:Lb/B;

    iget-object p1, p0, Lb/B;->c:Lb/v;

    if-nez p1, :cond_31

    iget-object p0, p0, Lb/B;->b:LF3/l;

    invoke-virtual {p0}, LF3/l;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_1c
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lb/v;

    iget-boolean v0, v0, Lb/v;->a:Z

    if-eqz v0, :cond_1c

    goto :goto_2f

    :cond_2e
    const/4 p1, 0x0

    :goto_2f
    check-cast p1, Lb/v;

    :cond_31
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_34
    check-cast p1, Lb/b;

    const-string v0, "backEvent"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb/w;->k:Lb/B;

    iget-object p1, p0, Lb/B;->b:LF3/l;

    invoke-virtual {p1}, LF3/l;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_47
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lb/v;

    iget-boolean v1, v1, Lb/v;->a:Z

    if-eqz v1, :cond_47

    goto :goto_5a

    :cond_59
    const/4 v0, 0x0

    :goto_5a
    check-cast v0, Lb/v;

    iget-object p1, p0, Lb/B;->c:Lb/v;

    if-eqz p1, :cond_63

    invoke-virtual {p0}, Lb/B;->b()V

    :cond_63
    iput-object v0, p0, Lb/B;->c:Lb/v;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
