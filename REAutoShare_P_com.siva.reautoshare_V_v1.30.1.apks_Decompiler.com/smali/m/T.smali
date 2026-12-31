###### Class p047m.T (m.T)
.class public abstract Lm/T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln/V;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v0, v2}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v0

    sput-object v0, Lm/T;->a:Ln/V;

    return-void
.end method

.method public static final a(JLn/x;Ljava/lang/String;LQ/k;II)LQ/W0;
    .registers 15

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_6

    sget-object p2, Lm/T;->a:Ln/V;

    :cond_6
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_d

    const-string p3, "ColorAnimation"

    :cond_d
    move-object v4, p3

    invoke-static {p0, p1}, Lj0/p;->g(J)Lk0/c;

    move-result-object p2

    move-object v5, p4

    check-cast v5, LQ/o;

    invoke-virtual {v5, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_23

    sget-object p2, LQ/j;->a:LQ/O;

    if-ne p3, p2, :cond_3b

    :cond_23
    invoke-static {p0, p1}, Lj0/p;->g(J)Lk0/c;

    move-result-object p2

    sget-object p3, Lm/c;->o:Lm/c;

    new-instance p4, LA0/a;

    const/16 p6, 0x1b

    invoke-direct {p4, p6, p2}, LA0/a;-><init>(ILjava/lang/Object;)V

    sget-object p2, Ln/p0;->a:Ln/o0;

    new-instance p2, Ln/o0;

    invoke-direct {p2, p3, p4}, Ln/o0;-><init>(LT3/c;LT3/c;)V

    invoke-virtual {v5, p2}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object p3, p2

    :cond_3b
    move-object v1, p3

    check-cast v1, Ln/o0;

    new-instance v0, Lj0/p;

    invoke-direct {v0, p0, p1}, Lj0/p;-><init>(J)V

    shl-int/lit8 p0, p5, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p1, p5, 0x6

    const p2, 0xe000

    and-int/2addr p1, p2

    or-int v6, p0, p1

    const/16 v7, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Ln/h;->c(Ljava/lang/Object;Ln/o0;Ln/m;Ljava/lang/Float;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object p0

    return-object p0
.end method
