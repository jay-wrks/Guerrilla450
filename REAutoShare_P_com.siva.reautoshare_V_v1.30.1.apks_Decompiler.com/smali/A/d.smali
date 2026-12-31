###### Class A.d (A.d)
.class public final LA/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA/a;


# instance fields
.field public final a:LS/e;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v1, v1, [LA/e;

    invoke-direct {v0, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LA/d;->a:LS/e;

    return-void
.end method


# virtual methods
.method public final a(Li0/d;LL3/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, LA/b;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LA/b;

    iget v1, v0, LA/b;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LA/b;->p:I

    goto :goto_18

    :cond_13
    new-instance v0, LA/b;

    invoke-direct {v0, p0, p2}, LA/b;-><init>(LA/d;LL3/c;)V

    :goto_18
    iget-object p2, v0, LA/b;->n:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, LA/b;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_30

    iget p0, v0, LA/b;->m:I

    iget p1, v0, LA/b;->l:I

    iget-object v2, v0, LA/b;->k:[Ljava/lang/Object;

    iget-object v4, v0, LA/b;->j:Li0/d;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object p2, v4

    goto :goto_63

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, LA/d;->a:LS/e;

    iget-object p2, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    const/4 v2, 0x0

    move-object v7, p2

    move-object p2, p1

    move p1, v2

    move-object v2, v7

    :goto_46
    if-ge p1, p0, :cond_65

    aget-object v4, v2, p1

    check-cast v4, LA/e;

    new-instance v5, LA/c;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p2}, LA/c;-><init>(ILjava/lang/Object;)V

    iput-object p2, v0, LA/b;->j:Li0/d;

    iput-object v2, v0, LA/b;->k:[Ljava/lang/Object;

    iput p1, v0, LA/b;->l:I

    iput p0, v0, LA/b;->m:I

    iput v3, v0, LA/b;->p:I

    invoke-static {v4, v5, v0}, Ls0/c;->b(LA0/n;LT3/a;LL3/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_63

    return-object v1

    :cond_63
    :goto_63
    add-int/2addr p1, v3

    goto :goto_46

    :cond_65
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
