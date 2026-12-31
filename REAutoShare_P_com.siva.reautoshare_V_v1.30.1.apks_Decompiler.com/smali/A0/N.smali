###### Class A0.N (A0.N)
.class public final LA0/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly0/T;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:LA0/b;

.field public final i:Ljava/util/HashMap;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(LA0/b;I)V
    .registers 3

    iput p2, p0, LA0/N;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ly0/T;

    iput-object p1, p0, LA0/N;->a:Ly0/T;

    const/4 p1, 0x1

    iput-boolean p1, p0, LA0/N;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA0/N;->i:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(LA0/N;Ly0/j;ILA0/r0;)V
    .registers 14

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    :goto_14
    int-to-long v5, p2

    shl-long/2addr v3, v2

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    :cond_18
    iget p2, p0, LA0/N;->j:I

    packed-switch p2, :pswitch_data_c2

    invoke-virtual {p3}, LA0/r0;->Y0()LA0/W;

    move-result-object p2

    invoke-static {p2}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v5, p2, LA0/W;->v:J

    shr-long v7, v5, v2

    long-to-int p2, v7

    int-to-float p2, p2

    and-long/2addr v5, v0

    long-to-int v5, v5

    int-to-float v5, v5

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v6, p2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v8, p2

    shl-long v5, v6, v2

    and-long v7, v8, v0

    or-long/2addr v5, v7

    invoke-static {v5, v6, v3, v4}, Li0/c;->h(JJ)J

    move-result-wide v3

    goto :goto_50

    :pswitch_41
    iget-object p2, p3, LA0/r0;->O:LA0/A0;

    if-eqz p2, :cond_4a

    const/4 v5, 0x0

    invoke-interface {p2, v3, v4, v5}, LA0/A0;->d(JZ)J

    move-result-wide v3

    :cond_4a
    iget-wide v5, p3, LA0/r0;->F:J

    invoke-static {v3, v4, v5, v6}, LL/g;->G(JJ)J

    move-result-wide v3

    :goto_50
    iget-object p3, p3, LA0/r0;->w:LA0/r0;

    invoke-static {p3}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LA0/N;->a:Ly0/T;

    invoke-interface {p2}, LA0/b;->V()LA0/x;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7a

    invoke-virtual {p0, p3}, LA0/N;->b(LA0/r0;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-virtual {p0, p3, p1}, LA0/N;->c(LA0/r0;Ly0/j;)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    goto :goto_14

    :cond_7a
    instance-of p2, p1, Ly0/j;

    if-eqz p2, :cond_86

    and-long p2, v3, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    goto :goto_8d

    :cond_86
    shr-long p2, v3, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :goto_8d
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object p0, p0, LA0/N;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b9

    invoke-static {p1, p0}, LF3/C;->u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    sget-object v0, Ly0/c;->a:Ly0/j;

    iget-object v0, p1, Ly0/j;->a:LU3/j;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p3, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :cond_b9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_41
    .end packed-switch
.end method


# virtual methods
.method public final b(LA0/r0;)Ljava/util/Map;
    .registers 2

    iget p0, p0, LA0/N;->j:I

    packed-switch p0, :pswitch_data_1e

    invoke-virtual {p1}, LA0/r0;->Y0()LA0/W;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LA0/W;->J0()Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p1}, LA0/r0;->J0()Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final c(LA0/r0;Ly0/j;)I
    .registers 3

    iget p0, p0, LA0/N;->j:I

    packed-switch p0, :pswitch_data_16

    invoke-virtual {p1}, LA0/r0;->Y0()LA0/W;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LA0/V;->f0(Ly0/j;)I

    move-result p0

    return p0

    :pswitch_11
    invoke-virtual {p1, p2}, LA0/V;->f0(Ly0/j;)I

    move-result p0

    return p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final d()Z
    .registers 2

    iget-boolean v0, p0, LA0/N;->c:Z

    if-nez v0, :cond_13

    iget-boolean v0, p0, LA0/N;->e:Z

    if-nez v0, :cond_13

    iget-boolean v0, p0, LA0/N;->f:Z

    if-nez v0, :cond_13

    iget-boolean p0, p0, LA0/N;->g:Z

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .registers 1

    invoke-virtual {p0}, LA0/N;->h()V

    iget-object p0, p0, LA0/N;->h:LA0/b;

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LA0/N;->b:Z

    iget-object v0, p0, LA0/N;->a:Ly0/T;

    invoke-interface {v0}, LA0/b;->j()LA0/b;

    move-result-object v1

    if-nez v1, :cond_c

    return-void

    :cond_c
    iget-boolean v2, p0, LA0/N;->c:Z

    if-eqz v2, :cond_14

    invoke-interface {v1}, LA0/b;->W()V

    goto :goto_1f

    :cond_14
    iget-boolean v2, p0, LA0/N;->e:Z

    if-nez v2, :cond_1c

    iget-boolean v2, p0, LA0/N;->d:Z

    if-eqz v2, :cond_1f

    :cond_1c
    invoke-interface {v1}, LA0/b;->requestLayout()V

    :cond_1f
    :goto_1f
    iget-boolean v2, p0, LA0/N;->f:Z

    if-eqz v2, :cond_26

    invoke-interface {v0}, LA0/b;->W()V

    :cond_26
    iget-boolean p0, p0, LA0/N;->g:Z

    if-eqz p0, :cond_2d

    invoke-interface {v0}, LA0/b;->requestLayout()V

    :cond_2d
    invoke-interface {v1}, LA0/b;->a()LA0/N;

    move-result-object p0

    invoke-virtual {p0}, LA0/N;->f()V

    return-void
