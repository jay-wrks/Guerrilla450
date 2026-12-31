###### Class p000a0.u (a0.u)
.class public abstract La0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La0/u;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La0/u;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(II)V
    .registers 5

    if-ltz p0, :cond_5

    if-ge p0, p1, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is out of bound of [0, "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b([JJ)I
    .registers 8

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_4
    if-gt v1, v0, :cond_19

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    cmp-long v3, p1, v3

    if-lez v3, :cond_13

    add-int/lit8 v1, v2, 0x1

    goto :goto_4

    :cond_13
    if-gez v3, :cond_18

    add-int/lit8 v0, v2, -0x1

    goto :goto_4

    :cond_18
    return v2

    :cond_19
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static c()La0/h;
    .registers 1

    sget-object v0, La0/o;->a:LA0/O0;

    invoke-virtual {v0}, LA0/O0;->A()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/h;

    return-object v0
.end method

.method public static d(La0/h;)La0/h;
    .registers 7

    instance-of v0, p0, La0/F;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, La0/F;

    iget-wide v2, v0, La0/F;->t:J

    invoke-static {}, LY/j;->b()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_15

    iput-object v1, v0, La0/F;->r:LT3/c;

    return-object p0

    :cond_15
    instance-of v0, p0, La0/G;

    if-eqz v0, :cond_29

    move-object v0, p0

    check-cast v0, La0/G;

    iget-wide v2, v0, La0/G;->h:J

    invoke-static {}, LY/j;->b()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_29

    iput-object v1, v0, La0/G;->g:LT3/c;

    return-object p0

    :cond_29
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, La0/o;->h(La0/h;LT3/c;Z)La0/h;

    move-result-object p0

    invoke-virtual {p0}, La0/h;->j()La0/h;

    return-object p0
.end method

.method public static e(LT3/c;LT3/a;)Ljava/lang/Object;
    .registers 8

    if-nez p0, :cond_7

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, La0/o;->a:LA0/O0;

    invoke-virtual {v0}, LA0/O0;->A()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/h;

    instance-of v1, v0, La0/F;

    if-eqz v1, :cond_42

    move-object v1, v0

    check-cast v1, La0/F;

    iget-wide v2, v1, La0/F;->t:J

    invoke-static {}, LY/j;->b()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_42

    iget-object v2, v1, La0/F;->r:LT3/c;

    iget-object v3, v1, La0/F;->s:LT3/c;

    :try_start_24
    move-object v4, v0

    check-cast v4, La0/F;

    const/4 v5, 0x1

    invoke-static {p0, v2, v5}, La0/o;->l(LT3/c;LT3/c;Z)LT3/c;

    move-result-object p0

    iput-object p0, v4, La0/F;->r:LT3/c;

    check-cast v0, La0/F;

    iput-object v3, v0, La0/F;->s:LT3/c;

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_36
    .catchall {:try_start_24 .. :try_end_36} :catchall_3b

    iput-object v2, v1, La0/F;->r:LT3/c;

    iput-object v3, v1, La0/F;->s:LT3/c;

    return-object p0

    :catchall_3b
    move-exception v0

    move-object p0, v0

    iput-object v2, v1, La0/F;->r:LT3/c;

    iput-object v3, v1, La0/F;->s:LT3/c;

    throw p0

    :cond_42
    if-eqz v0, :cond_48

    instance-of v1, v0, La0/d;

    if-eqz v1, :cond_4a

    :cond_48
    move-object v1, v0

    goto :goto_56

    :cond_4a
    if-nez p0, :cond_51

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_51
    invoke-virtual {v0, p0}, La0/h;->u(LT3/c;)La0/h;

    move-result-object p0

    goto :goto_68

    :goto_56
    new-instance v0, La0/F;

    instance-of v2, v1, La0/d;

    if-eqz v2, :cond_5f

    check-cast v1, La0/d;

    goto :goto_60

    :cond_5f
    const/4 v1, 0x0

    :goto_60
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, La0/F;-><init>(La0/d;LT3/c;LT3/c;ZZ)V

    move-object p0, v0

    :goto_68
    :try_start_68
    invoke-virtual {p0}, La0/h;->j()La0/h;

    move-result-object v1
    :try_end_6c
    .catchall {:try_start_68 .. :try_end_6c} :catchall_7d

    :try_start_6c
    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_70
    .catchall {:try_start_6c .. :try_end_70} :catchall_77

    :try_start_70
    invoke-static {v1}, La0/h;->q(La0/h;)V
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_7d

    invoke-virtual {p0}, La0/h;->c()V

    return-object p1

    :catchall_77
    move-exception v0

    move-object p1, v0

    :try_start_79
    invoke-static {v1}, La0/h;->q(La0/h;)V

    throw p1
    :try_end_7d
    .catchall {:try_start_79 .. :try_end_7d} :catchall_7d

    :catchall_7d
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, La0/h;->c()V

    throw p1
.end method

.method public static f(La0/h;La0/h;LT3/c;)V
    .registers 4

    if-ne p0, p1, :cond_2c

    instance-of p1, p0, La0/F;

    if-eqz p1, :cond_b

    check-cast p0, La0/F;

    iput-object p2, p0, La0/F;->r:LT3/c;

    return-void

    :cond_b
    instance-of p1, p0, La0/G;

    if-eqz p1, :cond_14

    check-cast p0, La0/G;

    iput-object p2, p0, La0/G;->g:LT3/c;

    return-void

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Non-transparent snapshot was reused: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, La0/h;->q(La0/h;)V

    invoke-virtual {p1}, La0/h;->c()V

    return-void
.end method

.method public static final g()V
    .registers 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
