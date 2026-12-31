###### Class u0.h (u0.h)
.class public Lu0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS/e;

.field public final b:Lk/E;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v1, v1, [Lu0/g;

    invoke-direct {v0, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lu0/h;->a:LS/e;

    new-instance v0, Lk/E;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lk/E;-><init>(I)V

    iput-object v0, p0, Lu0/h;->b:Lk/E;

    return-void
.end method


# virtual methods
.method public a(Lk/r;Ly0/p;LH/L;Z)Z
    .registers 10

    iget-object p0, p0, Lu0/h;->a:LS/e;

    iget-object v0, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_9
    if-ge v2, p0, :cond_1e

    aget-object v4, v0, v2

    check-cast v4, Lu0/g;

    invoke-virtual {v4, p1, p2, p3, p4}, Lu0/g;->a(Lk/r;Ly0/p;LH/L;Z)Z

    move-result v4

    if-nez v4, :cond_1a

    if-eqz v3, :cond_18

    goto :goto_1a

    :cond_18
    move v3, v1

    goto :goto_1b

    :cond_1a
    :goto_1a
    const/4 v3, 0x1

    :goto_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1e
    return v3
.end method

.method public b(LH/L;)V
    .registers 3

    iget-object p0, p0, Lu0/h;->a:LS/e;

    iget p1, p0, LS/e;->l:I

    add-int/lit8 p1, p1, -0x1

    :goto_6
    const/4 v0, -0x1

    if-ge v0, p1, :cond_1b

    iget-object v0, p0, LS/e;->j:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Lu0/g;

    iget-object v0, v0, Lu0/g;->d:LI1/s;

    iget v0, v0, LI1/s;->b:I

    if-nez v0, :cond_18

    invoke-virtual {p0, p1}, LS/e;->k(I)Ljava/lang/Object;

    :cond_18
    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :cond_1b
    return-void
.end method
