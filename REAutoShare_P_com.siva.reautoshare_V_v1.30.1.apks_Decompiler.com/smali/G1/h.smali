###### Class G1.h (G1.h)
.class public final LG1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV2/Q;

.field public final b:Ljava/util/ArrayList;

.field public c:[Ljava/nio/ByteBuffer;

.field public d:LG1/i;

.field public e:LG1/i;

.field public f:Z


# direct methods
.method public constructor <init>(LV2/Q;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/h;->a:LV2/Q;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LG1/h;->b:Ljava/util/ArrayList;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, LG1/h;->c:[Ljava/nio/ByteBuffer;

    sget-object v0, LG1/i;->e:LG1/i;

    iput-object v0, p0, LG1/h;->d:LG1/i;

    iput-object v0, p0, LG1/h;->e:LG1/i;

    iput-boolean p1, p0, LG1/h;->f:Z

    return-void
.end method


# virtual methods
.method public final a(LG1/i;)LG1/i;
    .registers 5

    sget-object v0, LG1/i;->e:LG1/i;

    invoke-virtual {p1, v0}, LG1/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    const/4 v0, 0x0

    :goto_9
    iget-object v1, p0, LG1/h;->a:LV2/Q;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v0, v2, :cond_30

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG1/l;

    invoke-interface {v1, p1}, LG1/l;->h(LG1/i;)LG1/i;

    move-result-object v2

    invoke-interface {v1}, LG1/l;->a()Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object p1, LG1/i;->e:LG1/i;

    invoke-virtual {v2, p1}, LG1/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LL/h;->z(Z)V

    move-object p1, v2

    :cond_2d
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_30
    iput-object p1, p0, LG1/h;->e:LG1/i;

    return-object p1

    :cond_33
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LG1/i;)V

    throw p0
.end method

.method public final b(LG1/k;)V
    .registers 10

    iget-object v0, p0, LG1/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LG1/h;->e:LG1/i;

    iput-object v1, p0, LG1/h;->d:LG1/i;

    const/4 v1, 0x0

    iput-boolean v1, p0, LG1/h;->f:Z

    move v2, v1

    :goto_d
    iget-object v3, p0, LG1/h;->a:LV2/Q;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v2, v4, :cond_46

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG1/l;

    invoke-interface {v3, p1}, LG1/l;->i(LG1/k;)V

    invoke-interface {v3}, LG1/l;->a()Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_43

    :cond_25
    new-instance v4, LG1/j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-wide v5, p1, LG1/k;->a:J

    iput-wide v5, v4, LG1/j;->a:J

    iget-object v7, p1, LG1/k;->b:LF1/b0;

    iput-object v7, v4, LG1/j;->b:Ljava/lang/Object;

    iget-object p1, p1, LG1/k;->c:Ljava/lang/Object;

    iput-object p1, v4, LG1/j;->c:Ljava/lang/Object;

    invoke-interface {v3, v5, v6}, LG1/l;->k(J)J

    move-result-wide v5

    iput-wide v5, v4, LG1/j;->a:J

    invoke-virtual {v4}, LG1/j;->a()LG1/k;

    move-result-object p1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_43
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, LG1/h;->c:[Ljava/nio/ByteBuffer;

    :goto_4e
    invoke-virtual {p0}, LG1/h;->c()I

    move-result p1

    if-gt v1, p1, :cond_65

    iget-object p1, p0, LG1/h;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG1/l;

    invoke-interface {v2}, LG1/l;->f()Ljava/nio/ByteBuffer;

    move-result-object v2

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4e

    :cond_65
    return-void
.end method

.method public final c()I
    .registers 1

    iget-object p0, p0, LG1/h;->c:[Ljava/nio/ByteBuffer;

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final d()Ljava/nio/ByteBuffer;
    .registers 3

    invoke-virtual {p0}, LG1/h;->f()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object p0, LG1/l;->a:Ljava/nio/ByteBuffer;

    return-object p0

    :cond_9
    iget-object v0, p0, LG1/h;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, LG1/h;->c()I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_18

    return-object v0

    :cond_18
    sget-object v0, LG1/l;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, LG1/h;->g(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, LG1/h;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, LG1/h;->c()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final e()Z
    .registers 3

    iget-boolean v0, p0, LG1/h;->f:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, LG1/h;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, LG1/h;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG1/l;

    invoke-interface {v0}, LG1/l;->d()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, LG1/h;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, LG1/h;->c()I

    move-result p0

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LG1/h;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LG1/h;

    iget-object p0, p0, LG1/h;->a:LV2/Q;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v3, p1, LG1/h;->a:LV2/Q;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    move v1, v2

    :goto_1c
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_32

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p1, LG1/h;->a:LV2/Q;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eq v3, v4, :cond_2f

    return v2

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_32
    return v0
.end method

.method public final f()Z
    .registers 1

    iget-object p0, p0, LG1/h;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .registers 11

    const/4 v0, 0x1

    move v1, v0

    :goto_2
    if-eqz v1, :cond_87

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_7
    invoke-virtual {p0}, LG1/h;->c()I

    move-result v4

    if-gt v3, v4, :cond_84

    iget-object v4, p0, LG1/h;->c:[Ljava/nio/ByteBuffer;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_19

    goto/16 :goto_81

    :cond_19
    iget-object v4, p0, LG1/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG1/l;

    invoke-interface {v5}, LG1/l;->d()Z

    move-result v6

    if-eqz v6, :cond_43

    iget-object v5, p0, LG1/h;->c:[Ljava/nio/ByteBuffer;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_81

    invoke-virtual {p0}, LG1/h;->c()I

    move-result v5

    if-ge v3, v5, :cond_81

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG1/l;

    invoke-interface {v4}, LG1/l;->g()V

    goto :goto_81

    :cond_43
    if-lez v3, :cond_4c

    iget-object v4, p0, LG1/h;->c:[Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v3, -0x1

    aget-object v4, v4, v6

    goto :goto_56

    :cond_4c
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_54

    move-object v4, p1

    goto :goto_56

    :cond_54
    sget-object v4, LG1/l;->a:Ljava/nio/ByteBuffer;

    :goto_56
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    int-to-long v6, v6

    invoke-interface {v5, v4}, LG1/l;->j(Ljava/nio/ByteBuffer;)V

    iget-object v8, p0, LG1/h;->c:[Ljava/nio/ByteBuffer;

    invoke-interface {v5}, LG1/l;->f()Ljava/nio/ByteBuffer;

    move-result-object v5

    aput-object v5, v8, v3

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v6, v4

    if-gtz v4, :cond_7f

    iget-object v4, p0, LG1/h;->c:[Ljava/nio/ByteBuffer;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_7d

    goto :goto_7f

    :cond_7d
    move v4, v1

    goto :goto_80

    :cond_7f
    :goto_7f
    move v4, v0

    :goto_80
    or-int/2addr v2, v4

    :cond_81
    :goto_81
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_84
    move v1, v2

    goto/16 :goto_2

    :cond_87
    return-void
.end method

.method public final h()V
    .registers 2

    invoke-virtual {p0}, LG1/h;->f()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, LG1/h;->f:Z

    if-eqz v0, :cond_b

    goto :goto_1a

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, p0, LG1/h;->f:Z

    iget-object p0, p0, LG1/h;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LG1/l;

    invoke-interface {p0}, LG1/l;->g()V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, LG1/h;->a:LV2/Q;

    invoke-virtual {p0}, LV2/Q;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Ljava/nio/ByteBuffer;)V
    .registers 3

    invoke-virtual {p0}, LG1/h;->f()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LG1/h;->f:Z

    if-eqz v0, :cond_b

    goto :goto_e

    :cond_b
    invoke-virtual {p0, p1}, LG1/h;->g(Ljava/nio/ByteBuffer;)V

    :cond_e
    :goto_e
    return-void
.end method

.method public final j()V
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, LG1/h;->a:LV2/Q;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_1b

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG1/l;

    sget-object v3, LG1/k;->d:LG1/k;

    invoke-interface {v2, v3}, LG1/l;->i(LG1/k;)V

    invoke-interface {v2}, LG1/l;->e()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1b
    iget-object v1, p0, LG1/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-array v1, v0, [Ljava/nio/ByteBuffer;

    iput-object v1, p0, LG1/h;->c:[Ljava/nio/ByteBuffer;

    sget-object v1, LG1/i;->e:LG1/i;

    iput-object v1, p0, LG1/h;->d:LG1/i;

    iput-object v1, p0, LG1/h;->e:LG1/i;

    iput-boolean v0, p0, LG1/h;->f:Z

    return-void
.end method
