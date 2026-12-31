###### Class G1.m (G1.m)
.class public abstract LG1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/l;


# instance fields
.field public b:LG1/i;

.field public c:LG1/i;

.field public d:LG1/i;

.field public e:LG1/i;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LG1/l;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LG1/m;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LG1/m;->g:Ljava/nio/ByteBuffer;

    sget-object v0, LG1/i;->e:LG1/i;

    iput-object v0, p0, LG1/m;->d:LG1/i;

    iput-object v0, p0, LG1/m;->e:LG1/i;

    iput-object v0, p0, LG1/m;->b:LG1/i;

    iput-object v0, p0, LG1/m;->c:LG1/i;

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    iget-object p0, p0, LG1/m;->e:LG1/i;

    sget-object v0, LG1/i;->e:LG1/i;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public abstract b(LG1/i;)LG1/i;
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public d()Z
    .registers 2

    iget-boolean v0, p0, LG1/m;->h:Z

    if-eqz v0, :cond_c

    iget-object p0, p0, LG1/m;->g:Ljava/nio/ByteBuffer;

    sget-object v0, LG1/l;->a:Ljava/nio/ByteBuffer;

    if-ne p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .registers 3

    sget-object v0, LG1/l;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LG1/m;->g:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    iput-boolean v1, p0, LG1/m;->h:Z

    iput-object v0, p0, LG1/m;->f:Ljava/nio/ByteBuffer;

    sget-object v0, LG1/i;->e:LG1/i;

    iput-object v0, p0, LG1/m;->d:LG1/i;

    iput-object v0, p0, LG1/m;->e:LG1/i;

    iput-object v0, p0, LG1/m;->b:LG1/i;

    iput-object v0, p0, LG1/m;->c:LG1/i;

    invoke-virtual {p0}, LG1/m;->m()V

    return-void
.end method

.method public f()Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, LG1/m;->g:Ljava/nio/ByteBuffer;

    sget-object v1, LG1/l;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, LG1/m;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final g()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LG1/m;->h:Z

    invoke-virtual {p0}, LG1/m;->l()V

    return-void
.end method

.method public final h(LG1/i;)LG1/i;
    .registers 2

    iput-object p1, p0, LG1/m;->d:LG1/i;

    invoke-virtual {p0, p1}, LG1/m;->b(LG1/i;)LG1/i;

    move-result-object p1

    iput-object p1, p0, LG1/m;->e:LG1/i;

    invoke-virtual {p0}, LG1/m;->a()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p0, p0, LG1/m;->e:LG1/i;

    return-object p0

    :cond_11
    sget-object p0, LG1/i;->e:LG1/i;

    return-object p0
.end method

.method public final i(LG1/k;)V
    .registers 2

    sget-object p1, LG1/l;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, LG1/m;->g:Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    iput-boolean p1, p0, LG1/m;->h:Z

    iget-object p1, p0, LG1/m;->d:LG1/i;

    iput-object p1, p0, LG1/m;->b:LG1/i;

    iget-object p1, p0, LG1/m;->e:LG1/i;

    iput-object p1, p0, LG1/m;->c:LG1/i;

    invoke-virtual {p0}, LG1/m;->c()V

    return-void
.end method

.method public l()V
    .registers 1

    return-void
.end method

.method public m()V
    .registers 1

    return-void
.end method

.method public final n(I)Ljava/nio/ByteBuffer;
    .registers 3

    iget-object v0, p0, LG1/m;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_17

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LG1/m;->f:Ljava/nio/ByteBuffer;

    goto :goto_1c

    :cond_17
    iget-object p1, p0, LG1/m;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_1c
    iget-object p1, p0, LG1/m;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, LG1/m;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method
