###### Class p072s.d (s.d)
.class public final Ls/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;LQ/Y;I)V
    .registers 4

    iput p3, p0, Ls/d;->j:I

    iput-object p1, p0, Ls/d;->k:Ljava/util/ArrayList;

    iput-object p2, p0, Ls/d;->l:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 4

    iget p2, p0, Ls/d;->j:I

    packed-switch p2, :pswitch_data_98

    check-cast p1, Ls/k;

    instance-of p2, p1, Ls/o;

    iget-object v0, p0, Ls/d;->k:Ljava/util/ArrayList;

    if-eqz p2, :cond_11

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_11
    instance-of p2, p1, Ls/p;

    if-eqz p2, :cond_1d

    check-cast p1, Ls/p;

    iget-object p1, p1, Ls/p;->a:Ls/o;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_1d
    instance-of p2, p1, Ls/n;

    if-eqz p2, :cond_28

    check-cast p1, Ls/n;

    iget-object p1, p1, Ls/n;->a:Ls/o;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_28
    :goto_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Ls/d;->l:LQ/Y;

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_3a
    check-cast p1, Ls/k;

    instance-of p2, p1, Ls/f;

    iget-object v0, p0, Ls/d;->k:Ljava/util/ArrayList;

    if-eqz p2, :cond_46

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_46
    instance-of p2, p1, Ls/g;

    if-eqz p2, :cond_51

    check-cast p1, Ls/g;

    iget-object p1, p1, Ls/g;->a:Ls/f;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_51
    :goto_51
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Ls/d;->l:LQ/Y;

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_63
    check-cast p1, Ls/k;

    instance-of p2, p1, Ls/b;

    iget-object v0, p0, Ls/d;->k:Ljava/util/ArrayList;

    if-eqz p2, :cond_6f

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_86

    :cond_6f
    instance-of p2, p1, Ls/c;

    if-eqz p2, :cond_7b

    check-cast p1, Ls/c;

    iget-object p1, p1, Ls/c;->a:Ls/b;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_86

    :cond_7b
    instance-of p2, p1, Ls/a;

    if-eqz p2, :cond_86

    check-cast p1, Ls/a;

    iget-object p1, p1, Ls/a;->a:Ls/b;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_86
    :goto_86
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Ls/d;->l:LQ/Y;

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_63
        :pswitch_3a
    .end packed-switch
.end method
