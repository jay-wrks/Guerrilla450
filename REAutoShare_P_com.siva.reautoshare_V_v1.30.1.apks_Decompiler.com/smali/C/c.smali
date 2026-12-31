###### Class C.c (C.c)
.class public final LC/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/O;


# instance fields
.field public final j:LB3/f;


# direct methods
.method public constructor <init>(LB3/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/c;->j:LB3/f;

    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLX0/m;LX0/c;)Lj0/F;
    .registers 5

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object p0

    new-instance p4, Li0/f;

    invoke-direct {p4, p1, p2}, Li0/f;-><init>(J)V

    invoke-static {p0, p4, p3}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->b(Lj0/H;Li0/f;LX0/m;)LE3/m;

    invoke-virtual {p0}, Lj0/f;->e()V

    new-instance p1, Lj0/C;

    invoke-direct {p1, p0}, Lj0/C;-><init>(Lj0/f;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_14

    :cond_3
    instance-of v0, p1, LC/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    check-cast p1, LC/c;

    goto :goto_c

    :cond_b
    move-object p1, v1

    :goto_c
    if-eqz p1, :cond_10

    iget-object v1, p1, LC/c;->j:LB3/f;

    :cond_10
    iget-object p0, p0, LC/c;->j:LB3/f;

    if-ne v1, p0, :cond_16

    :goto_14
    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, LC/c;->j:LB3/f;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
