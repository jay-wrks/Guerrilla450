###### Class p101z.n (z.n)
.class public final Lz/n;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lz/d;

.field public final synthetic l:Lf4/z;


# direct methods
.method public synthetic constructor <init>(Lz/d;Lf4/z;I)V
    .registers 4

    iput p3, p0, Lz/n;->j:I

    iput-object p1, p0, Lz/n;->k:Lz/d;

    iput-object p2, p0, Lz/n;->l:Lf4/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lz/n;->j:I

    packed-switch v0, :pswitch_data_76

    iget-object v0, p0, Lz/n;->k:Lz/d;

    invoke-virtual {v0}, Lz/G;->a()Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Lz/p;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lz/p;-><init>(Lz/d;LJ3/c;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lz/n;->l:Lf4/z;

    invoke-static {p0, v2, v1, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    const/4 p0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x0

    :goto_1c
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_21
    iget-object v0, p0, Lz/n;->k:Lz/d;

    invoke-virtual {v0}, Lz/G;->c()Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lz/o;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lz/o;-><init>(Lz/d;LJ3/c;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lz/n;->l:Lf4/z;

    invoke-static {p0, v2, v1, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    const/4 p0, 0x1

    goto :goto_38

    :cond_37
    const/4 p0, 0x0

    :goto_38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3d
    iget-object v0, p0, Lz/n;->k:Lz/d;

    invoke-virtual {v0}, Lz/G;->a()Z

    move-result v1

    if-eqz v1, :cond_53

    new-instance v1, Lz/p;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lz/p;-><init>(Lz/d;LJ3/c;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lz/n;->l:Lf4/z;

    invoke-static {p0, v2, v1, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    const/4 p0, 0x1

    goto :goto_54

    :cond_53
    const/4 p0, 0x0

    :goto_54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_59
    iget-object v0, p0, Lz/n;->k:Lz/d;

    invoke-virtual {v0}, Lz/G;->c()Z

    move-result v1

    if-eqz v1, :cond_6f

    new-instance v1, Lz/o;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lz/o;-><init>(Lz/d;LJ3/c;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lz/n;->l:Lf4/z;

    invoke-static {p0, v2, v1, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    const/4 p0, 0x1

    goto :goto_70

    :cond_6f
    const/4 p0, 0x0

    :goto_70
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_59
        :pswitch_3d
        :pswitch_21
    .end packed-switch
.end method
