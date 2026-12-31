###### Class p099y2.c (y2.c)
.class public final Ly2/c;
.super LL1/e;
.source "SourceFile"

# interfaces
.implements Ly2/d;


# instance fields
.field public n:Ly2/d;

.field public o:J

.field public final synthetic p:I

.field public q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ly2/c;->p:I

    invoke-direct {p0}, LJ1/f;-><init>()V

    return-void
.end method

.method public constructor <init>(LV1/b;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ly2/c;->p:I

    .line 2
    invoke-direct {p0}, LJ1/f;-><init>()V

    .line 3
    iput-object p1, p0, Ly2/c;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(J)I
    .registers 6

    iget-object v0, p0, Ly2/c;->n:Ly2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Ly2/c;->o:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Ly2/d;->a(J)I

    move-result p0

    return p0
.end method

.method public final e(J)Ljava/util/List;
    .registers 6

    iget-object v0, p0, Ly2/c;->n:Ly2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Ly2/c;->o:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Ly2/d;->e(J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LJ1/f;->k:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LL1/e;->l:J

    iput-boolean v0, p0, LL1/e;->m:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ly2/c;->n:Ly2/d;

    return-void
.end method

.method public final g()V
    .registers 2

    iget v0, p0, Ly2/c;->p:I

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Ly2/c;->q:Ljava/lang/Object;

    check-cast v0, LI2/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LI2/E;->k:Ljava/lang/Object;

    check-cast v0, Lz2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ly2/c;->f()V

    iget-object v0, v0, Lz2/h;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1c
    iget-object v0, p0, Ly2/c;->q:Ljava/lang/Object;

    check-cast v0, LV1/b;

    invoke-virtual {v0, p0}, LL1/f;->n(LL1/e;)V

    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public final p(I)J
    .registers 4

    iget-object v0, p0, Ly2/c;->n:Ly2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Ly2/d;->p(I)J

    move-result-wide v0

    iget-wide p0, p0, Ly2/c;->o:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final w()I
    .registers 1

    iget-object p0, p0, Ly2/c;->n:Ly2/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ly2/d;->w()I

    move-result p0

    return p0
.end method
