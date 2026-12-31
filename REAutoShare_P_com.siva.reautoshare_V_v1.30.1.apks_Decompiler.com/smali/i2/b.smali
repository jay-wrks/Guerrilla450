###### Class p036i2.b (i2.b)
.class public final Li2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# instance fields
.field public final synthetic a:I

.field public final b:Lb2/D;

.field public c:LU1/U;

.field public d:Lb2/p;

.field public e:Landroid/util/Pair;

.field public final f:Lb2/p;


# direct methods
.method public constructor <init>(II)V
    .registers 6

    iput p2, p0, Li2/b;->a:I

    packed-switch p2, :pswitch_data_3e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lb2/D;

    const/4 v0, -0x1

    const-string v1, "image/heif"

    invoke-direct {p2, v0, v0, v1}, Lb2/D;-><init>(IILjava/lang/String;)V

    iput-object p2, p0, Li2/b;->b:Lb2/D;

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_18

    const/4 p1, 0x0

    goto :goto_1d

    :cond_18
    new-instance p1, Li2/a;

    invoke-direct {p1}, Li2/a;-><init>()V

    :goto_1d
    iput-object p1, p0, Li2/b;->f:Lb2/p;

    return-void

    :pswitch_20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lb2/D;

    const-string v0, "image/jpeg"

    const v1, 0xffd8

    const/4 v2, 0x2

    invoke-direct {p2, v1, v2, v0}, Lb2/D;-><init>(IILjava/lang/String;)V

    iput-object p2, p0, Li2/b;->b:Lb2/D;

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_3a

    new-instance p1, Lj2/a;

    invoke-direct {p1}, Lj2/a;-><init>()V

    goto :goto_3b

    :cond_3a
    const/4 p1, 0x0

    :goto_3b
    iput-object p1, p0, Li2/b;->f:Lb2/p;

    return-void

    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_20
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget v0, p0, Li2/b;->a:I

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, Li2/b;->f:Lb2/p;

    check-cast p0, Lj2/a;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lj2/a;->a()V

    :cond_e
    return-void

    :pswitch_f
    iget-object p0, p0, Li2/b;->f:Lb2/p;

    check-cast p0, Li2/a;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Li2/a;->a()V

    :cond_18
    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 8

    iget v0, p0, Li2/b;->a:I

    packed-switch v0, :pswitch_data_a8

    iget-object v0, p0, Li2/b;->d:Lb2/p;

    if-nez v0, :cond_4f

    const/4 v1, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    move v0, v1

    :goto_f
    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p0, Li2/b;->f:Lb2/p;

    check-cast v0, Lj2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lj2/a;->c(Lb2/q;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_22

    :cond_20
    iget-object v0, p0, Li2/b;->b:Lb2/D;

    :goto_22
    iput-object v0, p0, Li2/b;->d:Lb2/p;

    move-object v2, p1

    check-cast v2, Lb2/l;

    iput v1, v2, Lb2/l;->o:I

    iget-object v1, p0, Li2/b;->e:Landroid/util/Pair;

    if-eqz v1, :cond_45

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Li2/b;->e:Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lb2/p;->e(JJ)V

    const/4 v0, 0x0

    iput-object v0, p0, Li2/b;->e:Landroid/util/Pair;

    :cond_45
    iget-object v0, p0, Li2/b;->d:Lb2/p;

    iget-object v1, p0, Li2/b;->c:LU1/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lb2/p;->d(Lb2/r;)V

    :cond_4f
    iget-object p0, p0, Li2/b;->d:Lb2/p;

    invoke-interface {p0, p1, p2}, Lb2/p;->b(Lb2/q;Lb2/t;)I

    move-result p0

    return p0

    :pswitch_56
    iget-object v0, p0, Li2/b;->d:Lb2/p;

    if-nez v0, :cond_a0

    const/4 v1, 0x0

    if-nez v0, :cond_5f

    const/4 v0, 0x1

    goto :goto_60

    :cond_5f
    move v0, v1

    :goto_60
    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p0, Li2/b;->f:Lb2/p;

    check-cast v0, Li2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Li2/a;->c(Lb2/q;)Z

    move-result v2

    if-eqz v2, :cond_71

    goto :goto_73

    :cond_71
    iget-object v0, p0, Li2/b;->b:Lb2/D;

    :goto_73
    iput-object v0, p0, Li2/b;->d:Lb2/p;

    move-object v2, p1

    check-cast v2, Lb2/l;

    iput v1, v2, Lb2/l;->o:I

    iget-object v1, p0, Li2/b;->e:Landroid/util/Pair;

    if-eqz v1, :cond_96

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Li2/b;->e:Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lb2/p;->e(JJ)V

    const/4 v0, 0x0

    iput-object v0, p0, Li2/b;->e:Landroid/util/Pair;

    :cond_96
    iget-object v0, p0, Li2/b;->d:Lb2/p;

    iget-object v1, p0, Li2/b;->c:LU1/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lb2/p;->d(Lb2/r;)V

    :cond_a0
    iget-object p0, p0, Li2/b;->d:Lb2/p;

    invoke-interface {p0, p1, p2}, Lb2/p;->b(Lb2/q;Lb2/t;)I

    move-result p0

    return p0

    nop

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_56
    .end packed-switch
.end method

.method public final c(Lb2/q;)Z
    .registers 4

    iget v0, p0, Li2/b;->a:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Li2/b;->f:Lb2/p;

    check-cast v0, Lj2/a;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Lj2/a;->c(Lb2/q;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 p0, 0x1

    goto :goto_1f

    :cond_13
    move-object v0, p1

    check-cast v0, Lb2/l;

    const/4 v1, 0x0

    iput v1, v0, Lb2/l;->o:I

    iget-object p0, p0, Li2/b;->b:Lb2/D;

    invoke-virtual {p0, p1}, Lb2/D;->c(Lb2/q;)Z

    move-result p0

    :goto_1f
    return p0

    :pswitch_20
    iget-object p0, p0, Li2/b;->f:Lb2/p;

    check-cast p0, Li2/a;

    if-eqz p0, :cond_31

    move-object p0, p1

    check-cast p0, Lb2/l;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lh4/r;->A(Lb2/l;Z)Z

    move-result p0

    if-eqz p0, :cond_31

    goto :goto_3a

    :cond_31
    check-cast p1, Lb2/l;

    const/4 p0, 0x0

    iput p0, p1, Lb2/l;->o:I

    invoke-static {p1, p0}, Lh4/r;->A(Lb2/l;Z)Z

    move-result v0

    :goto_3a
    return v0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method

.method public final d(Lb2/r;)V
    .registers 3

    iget v0, p0, Li2/b;->a:I

    packed-switch v0, :pswitch_data_2c

    move-object v0, p1

    check-cast v0, LU1/U;

    iput-object v0, p0, Li2/b;->c:LU1/U;

    iget-object v0, p0, Li2/b;->f:Lb2/p;

    check-cast v0, Lj2/a;

    if-nez v0, :cond_17

    iget-object v0, p0, Li2/b;->b:Lb2/D;

    iput-object v0, p0, Li2/b;->d:Lb2/p;

    invoke-virtual {v0, p1}, Lb2/D;->d(Lb2/r;)V

    :cond_17
    return-void

    :pswitch_18
    move-object v0, p1

    check-cast v0, LU1/U;

    iput-object v0, p0, Li2/b;->c:LU1/U;

    iget-object v0, p0, Li2/b;->f:Lb2/p;

    check-cast v0, Li2/a;

    if-nez v0, :cond_2a

    iget-object v0, p0, Li2/b;->b:Lb2/D;

    iput-object v0, p0, Li2/b;->d:Lb2/p;

    invoke-virtual {v0, p1}, Lb2/D;->d(Lb2/r;)V

    :cond_2a
    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

.method public final e(JJ)V
    .registers 6

    iget v0, p0, Li2/b;->a:I

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, Li2/b;->d:Lb2/p;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1, p2, p3, p4}, Lb2/p;->e(JJ)V

    goto :goto_1b

    :cond_d
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Li2/b;->e:Landroid/util/Pair;

    :goto_1b
    return-void

    :pswitch_1c
    iget-object v0, p0, Li2/b;->d:Lb2/p;

    if-eqz v0, :cond_24

    invoke-interface {v0, p1, p2, p3, p4}, Lb2/p;->e(JJ)V

    goto :goto_32

    :cond_24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Li2/b;->e:Landroid/util/Pair;

    :goto_32
    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
