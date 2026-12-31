###### Class N.r (N.r)
.class public final LN/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:La0/t;


# direct methods
.method public synthetic constructor <init>(La0/t;I)V
    .registers 3

    iput p2, p0, LN/r;->j:I

    iput-object p1, p0, LN/r;->k:La0/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    iget p2, p0, LN/r;->j:I

    packed-switch p2, :pswitch_data_108

    check-cast p1, Ls/k;

    instance-of p2, p1, Ls/o;

    iget-object p0, p0, LN/r;->k:La0/t;

    if-eqz p2, :cond_11

    invoke-virtual {p0, p1}, La0/t;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_11
    instance-of p2, p1, Ls/p;

    if-eqz p2, :cond_1d

    check-cast p1, Ls/p;

    iget-object p1, p1, Ls/p;->a:Ls/o;

    invoke-virtual {p0, p1}, La0/t;->remove(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_1d
    instance-of p2, p1, Ls/n;

    if-eqz p2, :cond_29

    check-cast p1, Ls/n;

    iget-object p1, p1, Ls/n;->a:Ls/o;

    invoke-virtual {p0, p1}, La0/t;->remove(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_29
    instance-of p2, p1, Ls/b;

    if-eqz p2, :cond_31

    invoke-virtual {p0, p1}, La0/t;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_31
    instance-of p2, p1, Ls/c;

    if-eqz p2, :cond_3d

    check-cast p1, Ls/c;

    iget-object p1, p1, Ls/c;->a:Ls/b;

    invoke-virtual {p0, p1}, La0/t;->remove(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_3d
    instance-of p2, p1, Ls/a;

    if-eqz p2, :cond_48

    check-cast p1, Ls/a;

    iget-object p1, p1, Ls/a;->a:Ls/b;

    invoke-virtual {p0, p1}, La0/t;->remove(Ljava/lang/Object;)Z

    :cond_48
    :goto_48
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_4b
    check-cast p1, Ls/k;

    instance-of p2, p1, Ls/i;

    iget-object p0, p0, LN/r;->k:La0/t;

    if-eqz p2, :cond_57

    invoke-virtual {p0, p1}, La0/t;->add(Ljava/lang/Object;)Z

    goto :goto_b6

    :cond_57
    instance-of p2, p1, Ls/j;

    if-eqz p2, :cond_63

    check-cast p1, Ls/j;

    iget-object p1, p1, Ls/j;->a:Ls/i;

    invoke-virtual {p0, p1}, La0/t;->remove(Ljava/lang/Object;)Z

    goto :goto_b6

    :cond_63
    instance-of p2, p1, Ls/f;

    if-eqz p2, :cond_6b

    invoke-virtual {p0, p1}, La0/t;->add(Ljava/lang/Object;)Z

    goto :goto_b6

    :cond_6b
    instance-of p2, p1, Ls/g;

    if-eqz p2, :cond_77

    check-cast p1, Ls/g;

    iget-object p1, p1, Ls/g;->a:Ls/f;

    invoke-virtual {p0, p1}, La0/t;->remove(Ljava/lang/Object;)Z

    goto :goto_b6

    :cond_77
    instance-of p2, p1, Ls/o;

    if-eqz p2, :cond_7f

    invoke-virtual {p0, p1}, La0/t;->add(Ljava/lang/Object;)Z

    goto :goto_b6

    :cond_7f
    instance-of p2, p1, Ls/p;

    if-eqz p2, :cond_8b

    check-cast p1, Ls/p;

    iget-object p1, p1, Ls/p;->a:Ls/o;

    invoke-virtual {p0, p1}, La0/t;->remove(Ljava/lang/Object;)Z

    goto :goto_b6

    :cond_8b
    instance-of p2, p1, Ls/n;

    if-eqz p2, :cond_97

    check-cast p1, Ls/n;

    iget-object p1, p1, Ls/n;->a:Ls/o;

    invoke-virtual {p0, p1}, La0/t;->remove(Ljava/lang/Object;)Z

    goto :goto_b6

    :cond_97
    instance-of p2, p1, Ls/b;

    if-eqz p2, :cond_9f

    invoke-virtual {p0, p1}, La0/t;->add(Ljava/lang/Object;)Z

    goto :goto_b6

    :cond_9f
    instance-of p2, p1, Ls/c;

    if-eqz p2, :cond_ab

    check-cast p1, Ls/c;

    iget-object p1, p1, Ls/c;->a:Ls/b;

    invoke-virtual {p0, p1}, La0/t;->remove(Ljava/lang/Object;)Z

    goto :goto_b6

    :cond_ab
    instance-of p2, p1, Ls/a;

    if-eqz p2, :cond_b6

    check-cast p1, Ls/a;

    iget-object p1, p1, Ls/a;->a:Ls/b;

    invoke-virtual {p0, p1}, La0/t;->remove(Ljava/lang/Object;)Z

    :cond_b6
    :goto_b6
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_b9
    check-cast p1, Ls/k;

    instance-of p2, p1, Ls/i;

    iget-object p0, p0, LN/r;->k:La0/t;

    if-eqz p2, :cond_c5

    invoke-virtual {p0, p1}, La0/t;->add(Ljava/lang/Object;)Z

    goto :goto_104

    :cond_c5
    instance-of p2, p1, Ls/j;

    if-eqz p2, :cond_d1

    check-cast p1, Ls/j;

    iget-object p1, p1, Ls/j;->a:Ls/i;

    invoke-virtual {p0, p1}, La0/t;->remove(Ljava/lang/Object;)Z

    goto :goto_104

    :cond_d1
    instance-of p2, p1, Ls/f;

    if-eqz p2, :cond_d9

    invoke-virtual {p0, p1}, La0/t;->add(Ljava/lang/Object;)Z

    goto :goto_104

    :cond_d9
    instance-of p2, p1, Ls/g;

    if-eqz p2, :cond_e5

    check-cast p1, Ls/g;

    iget-object p1, p1, Ls/g;->a:Ls/f;

    invoke-virtual {p0, p1}, La0/t;->remove(Ljava/lang/Object;)Z

    goto :goto_104

    :cond_e5
    instance-of p2, p1, Ls/o;

    if-eqz p2, :cond_ed

    invoke-virtual {p0, p1}, La0/t;->add(Ljava/lang/Object;)Z

    goto :goto_104

    :cond_ed
    instance-of p2, p1, Ls/p;

    if-eqz p2, :cond_f9

    check-cast p1, Ls/p;

    iget-object p1, p1, Ls/p;->a:Ls/o;

    invoke-virtual {p0, p1}, La0/t;->remove(Ljava/lang/Object;)Z

    goto :goto_104

    :cond_f9
    instance-of p2, p1, Ls/n;

    if-eqz p2, :cond_104

    check-cast p1, Ls/n;

    iget-object p1, p1, Ls/n;->a:Ls/o;

    invoke-virtual {p0, p1}, La0/t;->remove(Ljava/lang/Object;)Z

    :cond_104
    :goto_104
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_108
    .packed-switch 0x0
        :pswitch_b9
        :pswitch_4b
    .end packed-switch
.end method
