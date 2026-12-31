###### Class Q3.e (Q3.e)
.class public final LQ3/e;
.super LQ3/b;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public final synthetic e:LQ3/f;


# direct methods
.method public constructor <init>(LQ3/f;Ljava/io/File;)V
    .registers 4

    const-string v0, "rootDir"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LQ3/e;->e:LQ3/f;

    invoke-direct {p0, p2}, LQ3/g;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .registers 7

    iget-boolean v0, p0, LQ3/e;->b:Z

    iget-object v1, p0, LQ3/g;->a:Ljava/io/File;

    iget-object v2, p0, LQ3/e;->e:LQ3/f;

    if-nez v0, :cond_11

    iget-object v0, v2, LQ3/f;->m:LQ3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ3/e;->b:Z

    return-object v1

    :cond_11
    iget-object v0, p0, LQ3/e;->c:[Ljava/io/File;

    const/4 v3, 0x0

    if-eqz v0, :cond_22

    iget v4, p0, LQ3/e;->d:I

    array-length v5, v0

    if-ge v4, v5, :cond_1c

    goto :goto_22

    :cond_1c
    iget-object p0, v2, LQ3/f;->m:LQ3/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :cond_22
    :goto_22
    if-nez v0, :cond_3e

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LQ3/e;->c:[Ljava/io/File;

    if-nez v0, :cond_31

    iget-object v0, v2, LQ3/f;->m:LQ3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_31
    iget-object v0, p0, LQ3/e;->c:[Ljava/io/File;

    if-eqz v0, :cond_38

    array-length v0, v0

    if-nez v0, :cond_3e

    :cond_38
    iget-object p0, v2, LQ3/f;->m:LQ3/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :cond_3e
    iget-object v0, p0, LQ3/e;->c:[Ljava/io/File;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget v1, p0, LQ3/e;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LQ3/e;->d:I

    aget-object p0, v0, v1

    return-object p0
.end method
