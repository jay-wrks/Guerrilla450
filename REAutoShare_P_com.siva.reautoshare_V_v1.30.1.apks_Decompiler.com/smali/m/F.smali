###### Class p047m.F (m.F)
.class public abstract Lm/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln/o0;

.field public static final b:Ln/V;

.field public static final c:Ln/V;

.field public static final d:Ln/V;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    sget-object v0, Lm/c;->p:Lm/c;

    sget-object v1, Lm/c;->q:Lm/c;

    sget-object v2, Ln/p0;->a:Ln/o0;

    new-instance v2, Ln/o0;

    invoke-direct {v2, v0, v1}, Ln/o0;-><init>(LT3/c;LT3/c;)V

    sput-object v2, Lm/F;->a:Ln/o0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x5

    invoke-static {v1, v2, v3, v0}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v0

    sput-object v0, Lm/F;->b:Ln/V;

    const/4 v0, 0x1

    int-to-long v3, v0

    const/16 v5, 0x20

    shl-long v5, v3, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    new-instance v5, LX0/j;

    invoke-direct {v5, v3, v4}, LX0/j;-><init>(J)V

    invoke-static {v1, v2, v0, v5}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v5

    sput-object v5, Lm/F;->c:Ln/V;

    new-instance v5, LX0/l;

    invoke-direct {v5, v3, v4}, LX0/l;-><init>(J)V

    invoke-static {v1, v2, v0, v5}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v0

    sput-object v0, Lm/F;->d:Ln/V;

    return-void
.end method

.method public static final a(LT3/c;Lc0/d;Ln/A;)Lm/K;
    .registers 11

    new-instance v0, Lm/K;

    new-instance v1, Lm/b0;

    new-instance v4, Lm/z;

    invoke-direct {v4, p0, p1, p2}, Lm/z;-><init>(LT3/c;Lc0/d;Ln/A;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3b

    invoke-direct/range {v1 .. v7}, Lm/b0;-><init>(Lm/M;Lm/Z;Lm/z;Lm/S;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lm/K;-><init>(Lm/b0;)V

    return-object v0
.end method

.method public static b(Ln/n0;I)Lm/K;
    .registers 7

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_1c

    int-to-long p0, v0

    const/16 v1, 0x20

    shl-long v1, p0, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    or-long/2addr p0, v1

    new-instance v1, LX0/l;

    invoke-direct {v1, p0, p1}, LX0/l;-><init>(J)V

    const/4 p0, 0x0

    const/high16 p1, 0x43c80000    # 400.0f

    invoke-static {p0, p1, v0, v1}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object p0

    :cond_1c
    sget-object p1, Lc0/c;->u:Lc0/g;

    sget-object v1, Lc0/c;->s:Lc0/g;

    invoke-virtual {p1, v1}, Lc0/g;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object p1, Lc0/c;->k:Lc0/h;

    goto :goto_34

    :cond_29
    invoke-virtual {p1, p1}, Lc0/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_32

    sget-object p1, Lc0/c;->q:Lc0/h;

    goto :goto_34

    :cond_32
    sget-object p1, Lc0/c;->n:Lc0/h;

    :goto_34
    new-instance v1, Lm/c;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lm/c;-><init>(II)V

    invoke-static {v1, p1, p0}, Lm/F;->a(LT3/c;Lc0/d;Ln/A;)Lm/K;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ln/n0;I)Lm/K;
    .registers 11

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    const/4 p0, 0x5

    const/4 v0, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, p0, v0}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object p0

    :cond_d
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_12

    goto :goto_15

    :cond_12
    const v1, 0x3f19999a    # 0.6f

    :goto_15
    new-instance p1, Lm/K;

    new-instance v2, Lm/b0;

    new-instance v3, Lm/M;

    invoke-direct {v3, v1, p0}, Lm/M;-><init>(FLn/A;)V

    const/4 v6, 0x0

    const/16 v8, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lm/b0;-><init>(Lm/M;Lm/Z;Lm/z;Lm/S;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v2}, Lm/K;-><init>(Lm/b0;)V

    return-object p1
.end method

.method public static d(Ln/n0;I)Lm/L;
    .registers 10

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    const/4 p0, 0x5

    const/4 p1, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v0, v1, p0, p1}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object p0

    :cond_d
    new-instance p1, Lm/L;

    new-instance v1, Lm/b0;

    new-instance v2, Lm/M;

    invoke-direct {v2, v0, p0}, Lm/M;-><init>(FLn/A;)V

    const/4 v5, 0x0

    const/16 v7, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, Lm/b0;-><init>(Lm/M;Lm/Z;Lm/z;Lm/S;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lm/L;-><init>(Lm/b0;)V

    return-object p1
.end method

.method public static e(Ln/A;FI)Lm/K;
    .registers 12

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_d

    const/4 p0, 0x5

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v0, v1, p0, p2}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object p0

    :cond_d
    sget-wide v0, Lj0/T;->b:J

    new-instance p2, Lm/K;

    new-instance v2, Lm/b0;

    new-instance v6, Lm/S;

    invoke-direct {v6, p1, v0, v1, p0}, Lm/S;-><init>(FJLn/A;)V

    const/4 v5, 0x0

    const/16 v8, 0x37

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lm/b0;-><init>(Lm/M;Lm/Z;Lm/z;Lm/S;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p2, v2}, Lm/K;-><init>(Lm/b0;)V

    return-object p2
.end method

.method public static f(F)Lm/L;
    .registers 12

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v2, v3, v0, v1}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v0

    sget-wide v1, Lj0/T;->b:J

    new-instance v3, Lm/L;

    new-instance v4, Lm/b0;

    new-instance v8, Lm/S;

    invoke-direct {v8, p0, v1, v2, v0}, Lm/S;-><init>(FJLn/A;)V

    const/4 v7, 0x0

    const/16 v10, 0x37

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v10}, Lm/b0;-><init>(Lm/M;Lm/Z;Lm/z;Lm/S;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v3, v4}, Lm/L;-><init>(Lm/b0;)V

    return-object v3
