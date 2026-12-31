###### Class Q3.c (Q3.c)
.class public final LQ3/c;
.super LQ3/b;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z

.field public final synthetic f:LQ3/f;


# direct methods
.method public constructor <init>(LQ3/f;Ljava/io/File;)V
    .registers 4

    const-string v0, "rootDir"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LQ3/c;->f:LQ3/f;

    invoke-direct {p0, p2}, LQ3/g;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .registers 7

    iget-boolean v0, p0, LQ3/c;->e:Z

    iget-object v1, p0, LQ3/g;->a:Ljava/io/File;

    const/4 v2, 0x1

    iget-object v3, p0, LQ3/c;->f:LQ3/f;

    if-nez v0, :cond_21

    iget-object v0, p0, LQ3/c;->c:[Ljava/io/File;

    if-nez v0, :cond_21

    iget-object v0, v3, LQ3/f;->m:LQ3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LQ3/c;->c:[Ljava/io/File;

    if-nez v0, :cond_21

    iget-object v0, v3, LQ3/f;->m:LQ3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p0, LQ3/c;->e:Z

    :cond_21
    iget-object v0, p0, LQ3/c;->c:[Ljava/io/File;

    if-eqz v0, :cond_36

    iget v4, p0, LQ3/c;->d:I

    array-length v5, v0

    if-ge v4, v5, :cond_36

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget v1, p0, LQ3/c;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LQ3/c;->d:I

    aget-object p0, v0, v1

    return-object p0

    :cond_36
    iget-boolean v0, p0, LQ3/c;->b:Z

    if-nez v0, :cond_3d

    iput-boolean v2, p0, LQ3/c;->b:Z

    return-object v1

    :cond_3d
    iget-object p0, v3, LQ3/f;->m:LQ3/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method