.end method

.method public final g()V
    .registers 4

    iget-object v0, p0, LA0/N;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v1, LA0/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LA0/a;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, LA0/N;->a:Ly0/T;

    invoke-interface {v2, v1}, LA0/b;->U(LA0/a;)V

    invoke-interface {v2}, LA0/b;->V()LA0/x;

    move-result-object v1

    invoke-virtual {p0, v1}, LA0/N;->b(LA0/r0;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LA0/N;->b:Z

    return-void
.end method

.method public final h()V
    .registers 3

    invoke-virtual {p0}, LA0/N;->d()Z

    move-result v0

    iget-object v1, p0, LA0/N;->a:Ly0/T;

    if-eqz v0, :cond_9

    goto :goto_51

    :cond_9
    invoke-interface {v1}, LA0/b;->j()LA0/b;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_53

    :cond_10
    invoke-interface {v0}, LA0/b;->a()LA0/N;

    move-result-object v0

    iget-object v1, v0, LA0/N;->h:LA0/b;

    if-eqz v1, :cond_23

    invoke-interface {v1}, LA0/b;->a()LA0/N;

    move-result-object v0

    invoke-virtual {v0}, LA0/N;->d()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_51

    :cond_23
    iget-object v0, p0, LA0/N;->h:LA0/b;

    if-eqz v0, :cond_53

    invoke-interface {v0}, LA0/b;->a()LA0/N;

    move-result-object v1

    invoke-virtual {v1}, LA0/N;->d()Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_53

    :cond_32
    invoke-interface {v0}, LA0/b;->j()LA0/b;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface {v1}, LA0/b;->a()LA0/N;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v1}, LA0/N;->h()V

    :cond_41
    invoke-interface {v0}, LA0/b;->j()LA0/b;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface {v0}, LA0/b;->a()LA0/N;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v1, v0, LA0/N;->h:LA0/b;

    goto :goto_51

    :cond_50
    const/4 v1, 0x0

    :goto_51
    iput-object v1, p0, LA0/N;->h:LA0/b;

    :cond_53
    :goto_53
    return-void
.end method
