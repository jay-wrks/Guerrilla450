###### Class j4.o (j4.o)
.class public final Lj4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# instance fields
.field public final synthetic j:Lh4/e;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lh4/e;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/o;->j:Lh4/e;

    iput p2, p0, Lj4/o;->k:I

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lj4/n;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lj4/n;

    iget v1, v0, Lj4/n;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lj4/n;->l:I

    goto :goto_18

    :cond_13
    new-instance v0, Lj4/n;

    invoke-direct {v0, p0, p2}, Lj4/n;-><init>(Lj4/o;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lj4/n;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lj4/n;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v4, :cond_32

    if-ne v2, v3, :cond_2a

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_54

    :cond_2a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_32
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_36
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p2, LF3/z;

    iget v2, p0, Lj4/o;->k:I

    invoke-direct {p2, v2, p1}, LF3/z;-><init>(ILjava/lang/Object;)V

    iput v4, v0, Lj4/n;->l:I

    iget-object p0, p0, Lj4/o;->j:Lh4/e;

    invoke-interface {p0, v0, p2}, Lh4/w;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4b

    goto :goto_53

    :cond_4b
    :goto_4b
    iput v3, v0, Lj4/n;->l:I

    invoke-static {v0}, Lf4/B;->D(LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_54

    :goto_53
    return-object v1

    :cond_54
    :goto_54
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
