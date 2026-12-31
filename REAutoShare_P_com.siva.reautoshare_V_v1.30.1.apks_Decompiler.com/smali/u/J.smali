###### Class p080u.J (u.J)
.class public final Lu/J;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:[I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:[Ly0/T;

.field public final synthetic o:Lu/K;

.field public final synthetic p:I

.field public final synthetic q:LX0/m;

.field public final synthetic r:[I


# direct methods
.method public constructor <init>([IIII[Ly0/T;Lu/K;ILX0/m;[I)V
    .registers 10

    iput-object p1, p0, Lu/J;->j:[I

    iput p2, p0, Lu/J;->k:I

    iput p3, p0, Lu/J;->l:I

    iput p4, p0, Lu/J;->m:I

    iput-object p5, p0, Lu/J;->n:[Ly0/T;

    iput-object p6, p0, Lu/J;->o:Lu/K;

    iput p7, p0, Lu/J;->p:I

    iput-object p8, p0, Lu/J;->q:LX0/m;

    iput-object p9, p0, Lu/J;->r:[I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Ly0/S;

    iget-object v0, p0, Lu/J;->j:[I

    if-eqz v0, :cond_b

    iget v1, p0, Lu/J;->k:I

    aget v0, v0, v1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    iget v1, p0, Lu/J;->l:I

    move v2, v1

    :goto_f
    iget v3, p0, Lu/J;->m:I

    if-ge v2, v3, :cond_4d

    iget-object v3, p0, Lu/J;->n:[Ly0/T;

    aget-object v3, v3, v2

    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lu/J;->o:Lu/K;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ly0/T;->x()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lu/g0;

    if-eqz v6, :cond_2a

    check-cast v5, Lu/g0;

    goto :goto_2b

    :cond_2a
    const/4 v5, 0x0

    :goto_2b
    if-eqz v5, :cond_31

    iget-object v5, v5, Lu/g0;->c:Lu/x;

    if-nez v5, :cond_33

    :cond_31
    iget-object v5, v4, Lu/K;->d:Lu/y;

    :cond_33
    invoke-virtual {v3}, Ly0/T;->h0()I

    move-result v4

    iget v6, p0, Lu/J;->p:I

    sub-int/2addr v6, v4

    iget-object v4, p0, Lu/J;->q:LX0/m;

    invoke-virtual {v5, v6, v4}, Lu/c;->e(ILX0/m;)I

    move-result v4

    add-int/2addr v4, v0

    iget-object v5, p0, Lu/J;->r:[I

    sub-int v6, v2, v1

    aget v5, v5, v6

    invoke-static {p1, v3, v5, v4}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_4d
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
