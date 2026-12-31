###### Class j4.AbstractC1257b (j4.b)
.class public abstract Lj4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[LJ3/c;

.field public static final b:LJ1/a;

.field public static final c:LJ1/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [LJ3/c;

    sput-object v0, Lj4/b;->a:[LJ3/c;

    new-instance v0, LJ1/a;

    const-string v1, "NULL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj4/b;->b:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj4/b;->c:LJ1/a;

    return-void
.end method

.method public static final a(LJ3/c;LT3/a;LT3/f;Li4/i;[Li4/h;)Ljava/lang/Object;
    .registers 11

    new-instance v0, Lj4/q;

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lj4/q;-><init>(LJ3/c;LT3/a;LT3/f;Li4/i;[Li4/h;)V

    new-instance p1, Lf4/r0;

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p2

    const/4 p3, 0x1

    invoke-direct {p1, p2, p0, p3}, Lf4/r0;-><init>(LJ3/h;LJ3/c;I)V

    const/4 p0, 0x1

    invoke-static {p1, p0, p1, v0}, Lh4/j;->q(Lk4/p;ZLk4/p;LT3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_1e

    return-object p0

    :cond_1e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic b(Lj4/s;Lm4/d;ILh4/a;I)Li4/h;
    .registers 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    sget-object p1, LJ3/i;->j:LJ3/i;

    :cond_6
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_b

    const/4 p2, -0x3

    :cond_b
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_11

    sget-object p3, Lh4/a;->j:Lh4/a;

    :cond_11
    invoke-interface {p0, p1, p2, p3}, Lj4/s;->a(LJ3/h;ILh4/a;)Li4/h;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LJ3/h;Ljava/lang/Object;Ljava/lang/Object;LT3/e;LJ3/c;)Ljava/lang/Object;
    .registers 7

    invoke-static {p0, p2}, Lk4/b;->n(LJ3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_4
    new-instance v0, Lj4/z;

    invoke-direct {v0, p4, p0}, Lj4/z;-><init>(LJ3/c;LJ3/h;)V

    if-nez p3, :cond_12

    invoke-static {p3, p1, v0}, LF3/o;->f0(LT3/e;Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1a

    :catchall_10
    move-exception p1

    goto :goto_27

    :cond_12
    const/4 v1, 0x2

    invoke-static {v1, p3}, LU3/A;->b(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_10

    :goto_1a
    invoke-static {p0, p2}, Lk4/b;->g(LJ3/h;Ljava/lang/Object;)V

    sget-object p0, LK3/a;->j:LK3/a;

    if-ne p1, p0, :cond_26

    const-string p0, "frame"

    invoke-static {p4, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_26
    return-object p1

    :goto_27
    invoke-static {p0, p2}, Lk4/b;->g(LJ3/h;Ljava/lang/Object;)V

    throw p1
.end method
