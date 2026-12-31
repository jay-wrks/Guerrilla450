###### Class O.z (O.z)
.class public abstract LO/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln/n0;

.field public static final b:Ln/n0;

.field public static final c:Ln/n0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ln/u;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3f19999a    # 0.6f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Ln/u;-><init>(FFFF)V

    new-instance v1, Ln/n0;

    sget-object v2, Ln/z;->a:Ln/u;

    const/16 v3, 0x78

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Ln/n0;-><init>(ILn/y;I)V

    sput-object v1, LO/z;->a:Ln/n0;

    new-instance v1, Ln/n0;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v0, v4}, Ln/n0;-><init>(ILn/y;I)V

    sput-object v1, LO/z;->b:Ln/n0;

    new-instance v1, Ln/n0;

    invoke-direct {v1, v3, v0, v4}, Ln/n0;-><init>(ILn/y;I)V

    sput-object v1, LO/z;->c:Ln/n0;

    return-void
.end method

.method public static final a(Ln/d;FLs/k;Ls/k;LL3/i;)Ljava/lang/Object;
    .registers 12

    const/4 v0, 0x0

    if-eqz p3, :cond_1c

    instance-of p2, p3, Ls/o;

    sget-object v1, LO/z;->a:Ln/n0;

    if-eqz p2, :cond_b

    :goto_9
    move-object v0, v1

    goto :goto_1a

    :cond_b
    instance-of p2, p3, Ls/b;

    if-eqz p2, :cond_10

    goto :goto_9

    :cond_10
    instance-of p2, p3, Ls/i;

    if-eqz p2, :cond_15

    goto :goto_9

    :cond_15
    instance-of p2, p3, Ls/f;

    if-eqz p2, :cond_1a

    goto :goto_9

    :cond_1a
    :goto_1a
    move-object v3, v0

    goto :goto_36

    :cond_1c
    if-eqz p2, :cond_1a

    instance-of p3, p2, Ls/o;

    sget-object v1, LO/z;->b:Ln/n0;

    if-eqz p3, :cond_25

    :goto_24
    goto :goto_9

    :cond_25
    instance-of p3, p2, Ls/b;

    if-eqz p3, :cond_2a

    goto :goto_24

    :cond_2a
    instance-of p3, p2, Ls/i;

    if-eqz p3, :cond_31

    sget-object v0, LO/z;->c:Ln/n0;

    goto :goto_1a

    :cond_31
    instance-of p2, p2, Ls/f;

    if-eqz p2, :cond_1a

    goto :goto_24

    :goto_36
    sget-object p2, LE3/m;->a:LE3/m;

    if-eqz v3, :cond_4d

    new-instance v2, LX0/f;

    invoke-direct {v2, p1}, LX0/f;-><init>(F)V

    const/16 v6, 0xc

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_5d

    return-object p0

    :cond_4d
    move-object v1, p0

    move-object v5, p4

    new-instance p0, LX0/f;

    invoke-direct {p0, p1}, LX0/f;-><init>(F)V

    invoke-virtual {v1, v5, p0}, Ln/d;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_5d

    return-object p0

    :cond_5d
    return-object p2
.end method
