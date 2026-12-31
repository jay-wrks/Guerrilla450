###### Class p096y.C1509m (y.m)
.class public final Ly/m;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements Lz0/d;
.implements LA0/B;


# static fields
.field public static final A:Ly/k;


# instance fields
.field public x:Ly/n;

.field public y:Lq/a;

.field public z:Lq/t0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ly/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly/m;->A:Ly/k;

    return-void
.end method


# virtual methods
.method public final S0(Ly/j;I)Z
    .registers 6

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-ne p2, v0, :cond_5

    goto :goto_8

    :cond_5
    const/4 v0, 0x6

    if-ne p2, v0, :cond_f

    :goto_8
    iget-object v0, p0, Ly/m;->z:Lq/t0;

    sget-object v2, Lq/t0;->k:Lq/t0;

    if-ne v0, v2, :cond_23

    goto :goto_3a

    :cond_f
    const/4 v0, 0x3

    if-ne p2, v0, :cond_13

    goto :goto_16

    :cond_13
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1d

    :goto_16
    iget-object v0, p0, Ly/m;->z:Lq/t0;

    sget-object v2, Lq/t0;->j:Lq/t0;

    if-ne v0, v2, :cond_23

    goto :goto_3a

    :cond_1d
    if-ne p2, v1, :cond_20

    goto :goto_23

    :cond_20
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3c

    :cond_23
    :goto_23
    invoke-virtual {p0, p2}, Ly/m;->T0(I)Z

    move-result p2

    if-eqz p2, :cond_35

    iget p1, p1, Ly/j;->b:I

    iget-object p0, p0, Ly/m;->x:Ly/n;

    invoke-interface {p0}, Ly/n;->a()I

    move-result p0

    sub-int/2addr p0, v1

    if-ge p1, p0, :cond_3a

    goto :goto_39

    :cond_35
    iget p0, p1, Ly/j;->a:I

    if-lez p0, :cond_3a

    :goto_39
    return v1

    :cond_3a
    :goto_3a
    const/4 p0, 0x0

    return p0

    :cond_3c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final T0(I)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_5

    return v0

    :cond_5
    const/4 v2, 0x2

    if-ne p1, v2, :cond_9

    return v1

    :cond_9
    const/4 v2, 0x5

    if-ne p1, v2, :cond_d

    return v0

    :cond_d
    const/4 v2, 0x6

    if-ne p1, v2, :cond_11

    return v1

    :cond_11
    const/4 v2, 0x3

    if-ne p1, v2, :cond_2a

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->I:LX0/m;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_29

    if-ne p0, v1, :cond_23

    return v1

    :cond_23
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_29
    return v0

    :cond_2a
    const/4 v2, 0x4

    if-ne p1, v2, :cond_43

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->I:LX0/m;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_42

    if-ne p0, v1, :cond_3c

    return v0

    :cond_3c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_42
    return v1

    :cond_43
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 6

    invoke-interface {p2, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object p0

    iget p2, p0, Ly0/T;->j:I

    iget p3, p0, Ly0/T;->k:I

    new-instance p4, LD/S0;

    const/16 v0, 0xe

    invoke-direct {p4, p0, v0}, LD/S0;-><init>(Ly0/T;I)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final j()Li/c;
    .registers 3

    sget-object v0, Ly0/f;->a:Lz0/f;

    new-instance v1, Lz0/g;

    invoke-direct {v1, v0}, Lz0/g;-><init>(Lz0/f;)V

    iget-object v0, v1, Lz0/g;->b:LQ/i0;

    invoke-virtual {v0, p0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method