.end method

.method public static final g(LT3/c;Lc0/d;Ln/A;)Lm/L;
    .registers 11

    new-instance v0, Lm/L;

    new-instance v1, Lm/b0;

    new-instance v4, Lm/z;

    invoke-direct {v4, p0, p1, p2}, Lm/z;-><init>(LT3/c;Lc0/d;Ln/A;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3b

    invoke-direct/range {v1 .. v7}, Lm/b0;-><init>(Lm/M;Lm/Z;Lm/z;Lm/S;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lm/L;-><init>(Lm/b0;)V

    return-object v0
.end method

.method public static h(Ln/n0;I)Lm/L;
    .registers 7

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_1c

    int-to-long p0, v0

    const/16 v1, 0x20

    shl-long v1, p0, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    or-long/2addr p0, v1

    new-instance v1, LX0/l;

    invoke-direct {v1, p0, p1}, LX0/l;-><init>(J)V

    const/4 p0, 0x0

    const/high16 p1, 0x43c80000    # 400.0f

    invoke-static {p0, p1, v0, v1}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object p0

    :cond_1c
    sget-object p1, Lc0/c;->u:Lc0/g;

    sget-object v1, Lc0/c;->s:Lc0/g;

    invoke-virtual {p1, v1}, Lc0/g;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object p1, Lc0/c;->k:Lc0/h;

    goto :goto_34

    :cond_29
    invoke-virtual {p1, p1}, Lc0/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_32

    sget-object p1, Lc0/c;->q:Lc0/h;

    goto :goto_34

    :cond_32
    sget-object p1, Lc0/c;->n:Lc0/h;

    :goto_34
    new-instance v1, Lm/c;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lm/c;-><init>(II)V

    invoke-static {v1, p1, p0}, Lm/F;->g(LT3/c;Lc0/d;Ln/A;)Lm/L;

    move-result-object p0

    return-object p0
.end method

.method public static i(LT3/c;)Lm/K;
    .registers 10

    const/4 v0, 0x1

    int-to-long v1, v0

    const/16 v3, 0x20

    shl-long v3, v1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    new-instance v3, LX0/j;

    invoke-direct {v3, v1, v2}, LX0/j;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v0, v3}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v0

    new-instance v1, LQ/Q;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LQ/Q;-><init>(LT3/c;I)V

    new-instance p0, Lm/K;

    new-instance v2, Lm/b0;

    new-instance v4, Lm/Z;

    invoke-direct {v4, v1, v0}, Lm/Z;-><init>(LT3/c;Ln/A;)V

    const/4 v5, 0x0

    const/16 v8, 0x3d

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lm/b0;-><init>(Lm/M;Lm/Z;Lm/z;Lm/S;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p0, v2}, Lm/K;-><init>(Lm/b0;)V

    return-object p0
.end method

.method public static j(LT3/c;)Lm/K;
    .registers 10

    const/4 v0, 0x1

    int-to-long v1, v0

    const/16 v3, 0x20

    shl-long v3, v1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    new-instance v3, LX0/j;

    invoke-direct {v3, v1, v2}, LX0/j;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v0, v3}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v0

    new-instance v1, LQ/Q;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LQ/Q;-><init>(LT3/c;I)V

    new-instance p0, Lm/K;

    new-instance v2, Lm/b0;

    new-instance v4, Lm/Z;

    invoke-direct {v4, v1, v0}, Lm/Z;-><init>(LT3/c;Ln/A;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3d

    invoke-direct/range {v2 .. v8}, Lm/b0;-><init>(Lm/M;Lm/Z;Lm/z;Lm/S;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p0, v2}, Lm/K;-><init>(Lm/b0;)V

    return-object p0
.end method

.method public static k(LT3/c;)Lm/L;
    .registers 10

    const/4 v0, 0x1

    int-to-long v1, v0

    const/16 v3, 0x20

    shl-long v3, v1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    new-instance v3, LX0/j;

    invoke-direct {v3, v1, v2}, LX0/j;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v0, v3}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v0

    new-instance v1, LQ/Q;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LQ/Q;-><init>(LT3/c;I)V

    new-instance p0, Lm/L;

    new-instance v2, Lm/b0;

    new-instance v4, Lm/Z;

    invoke-direct {v4, v1, v0}, Lm/Z;-><init>(LT3/c;Ln/A;)V

    const/4 v5, 0x0

    const/16 v8, 0x3d

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lm/b0;-><init>(Lm/M;Lm/Z;Lm/z;Lm/S;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p0, v2}, Lm/L;-><init>(Lm/b0;)V

    return-object p0
.end method

.method public static l(LT3/c;)Lm/L;
    .registers 10

    const/4 v0, 0x1

    int-to-long v1, v0

    const/16 v3, 0x20

    shl-long v3, v1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    new-instance v3, LX0/j;

    invoke-direct {v3, v1, v2}, LX0/j;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v0, v3}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v0

    new-instance v1, LQ/Q;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LQ/Q;-><init>(LT3/c;I)V

    new-instance p0, Lm/L;

    new-instance v2, Lm/b0;

    new-instance v4, Lm/Z;

    invoke-direct {v4, v1, v0}, Lm/Z;-><init>(LT3/c;Ln/A;)V

    const/4 v5, 0x0

    const/16 v8, 0x3d

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lm/b0;-><init>(Lm/M;Lm/Z;Lm/z;Lm/S;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p0, v2}, Lm/L;-><init>(Lm/b0;)V

    return-object p0
.end method
