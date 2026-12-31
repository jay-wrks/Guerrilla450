###### Class M2.C0450h (M2.h)
.class public final LM2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:LM2/q;

.field public final c:LG1/h;

.field public d:LG1/i;

.field public e:Z

.field public f:Z

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(LM2/e;LV2/o0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LM2/h;->a:Ljava/util/ArrayList;

    new-instance v0, LM2/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, LM2/q;-><init>()V

    iput-object v0, p0, LM2/h;->b:LM2/q;

    sget-object p1, LG1/i;->e:LG1/i;

    iput-object p1, p0, LM2/h;->d:LG1/i;

    sget-object p1, LG1/l;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, LM2/h;->g:Ljava/nio/ByteBuffer;

    new-instance p1, LG1/h;

    invoke-direct {p1, p2}, LG1/h;-><init>(LV2/Q;)V

    iput-object p1, p0, LM2/h;->c:LG1/h;

    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .registers 14

    const/4 v0, 0x1

    iget-boolean v1, p0, LM2/h;->f:Z

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    if-eqz v1, :cond_b

    move v1, v0

    goto/16 :goto_8f

    :cond_b
    iget-boolean v1, p0, LM2/h;->e:Z

    iget-object v4, p0, LM2/h;->b:LM2/q;

    if-nez v1, :cond_21

    :try_start_11
    iget-object v1, p0, LM2/h;->d:LG1/i;

    invoke-virtual {v4, v1}, LM2/q;->d(LG1/i;)V
    :try_end_16
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_11 .. :try_end_16} :catch_19

    iput-boolean v0, p0, LM2/h;->e:Z

    goto :goto_21

    :catch_19
    move-exception p0

    const-string v0, "Error while configuring mixer"

    invoke-static {p0, v0}, Landroidx/media3/transformer/ExportException;->b(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0

    :cond_21
    :goto_21
    iput-boolean v0, p0, LM2/h;->f:Z

    iget-object v1, p0, LM2/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8d

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM2/g;

    iget v6, v5, LM2/g;->b:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3b

    goto :goto_29

    :cond_3b
    iget-object v6, v5, LM2/g;->a:LM2/j;

    iget-boolean v7, v6, LM2/j;->m:Z

    if-eqz v7, :cond_4a

    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    iget v5, p0, LM2/h;->i:I

    sub-int/2addr v5, v0

    iput v5, p0, LM2/h;->i:I

    goto :goto_29

    :cond_4a
    :try_start_4a
    invoke-virtual {v6}, LM2/j;->j()Ljava/nio/ByteBuffer;

    iget-object v7, v6, LM2/j;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v7, v9

    if-nez v9, :cond_61

    iput-boolean v2, p0, LM2/h;->f:Z

    goto :goto_29

    :catch_5f
    move-exception p0

    goto :goto_78

    :cond_61
    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v9, v7, v9

    if-nez v9, :cond_6f

    iput v3, v5, LM2/g;->b:I

    iget v6, p0, LM2/h;->i:I

    sub-int/2addr v6, v0

    iput v6, p0, LM2/h;->i:I

    goto :goto_29

    :cond_6f
    iget-object v6, v6, LM2/j;->a:LG1/i;

    invoke-virtual {v4, v6, v7, v8}, LM2/q;->a(LG1/i;J)I

    move-result v6

    iput v6, v5, LM2/g;->b:I
    :try_end_77
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_4a .. :try_end_77} :catch_5f

    goto :goto_29

    :goto_78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unhandled format while adding source "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v5, LM2/g;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/media3/transformer/ExportException;->b(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0

    :cond_8d
    iget-boolean v1, p0, LM2/h;->f:Z

    :goto_8f
    if-nez v1, :cond_94

    sget-object p0, LG1/l;->a:Ljava/nio/ByteBuffer;

    return-object p0

    :cond_94
    iget-object v1, p0, LM2/h;->b:LM2/q;

    invoke-virtual {v1}, LM2/q;->e()Z

    move-result v1

    if-nez v1, :cond_14c

    iget-object v1, p0, LM2/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_a2
    :goto_a2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_115

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM2/g;

    iget v5, v4, LM2/g;->b:I

    iget-object v6, p0, LM2/h;->b:LM2/q;

    invoke-virtual {v6}, LM2/q;->c()V

    iget-object v6, v6, LM2/q;->a:Landroid/util/SparseArray;

    invoke-static {v6, v5}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v6

    if-nez v6, :cond_c2

    iget-object v4, v4, LM2/g;->a:LM2/j;

    iget-boolean v4, v4, LM2/j;->m:Z

    goto :goto_10f

    :cond_c2
    iget-object v6, v4, LM2/g;->a:LM2/j;

    invoke-virtual {v6}, LM2/j;->o()Z

    move-result v7

    if-eqz v7, :cond_10e

    iget-object v7, p0, LM2/h;->b:LM2/q;

    invoke-virtual {v7}, LM2/q;->c()V

    iget-wide v8, v7, LM2/q;->j:J

    iget-object v10, v7, LM2/q;->a:Landroid/util/SparseArray;

    invoke-static {v10, v5}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v11

    const-string v12, "Source not found."

    invoke-static {v12, v11}, LL/h;->x(Ljava/lang/Object;Z)V

    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LM2/p;

    iget-wide v10, v10, LM2/p;->a:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v7, LM2/q;->j:J

    iget-object v8, v7, LM2/q;->a:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->delete(I)V

    sget-object v5, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v5, LM1/j;

    monitor-enter v5

    monitor-exit v5

    iget-boolean v5, v7, LM2/q;->k:Z

    if-nez v5, :cond_104

    invoke-virtual {v7}, LM2/q;->e()Z

    move-result v5

    if-eqz v5, :cond_104

    invoke-static {}, LM1/j;->a()V

    iput-boolean v0, v7, LM2/q;->k:Z

    :cond_104
    iput v3, v4, LM2/g;->b:I

    iget v4, p0, LM2/h;->i:I

    sub-int/2addr v4, v0

    iput v4, p0, LM2/h;->i:I

    iget-boolean v4, v6, LM2/j;->m:Z

    goto :goto_10f

    :cond_10e
    move v4, v2

    :goto_10f
    if-eqz v4, :cond_a2

    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    goto :goto_a2

    :cond_115
    iget-object v1, p0, LM2/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_11c
    if-ge v4, v3, :cond_14c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/2addr v4, v0

    check-cast v5, LM2/g;

    iget v6, v5, LM2/g;->b:I

    iget-object v5, v5, LM2/g;->a:LM2/j;

    :try_start_129
    iget-object v7, p0, LM2/h;->b:LM2/q;

    invoke-virtual {v5}, LM2/j;->j()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, LM2/q;->f(ILjava/nio/ByteBuffer;)V
    :try_end_132
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_129 .. :try_end_132} :catch_133

    goto :goto_11c

    :catch_133
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioGraphInput (sourceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") reconfiguration"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/media3/transformer/ExportException;->b(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0

    :cond_14c
    iget-object v1, p0, LM2/h;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_20c

    iget-object v1, p0, LM2/h;->b:LM2/q;

    invoke-virtual {v1}, LM2/q;->c()V

    invoke-virtual {v1}, LM2/q;->e()Z

    move-result v3

    if-eqz v3, :cond_163

    sget-object v1, LG1/l;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_20a

    :cond_163
    iget-wide v3, v1, LM2/q;->i:J

    iget-object v5, v1, LM2/q;->a:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_173

    iget-wide v5, v1, LM2/q;->j:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_173
    move v5, v2

    :goto_174
    iget-object v6, v1, LM2/q;->a:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v5, v6, :cond_18c

    iget-object v6, v1, LM2/q;->a:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM2/p;

    iget-wide v6, v6, LM2/p;->a:J

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    add-int/2addr v5, v0

    goto :goto_174

    :cond_18c
    iget-wide v5, v1, LM2/q;->h:J

    cmp-long v5, v3, v5

    if-gtz v5, :cond_195

    sget-object v1, LG1/l;->a:Ljava/nio/ByteBuffer;

    goto :goto_20a

    :cond_195
    iget-object v5, v1, LM2/q;->e:[LM2/o;

    aget-object v5, v5, v2

    iget-wide v6, v5, LM2/o;->k:J

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iget-object v6, v5, LM2/o;->l:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-wide v7, v1, LM2/q;->h:J

    iget-wide v9, v5, LM2/o;->j:J

    sub-long/2addr v7, v9

    long-to-int v7, v7

    iget-object v8, v1, LM2/q;->c:LG1/i;

    iget v8, v8, LG1/i;->d:I

    mul-int/2addr v7, v8

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v7

    iget-wide v8, v5, LM2/o;->j:J

    sub-long v8, v3, v8

    long-to-int v8, v8

    iget-object v9, v1, LM2/q;->c:LG1/i;

    iget v9, v9, LG1/i;->d:I

    mul-int/2addr v8, v9

    invoke-virtual {v7, v8}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-wide v7, v5, LM2/o;->k:J

    cmp-long v5, v3, v7

    if-nez v5, :cond_1e3

    iget-object v5, v1, LM2/q;->e:[LM2/o;

    aget-object v7, v5, v0

    aput-object v7, v5, v2

    iget-wide v7, v7, LM2/o;->k:J

    invoke-virtual {v1, v7, v8}, LM2/q;->b(J)LM2/o;

    move-result-object v7

    aput-object v7, v5, v0

    :cond_1e3
    iput-wide v3, v1, LM2/q;->h:J

    iget-wide v7, v1, LM2/q;->i:J

    iget v5, v1, LM2/q;->d:I

    int-to-long v9, v5

    add-long/2addr v3, v9

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iput-wide v3, v1, LM2/q;->g:J

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    sget-object v3, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v3, LM1/j;

    monitor-enter v3

    monitor-exit v3

    iget-boolean v3, v1, LM2/q;->k:Z

    if-nez v3, :cond_209

    invoke-virtual {v1}, LM2/q;->e()Z

    move-result v3

    if-eqz v3, :cond_209

    invoke-static {}, LM1/j;->a()V

    iput-boolean v0, v1, LM2/q;->k:Z

    :cond_209
    move-object v1, v6

    :goto_20a
    iput-object v1, p0, LM2/h;->g:Ljava/nio/ByteBuffer;

    :cond_20c
    iget-object v1, p0, LM2/h;->g:Ljava/nio/ByteBuffer;

    iget-object v3, p0, LM2/h;->c:LG1/h;

    invoke-virtual {v3}, LG1/h;->f()Z

    move-result v3

    if-eqz v3, :cond_23e

    iget-object v1, p0, LM2/h;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_22b

    iget v1, p0, LM2/h;->i:I

    if-nez v1, :cond_22b

    iget-object v1, p0, LM2/h;->b:LM2/q;

    invoke-virtual {v1}, LM2/q;->e()Z

    move-result v1

    if-eqz v1, :cond_22b

    move v2, v0

    :cond_22b
    iget-object v1, p0, LM2/h;->c:LG1/h;

    if-eqz v2, :cond_233

    invoke-virtual {v1}, LG1/h;->h()V

    goto :goto_238

    :cond_233
    iget-object v2, p0, LM2/h;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, LG1/h;->i(Ljava/nio/ByteBuffer;)V

    :goto_238
    iget-object v1, p0, LM2/h;->c:LG1/h;

    invoke-virtual {v1}, LG1/h;->d()Ljava/nio/ByteBuffer;

    move-result-object v1

    :cond_23e
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    sget-object v2, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v2, LM1/j;

    monitor-enter v2

    monitor-exit v2

    invoke-virtual {p0}, LM2/h;->b()Z

    move-result v2

    if-eqz v2, :cond_259

    iget-boolean v2, p0, LM2/h;->h:Z

    if-nez v2, :cond_259

    invoke-static {}, LM1/j;->a()V

    iput-boolean v0, p0, LM2/h;->h:Z

    :cond_259
    return-object v1
.end method

.method public final b()Z
    .registers 5

    iget-object v0, p0, LM2/h;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_17

    iget v0, p0, LM2/h;->i:I

    if-nez v0, :cond_17

    iget-object v0, p0, LM2/h;->b:LM2/q;

    invoke-virtual {v0}, LM2/q;->e()Z

    move-result v0

    if-eqz v0, :cond_17

    move v0, v1

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    iget-object v2, p0, LM2/h;->c:LG1/h;

    invoke-virtual {v2}, LG1/h;->f()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v2}, LG1/h;->e()Z

    move-result v0

    :cond_24
    if-eqz v0, :cond_2f

    iget-boolean v2, p0, LM2/h;->h:Z

    if-nez v2, :cond_2f

    invoke-static {}, LM1/j;->a()V

    iput-boolean v1, p0, LM2/h;->h:Z

    :cond_2f
    return v0
.end method

.method public final c(LM2/A;LF1/u;)LM2/j;
    .registers 9

    const/4 v0, 0x0

    iget v1, p2, LF1/u;->M:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_9

    move v1, v3

    goto :goto_a

    :cond_9
    move v1, v0

    :goto_a
    invoke-static {v1}, LL/h;->p(Z)V

    :try_start_d
    new-instance v1, LM2/j;

    iget-object v2, p0, LM2/h;->d:LG1/i;

    invoke-direct {v1, v2, p1, p2}, LM2/j;-><init>(LG1/i;LM2/A;LF1/u;)V

    iget-object p1, p0, LM2/h;->d:LG1/i;

    sget-object p2, LG1/i;->e:LG1/i;

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_46

    iget-object p1, v1, LM2/j;->a:LG1/i;

    iput-object p1, p0, LM2/h;->d:LG1/i;

    iget-object p2, p0, LM2/h;->c:LG1/h;

    invoke-virtual {p2, p1}, LG1/h;->a(LG1/i;)LG1/i;

    iget-object p1, p0, LM2/h;->c:LG1/h;

    new-instance p2, LG1/j;

    invoke-direct {p2, v0}, LG1/j;-><init>(I)V

    const-wide/16 v4, 0x0

    iput-wide v4, p2, LG1/j;->a:J

    invoke-virtual {p2}, LG1/j;->a()LG1/k;

    move-result-object p2

    invoke-virtual {p1, p2}, LG1/h;->b(LG1/k;)V

    iget-object p1, p0, LM2/h;->c:LG1/h;

    iget-object p1, p1, LG1/h;->d:LG1/i;

    sget-object p1, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class p1, LM1/j;

    monitor-enter p1

    monitor-exit p1
    :try_end_43
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_d .. :try_end_43} :catch_44

    goto :goto_46

    :catch_44
    move-exception p1

    goto :goto_63

    :cond_46
    :goto_46
    iget-object p1, p0, LM2/h;->a:Ljava/util/ArrayList;

    new-instance p2, LM2/g;

    invoke-direct {p2, v1}, LM2/g;-><init>(LM2/j;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, LM2/h;->i:I

    add-int/2addr p1, v3

    iput p1, p0, LM2/h;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    sget-object p0, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class p0, LM1/j;

    monitor-enter p0

    monitor-exit p0

    return-object v1

    :goto_63
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Error while registering input "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LM2/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/media3/transformer/ExportException;->b(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0
.end method

.method public final d()V
    .registers 8

    const/4 v0, 0x0

    iget-object v1, p0, LM2/h;->a:Ljava/util/ArrayList;

    new-instance v2, LM2/f;

    invoke-direct {v2, v0}, LM2/f;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LV2/X;

    invoke-direct {v3, v1, v2}, LV2/X;-><init>(Ljava/util/Iterator;LU2/e;)V

    :goto_17
    invoke-virtual {v3}, LV2/X;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-virtual {v3}, LV2/X;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM2/g;

    iget-object v1, v1, LM2/g;->a:LM2/j;

    iget-boolean v2, v1, LM2/j;->m:Z

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    invoke-static {v2}, LL/h;->z(Z)V

    iget-object v2, v1, LM2/j;->g:LG1/h;

    invoke-virtual {v2}, LG1/h;->j()V

    iget-object v2, v1, LM2/j;->h:LG1/h;

    invoke-virtual {v2}, LG1/h;->j()V

    iget-object v2, v1, LM2/j;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v2, v1, LM2/j;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v2, v1, LM2/j;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iput-boolean v4, v1, LM2/j;->m:Z

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    sget-object v1, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v1, LM1/j;

    monitor-enter v1

    monitor-exit v1

    goto :goto_17

    :cond_55
    iget-object v1, p0, LM2/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LM2/h;->b:LM2/q;

    iget-object v2, v1, LM2/q;->a:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    iput v0, v1, LM2/q;->b:I

    sget-object v2, LG1/i;->e:LG1/i;

    iput-object v2, v1, LM2/q;->c:LG1/i;

    const/4 v3, -0x1

    iput v3, v1, LM2/q;->d:I

    new-array v3, v0, [LM2/o;

    iput-object v3, v1, LM2/q;->e:[LM2/o;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v1, LM2/q;->f:J

    const-wide/16 v3, -0x1

    iput-wide v3, v1, LM2/q;->g:J

    const-wide/16 v3, 0x0

    iput-wide v3, v1, LM2/q;->h:J

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, v1, LM2/q;->i:J

    iput-wide v3, v1, LM2/q;->j:J

    iput-boolean v0, v1, LM2/q;->k:Z

    invoke-static {}, LM1/j;->a()V

    iget-object v1, p0, LM2/h;->c:LG1/h;

    invoke-virtual {v1}, LG1/h;->j()V

    iput v0, p0, LM2/h;->i:I

    sget-object v1, LG1/l;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, LM2/h;->g:Ljava/nio/ByteBuffer;

    iput-object v2, p0, LM2/h;->d:LG1/i;

    iput-boolean v0, p0, LM2/h;->h:Z

    invoke-static {}, LM1/j;->a()V

    return-void
.end method
