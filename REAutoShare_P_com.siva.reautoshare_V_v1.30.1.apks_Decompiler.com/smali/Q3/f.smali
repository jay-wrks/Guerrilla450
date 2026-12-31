###### Class Q3.f (Q3.f)
.class public final LQ3/f;
.super LF3/b;
.source "SourceFile"


# instance fields
.field public final l:Ljava/util/ArrayDeque;

.field public final synthetic m:LQ3/h;


# direct methods
.method public constructor <init>(LQ3/h;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ3/f;->m:LQ3/h;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LQ3/f;->l:Ljava/util/ArrayDeque;

    iget-object v1, p1, LQ3/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object p1, p1, LQ3/h;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, LQ3/f;->c(Ljava/io/File;)LQ3/b;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_22
    iget-object v1, p1, LQ3/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_3e

    new-instance p0, LQ3/d;

    iget-object p1, p1, LQ3/h;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    const-string v1, "rootFile"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LQ3/g;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_3e
    const/4 p1, 0x2

    iput p1, p0, LF3/b;->j:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    :goto_0
    iget-object v0, p0, LQ3/f;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ3/g;

    if-nez v1, :cond_c

    const/4 v0, 0x0

    goto :goto_3c

    :cond_c
    invoke-virtual {v1}, LQ3/g;->a()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_16

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_0

    :cond_16
    iget-object v1, v1, LQ3/g;->a:Ljava/io/File;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget-object v3, p0, LQ3/f;->m:LQ3/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7fffffff

    if-lt v1, v3, :cond_33

    goto :goto_3b

    :cond_33
    invoke-virtual {p0, v2}, LQ3/f;->c(Ljava/io/File;)LQ3/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3b
    :goto_3b
    move-object v0, v2

    :goto_3c
    if-eqz v0, :cond_44

    iput-object v0, p0, LF3/b;->k:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LF3/b;->j:I

    return-void

    :cond_44
    const/4 v0, 0x2

    iput v0, p0, LF3/b;->j:I

    return-void
.end method

.method public final c(Ljava/io/File;)LQ3/b;
    .registers 4

    iget-object v0, p0, LQ3/f;->m:LQ3/h;

    iget-object v0, v0, LQ3/h;->c:Ljava/lang/Object;

    check-cast v0, LQ3/i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v1, 0x1

    if-ne v0, v1, :cond_15

    new-instance v0, LQ3/c;

    invoke-direct {v0, p0, p1}, LQ3/c;-><init>(LQ3/f;Ljava/io/File;)V

    return-object v0

    :cond_15
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1b
    new-instance v0, LQ3/e;

    invoke-direct {v0, p0, p1}, LQ3/e;-><init>(LQ3/f;Ljava/io/File;)V

    return-object v0
.end method
