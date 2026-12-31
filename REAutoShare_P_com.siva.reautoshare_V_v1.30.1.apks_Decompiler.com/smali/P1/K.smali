###### Class P1.K (P1.K)
.class public final LP1/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:I

.field public F:J

.field public G:Z

.field public H:Z

.field public I:J

.field public J:J

.field public K:F

.field public L:Ljava/nio/ByteBuffer;

.field public M:I

.field public N:Ljava/nio/ByteBuffer;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:I

.field public U:Z

.field public V:LF1/f;

.field public W:Landroid/media/AudioDeviceInfo;

.field public X:I

.field public Y:Z

.field public Z:J

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:LA0/O0;

.field public b0:Z

.field public final c:LP1/D;

.field public c0:J

.field public final d:LP1/T;

.field public d0:J

.field public final e:LG1/x;

.field public e0:Landroid/os/Handler;

.field public final f:LG1/x;

.field public final g:LV2/o0;

.field public final h:Ljava/util/ArrayDeque;

.field public i:I

.field public j:LP1/F;

.field public final k:LP1/J;

.field public final l:LP1/J;

.field public m:LO1/k;

.field public n:LA0/p;

.field public o:LP1/H;

.field public p:LP1/H;

.field public q:LG1/h;

.field public r:LP1/n;

.field public s:LP1/E;

.field public t:LP1/y;

.field public u:LF1/e;

.field public v:LP1/I;

.field public w:LP1/I;

.field public x:LF1/Q;

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(LP1/G;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LP1/G;->a:Landroid/content/Context;

    if-nez v0, :cond_9

    const/4 v1, 0x0

    goto :goto_d

    :cond_9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_d
    iput-object v1, p0, LP1/K;->a:Landroid/content/Context;

    sget-object v1, LF1/e;->b:LF1/e;

    iput-object v1, p0, LP1/K;->u:LF1/e;

    iget-object v1, p1, LP1/G;->c:LA0/O0;

    iput-object v1, p0, LP1/K;->b:LA0/O0;

    const/4 v1, 0x0

    iput v1, p0, LP1/K;->i:I

    iget-object p1, p1, LP1/G;->f:LP1/B;

    iput-object p1, p0, LP1/K;->r:LP1/n;

    new-instance p1, LP1/D;

    invoke-direct {p1}, LG1/m;-><init>()V

    iput-object p1, p0, LP1/K;->c:LP1/D;

    new-instance v2, LP1/T;

    invoke-direct {v2}, LG1/m;-><init>()V

    sget-object v3, LI1/P;->b:[B

    iput-object v3, v2, LP1/T;->m:[B

    iput-object v2, p0, LP1/K;->d:LP1/T;

    new-instance v3, LG1/x;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LG1/x;-><init>(I)V

    iput-object v3, p0, LP1/K;->e:LG1/x;

    new-instance v3, LG1/x;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LG1/x;-><init>(I)V

    iput-object v3, p0, LP1/K;->f:LG1/x;

    invoke-static {v2, p1}, LV2/Q;->p(Ljava/lang/Object;Ljava/lang/Object;)LV2/o0;

    move-result-object p1

    iput-object p1, p0, LP1/K;->g:LV2/o0;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LP1/K;->K:F

    iput v1, p0, LP1/K;->T:I

    new-instance p1, LF1/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/K;->V:LF1/f;

    new-instance v2, LP1/I;

    sget-object v3, LF1/Q;->d:LF1/Q;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v7}, LP1/I;-><init>(LF1/Q;JJ)V

    iput-object v2, p0, LP1/K;->w:LP1/I;

    iput-object v3, p0, LP1/K;->x:LF1/Q;

    iput-boolean v1, p0, LP1/K;->y:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LP1/K;->h:Ljava/util/ArrayDeque;

    new-instance p1, LP1/J;

    invoke-direct {p1, p0}, LP1/J;-><init>(LP1/K;)V

    iput-object p1, p0, LP1/K;->k:LP1/J;

    new-instance p1, LP1/J;

    invoke-direct {p1, p0}, LP1/J;-><init>(LP1/K;)V

    iput-object p1, p0, LP1/K;->l:LP1/J;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, -0x1

    if-lt p1, v1, :cond_8c

    if-nez v0, :cond_83

    goto :goto_8c

    :cond_83
    invoke-static {v0}, LP1/z;->b(Landroid/content/Context;)I

    move-result p1

    if-eqz p1, :cond_8c

    if-eq p1, v2, :cond_8c

    move v2, p1

    :cond_8c
    :goto_8c
    iput v2, p0, LP1/K;->X:I

    return-void
.end method

.method public static i(ILjava/nio/ByteBuffer;)I
    .registers 12

    const/16 v0, 0x1a

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x14

    const/4 v5, 0x0

    if-eq p0, v4, :cond_1ab

    const/16 v0, 0x1e

    const/4 v4, -0x2

    const/4 v6, -0x1

    if-eq p0, v0, :cond_130

    const/4 v0, 0x3

    const/16 v7, 0xa

    packed-switch p0, :pswitch_data_202

    const/16 v3, 0x10

    packed-switch p0, :pswitch_data_216

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected audio encoding: "

    invoke-static {v0, p0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_27
    new-array p0, v3, [B

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance p1, LI1/y;

    invoke-direct {p1, v3, p0}, LI1/y;-><init>(I[B)V

    invoke-static {p1}, Lb2/a;->o(LI1/y;)LJ1/k;

    move-result-object p0

    iget p0, p0, LJ1/k;->c:I

    return p0

    :pswitch_3f
    const/16 p0, 0x200

    return p0

    :pswitch_42
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v7

    move v1, p0

    :goto_4c
    if-gt v1, v0, :cond_6d

    add-int/lit8 v7, v1, 0x4

    sget-object v8, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v8

    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v8, v9, :cond_5f

    goto :goto_63

    :cond_5f
    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v7

    :goto_63
    and-int/2addr v7, v4

    const v8, -0x78d9046

    if-ne v7, v8, :cond_6b

    sub-int/2addr v1, p0

    goto :goto_6e

    :cond_6b
    add-int/2addr v1, v2

    goto :goto_4c

    :cond_6d
    move v1, v6

    :goto_6e
    if-ne v1, v6, :cond_71

    return v5

    :cond_71
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, v1

    add-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    const/16 v0, 0xbb

    if-ne p0, v0, :cond_83

    goto :goto_84

    :cond_83
    move v2, v5

    :goto_84
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, v1

    if-eqz v2, :cond_8e

    const/16 v0, 0x9

    goto :goto_90

    :cond_8e
    const/16 v0, 0x8

    :goto_90
    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    shr-int/lit8 p0, p0, 0x4

    and-int/lit8 p0, p0, 0x7

    const/16 p1, 0x28

    shl-int p0, p1, p0

    mul-int/2addr p0, v3

    return p0

    :pswitch_9f
    const/16 p0, 0x800

    return p0

    :pswitch_a2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p1

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p1, v1, :cond_b5

    goto :goto_b9

    :cond_b5
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    :goto_b9
    const/high16 p1, -0x200000

    and-int v1, p0, p1

    if-ne v1, p1, :cond_c4

    ushr-int/lit8 p1, p0, 0x13

    and-int/2addr p1, v0

    if-ne p1, v2, :cond_c6

    :cond_c4
    :goto_c4
    move p0, v6

    goto :goto_f0

    :cond_c6
    ushr-int/lit8 v1, p0, 0x11

    and-int/2addr v1, v0

    if-nez v1, :cond_cc

    goto :goto_c4

    :cond_cc
    ushr-int/lit8 v4, p0, 0xc

    const/16 v5, 0xf

    and-int/2addr v4, v5

    ushr-int/2addr p0, v7

    and-int/2addr p0, v0

    if-eqz v4, :cond_c4

    if-eq v4, v5, :cond_c4

    if-ne p0, v0, :cond_da

    goto :goto_c4

    :cond_da
    const/16 p0, 0x480

    if-eq v1, v2, :cond_eb

    if-eq v1, v3, :cond_f0

    if-ne v1, v0, :cond_e5

    const/16 p0, 0x180

    goto :goto_f0

    :cond_e5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_eb
    if-ne p1, v0, :cond_ee

    goto :goto_f0

    :cond_ee
    const/16 p0, 0x240

    :cond_f0
    :goto_f0
    if-eq p0, v6, :cond_f3

    return p0

    :cond_f3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_f9
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xf8

    shr-int/2addr p0, v0

    if-le p0, v7, :cond_12d

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xc0

    shr-int/lit8 p0, p0, 0x6

    if-ne p0, v0, :cond_118

    goto :goto_126

    :cond_118
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit8 p0, p0, 0x30

    shr-int/lit8 v0, p0, 0x4

    :goto_126
    sget-object p0, Lb2/a;->c:[I

    aget p0, p0, v0

    mul-int/lit16 p0, p0, 0x100

    return p0

    :cond_12d
    const/16 p0, 0x600

    return p0

    :cond_130
    :pswitch_130
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    const v0, -0xde4bec0

    if-eq p0, v0, :cond_1a8

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    const v0, -0x17bd3b8f

    if-ne p0, v0, :cond_143

    goto :goto_1a8

    :cond_143
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    const v0, 0x25205864

    if-ne p0, v0, :cond_14f

    const/16 p0, 0x1000

    return p0

    :cond_14f
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eq v0, v4, :cond_195

    if-eq v0, v6, :cond_184

    const/16 v4, 0x1f

    if-eq v0, v4, :cond_172

    add-int/lit8 v0, p0, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x6

    add-int/2addr p0, v1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    :goto_16d
    and-int/lit16 p0, p0, 0xfc

    :goto_16f
    shr-int/2addr p0, v3

    or-int/2addr p0, v0

    goto :goto_1a4

    :cond_172
    add-int/2addr v1, p0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x4

    add-int/lit8 p0, p0, 0x6

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    :goto_181
    and-int/lit8 p0, p0, 0x3c

    goto :goto_16f

    :cond_184
    add-int/lit8 v0, p0, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x4

    add-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    goto :goto_181

    :cond_195
    add-int/2addr v1, p0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x6

    add-int/lit8 p0, p0, 0x4

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    goto :goto_16d

    :goto_1a4
    add-int/2addr p0, v2

    mul-int/lit8 p0, p0, 0x20

    return p0

    :cond_1a8
    :goto_1a8
    :pswitch_1a8
    const/16 p0, 0x400

    return p0

    :cond_1ab
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/2addr p0, v3

    if-nez p0, :cond_1b4

    move v4, v5

    goto :goto_1db

    :cond_1b4
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    const/16 v1, 0x1c

    move v4, v1

    move v3, v5

    :goto_1bc
    if-ge v3, p0, :cond_1c7

    add-int/lit8 v6, v3, 0x1b

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    add-int/2addr v4, v6

    add-int/2addr v3, v2

    goto :goto_1bc

    :cond_1c7
    add-int/lit8 p0, v4, 0x1a

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    move v3, v5

    :goto_1ce
    if-ge v3, p0, :cond_1da

    add-int/lit8 v6, v4, 0x1b

    add-int/2addr v6, v3

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    add-int/2addr v1, v6

    add-int/2addr v3, v2

    goto :goto_1ce

    :cond_1da
    add-int/2addr v4, v1

    :goto_1db
    add-int/2addr v0, v4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    add-int/lit8 p0, p0, 0x1b

    add-int/2addr p0, v4

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int/2addr v1, p0

    if-le v1, v2, :cond_1f3

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :cond_1f3
    invoke-static {v0, v5}, LJ1/s;->e(BB)J

    move-result-wide p0

    const-wide/32 v0, 0xbb80

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    nop

    :pswitch_data_202
    .packed-switch 0x5
        :pswitch_f9
        :pswitch_f9
        :pswitch_130
        :pswitch_130
        :pswitch_a2
        :pswitch_1a8
        :pswitch_9f
        :pswitch_9f
    .end packed-switch

    :pswitch_data_216
    .packed-switch 0xe
        :pswitch_42
        :pswitch_3f
        :pswitch_1a8
        :pswitch_27
        :pswitch_f9
    .end packed-switch
.end method


# virtual methods
.method public final a(J)V
    .registers 12

    invoke-virtual {p0}, LP1/K;->v()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, LP1/K;->b:LA0/O0;

    if-nez v0, :cond_5c

    iget-boolean v0, p0, LP1/K;->Y:Z

    if-nez v0, :cond_56

    iget-object v0, p0, LP1/K;->p:LP1/H;

    invoke-static {v0}, LP1/H;->b(LP1/H;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, LP1/K;->p:LP1/H;

    iget-object v0, v0, LP1/H;->a:LF1/u;

    iget v0, v0, LF1/u;->M:I

    iget-object v0, p0, LP1/K;->x:LF1/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, LF1/Q;->a:F

    iget-object v4, v2, LA0/O0;->m:Ljava/lang/Object;

    check-cast v4, LG1/t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    cmpl-float v6, v3, v5

    const/4 v7, 0x1

    if-lez v6, :cond_31

    move v6, v7

    goto :goto_32

    :cond_31
    move v6, v1

    :goto_32
    invoke-static {v6}, LL/h;->p(Z)V

    iget v6, v4, LG1/t;->d:F

    cmpl-float v6, v6, v3

    if-eqz v6, :cond_3f

    iput v3, v4, LG1/t;->d:F

    iput-boolean v7, v4, LG1/t;->j:Z

    :cond_3f
    iget v3, v0, LF1/Q;->b:F

    cmpl-float v5, v3, v5

    if-lez v5, :cond_47

    move v5, v7

    goto :goto_48

    :cond_47
    move v5, v1

    :goto_48
    invoke-static {v5}, LL/h;->p(Z)V

    iget v5, v4, LG1/t;->e:F

    cmpl-float v5, v5, v3

    if-eqz v5, :cond_58

    iput v3, v4, LG1/t;->e:F

    iput-boolean v7, v4, LG1/t;->j:Z

    goto :goto_58

    :cond_56
    sget-object v0, LF1/Q;->d:LF1/Q;

    :cond_58
    :goto_58
    iput-object v0, p0, LP1/K;->x:LF1/Q;

    :goto_5a
    move-object v4, v0

    goto :goto_5f

    :cond_5c
    sget-object v0, LF1/Q;->d:LF1/Q;

    goto :goto_5a

    :goto_5f
    iget-boolean v0, p0, LP1/K;->Y:Z

    if-nez v0, :cond_79

    iget-object v0, p0, LP1/K;->p:LP1/H;

    invoke-static {v0}, LP1/H;->b(LP1/H;)Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v0, p0, LP1/K;->p:LP1/H;

    iget-object v0, v0, LP1/H;->a:LF1/u;

    iget v0, v0, LF1/u;->M:I

    iget-boolean v1, p0, LP1/K;->y:Z

    iget-object v0, v2, LA0/O0;->l:Ljava/lang/Object;

    check-cast v0, LP1/Q;

    iput-boolean v1, v0, LP1/Q;->o:Z

    :cond_79
    iput-boolean v1, p0, LP1/K;->y:Z

    iget-object v0, p0, LP1/K;->h:Ljava/util/ArrayDeque;

    new-instance v3, LP1/I;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object v1, p0, LP1/K;->p:LP1/H;

    invoke-virtual {p0}, LP1/K;->j()J

    move-result-wide v7

    iget-object v1, v1, LP1/H;->e:LP1/m;

    iget v1, v1, LP1/m;->b:I

    invoke-static {v1, v7, v8}, LI1/P;->M(IJ)J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, LP1/I;-><init>(LF1/Q;JJ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, LP1/K;->u(J)V

    iget-object p1, p0, LP1/K;->n:LA0/p;

    if-eqz p1, :cond_b5

    iget-boolean p0, p0, LP1/K;->y:Z

    iget-object p1, p1, LA0/p;->k:Ljava/lang/Object;

    check-cast p1, LP1/O;

    iget-object p1, p1, LP1/O;->T0:LP1/q;

    iget-object p2, p1, LP1/q;->a:Landroid/os/Handler;

    if-eqz p2, :cond_b5

    new-instance v0, LP1/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, LP1/p;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b5
    return-void
.end method

.method public final b(LP1/m;)LP1/y;
    .registers 11

    :try_start_0
    iget-object v0, p0, LP1/K;->r:LP1/n;

    check-cast v0, LP1/B;

    invoke-virtual {v0, p1}, LP1/B;->a(LP1/m;)LP1/y;

    move-result-object p0
    :try_end_8
    .catch Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException; {:try_start_0 .. :try_end_8} :catch_b

    return-object p0

    :goto_9
    move-object v8, v0

    goto :goto_d

    :catch_b
    move-exception v0

    goto :goto_9

    :goto_d
    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    iget-object v0, p0, LP1/K;->p:LP1/H;

    iget-object v6, v0, LP1/H;->a:LF1/u;

    iget v4, p1, LP1/m;->a:I

    iget v5, p1, LP1/m;->f:I

    iget v2, p1, LP1/m;->b:I

    iget v3, p1, LP1/m;->c:I

    iget-boolean v7, p1, LP1/m;->e:Z

    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIILF1/u;ZLandroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;)V

    iget-object p0, p0, LP1/K;->n:LA0/p;

    if-eqz p0, :cond_27

    invoke-virtual {p0, v1}, LA0/p;->s(Ljava/lang/Exception;)V

    :cond_27
    throw v1
.end method

.method public final c(LP1/r;)V
    .registers 13

    iget-object v0, p0, LP1/K;->s:LP1/E;

    if-nez v0, :cond_2a

    iget-object v0, p0, LP1/K;->a:Landroid/content/Context;

    if-eqz v0, :cond_2a

    new-instance v0, LP1/E;

    invoke-direct {v0, p0}, LP1/E;-><init>(LP1/K;)V

    iput-object v0, p0, LP1/K;->s:LP1/E;

    iget-object v1, p0, LP1/K;->r:LP1/n;

    check-cast v1, LP1/B;

    invoke-virtual {v1}, LP1/B;->f()V

    iget-object v2, v1, LP1/B;->f:LI1/r;

    if-nez v2, :cond_25

    new-instance v2, LI1/r;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-direct {v2, v3}, LI1/r;-><init>(Ljava/lang/Thread;)V

    iput-object v2, v1, LP1/B;->f:LI1/r;

    :cond_25
    iget-object v1, v1, LP1/B;->f:LI1/r;

    invoke-virtual {v1, v0}, LI1/r;->a(Ljava/lang/Object;)V

    :cond_2a
    iget-object v3, p1, LP1/r;->a:LF1/u;

    iget-object v0, v3, LF1/u;->p:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_b9

    iget v0, v3, LF1/u;->M:I

    invoke-static {v0}, LI1/P;->B(I)Z

    move-result v2

    invoke-static {v2}, LL/h;->p(Z)V

    invoke-static {v0}, LI1/P;->p(I)I

    move-result v0

    iget v2, v3, LF1/u;->J:I

    mul-int/2addr v0, v2

    new-instance v4, LV2/O;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LV2/L;-><init>(I)V

    iget-object v5, p0, LP1/K;->g:LV2/o0;

    invoke-virtual {v4, v5}, LV2/L;->c(Ljava/lang/Iterable;)V

    iget-object v5, p0, LP1/K;->e:LG1/x;

    invoke-virtual {v4, v5}, LV2/L;->b(Ljava/lang/Object;)V

    iget-object v5, p0, LP1/K;->b:LA0/O0;

    iget-object v5, v5, LA0/O0;->k:Ljava/lang/Object;

    check-cast v5, [LG1/l;

    invoke-virtual {v4, v5}, LV2/O;->f([Ljava/lang/Object;)V

    new-instance v5, LG1/h;

    invoke-virtual {v4}, LV2/O;->g()LV2/o0;

    move-result-object v4

    invoke-direct {v5, v4}, LG1/h;-><init>(LV2/Q;)V

    iget-object v4, p0, LP1/K;->q:LG1/h;

    invoke-virtual {v5, v4}, LG1/h;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_73

    iget-object v5, p0, LP1/K;->q:LG1/h;

    :cond_73
    iget v4, v3, LF1/u;->N:I

    iget-object v6, p0, LP1/K;->d:LP1/T;

    iput v4, v6, LP1/T;->i:I

    iget v4, v3, LF1/u;->O:I

    iput v4, v6, LP1/T;->j:I

    iget-object v4, p0, LP1/K;->c:LP1/D;

    iget-object v6, p1, LP1/r;->b:LY2/a;

    iput-object v6, v4, LP1/D;->i:LY2/a;

    new-instance v4, LG1/i;

    invoke-direct {v4, v3}, LG1/i;-><init>(LF1/u;)V

    :try_start_88
    invoke-virtual {v5, v4}, LG1/h;->a(LG1/i;)LG1/i;

    move-result-object v4
    :try_end_8c
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_88 .. :try_end_8c} :catch_b1

    invoke-virtual {v3}, LF1/u;->a()LF1/t;

    move-result-object v6

    iget v7, v4, LG1/i;->c:I

    iput v7, v6, LF1/t;->L:I

    iget v8, v4, LG1/i;->a:I

    iput v8, v6, LF1/t;->K:I

    iget v4, v4, LG1/i;->b:I

    iput v4, v6, LF1/t;->I:I

    if-ne v4, v2, :cond_a0

    iget v1, v3, LF1/u;->K:I

    :cond_a0
    iput v1, v6, LF1/t;->J:I

    new-instance v1, LF1/u;

    invoke-direct {v1, v6}, LF1/u;-><init>(LF1/t;)V

    invoke-static {v7}, LI1/P;->p(I)I

    move-result v2

    mul-int/2addr v2, v4

    move-object v4, v1

    move v6, v2

    move-object v8, v5

    move v5, v0

    goto :goto_c4

    :catch_b1
    move-exception v0

    move-object p0, v0

    new-instance p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {p1, p0, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/Exception;LF1/u;)V

    throw p1

    :cond_b9
    new-instance v5, LG1/h;

    sget-object v0, LV2/o0;->n:LV2/o0;

    invoke-direct {v5, v0}, LG1/h;-><init>(LV2/Q;)V

    move v6, v1

    move-object v4, v3

    move-object v8, v5

    move v5, v6

    :goto_c4
    invoke-virtual {p0, v4}, LP1/K;->g(LF1/u;)LP1/i;

    move-result-object v0

    :try_start_c8
    iget-object v1, p0, LP1/K;->r:LP1/n;

    check-cast v1, LP1/B;

    invoke-virtual {v1, v0}, LP1/B;->c(LP1/i;)LP1/m;

    move-result-object v7
    :try_end_d0
    .catch Landroidx/media3/exoplayer/audio/AudioOutputProvider$ConfigurationException; {:try_start_c8 .. :try_end_d0} :catch_12c

    iget v1, v7, LP1/m;->a:I

    const-string v2, ")"

    iget-object v0, v0, LP1/i;->a:LF1/u;

    iget-boolean v9, v7, LP1/m;->e:Z

    if-eqz v1, :cond_115

    iget v1, v7, LP1/m;->c:I

    if-eqz v1, :cond_fe

    const/4 v0, 0x0

    iput-boolean v0, p0, LP1/K;->a0:Z

    new-instance v2, LP1/H;

    iget-object v0, p1, LP1/r;->d:LU1/A;

    if-eqz v0, :cond_eb

    iget-object v0, v0, LU1/A;->a:Ljava/lang/Object;

    :goto_e9
    move-object v10, v0

    goto :goto_ed

    :cond_eb
    const/4 v0, 0x0

    goto :goto_e9

    :goto_ed
    iget-object v9, p1, LP1/r;->c:LF1/b0;

    invoke-direct/range {v2 .. v10}, LP1/H;-><init>(LF1/u;LF1/u;IILP1/m;LG1/h;LF1/b0;Ljava/lang/Object;)V

    invoke-virtual {p0}, LP1/K;->m()Z

    move-result p1

    if-eqz p1, :cond_fb

    iput-object v2, p0, LP1/K;->o:LP1/H;

    return-void

    :cond_fb
    iput-object v2, p0, LP1/K;->p:LP1/H;

    return-void

    :cond_fe
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Invalid output channel config (isOffload="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(LF1/u;Ljava/lang/String;)V

    throw p0

    :cond_115
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Invalid output encoding (isOffload="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(LF1/u;Ljava/lang/String;)V

    throw p0

    :catch_12c
    move-exception v0

    move-object p0, v0

    new-instance p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {p1, p0, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/Exception;LF1/u;)V

    throw p1
.end method

.method public final d(J)V
    .registers 13

    iget-object v0, p0, LP1/K;->N:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_6

    goto/16 :goto_f9

    :cond_6
    iget-object v1, p0, LP1/K;->l:LP1/J;

    iget-object v0, v1, LP1/J;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_11

    goto :goto_37

    :cond_11
    iget-object v0, v1, LP1/J;->m:Ljava/lang/Object;

    check-cast v0, LP1/K;

    iget-object v0, v0, LP1/K;->r:LP1/n;

    check-cast v0, LP1/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LP1/y;->q:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1f
    sget v0, LP1/y;->s:I

    if-lez v0, :cond_25

    move v0, v3

    goto :goto_26

    :cond_25
    move v0, v2

    :goto_26
    monitor-exit v4
    :try_end_27
    .catchall {:try_start_1f .. :try_end_27} :catchall_137

    if-eqz v0, :cond_2b

    goto/16 :goto_f9

    :cond_2b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, LP1/J;->k:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_37

    goto/16 :goto_f9

    :cond_37
    :goto_37
    iget-object v0, p0, LP1/K;->N:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const-wide/16 v4, 0x0

    :try_start_3f
    iget-object v6, p0, LP1/K;->t:LP1/y;

    iget-object v7, p0, LP1/K;->N:Ljava/nio/ByteBuffer;

    iget v8, p0, LP1/K;->M:I

    invoke-virtual {v6, v7, v8, p1, p2}, LP1/y;->d(Ljava/nio/ByteBuffer;IJ)Z

    move-result p1
    :try_end_49
    .catch Landroidx/media3/exoplayer/audio/AudioOutput$WriteException; {:try_start_3f .. :try_end_49} :catch_fa

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, p0, LP1/K;->Z:J

    const/4 p2, 0x0

    iput-object p2, v1, LP1/J;->l:Ljava/lang/Object;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v1, LP1/J;->j:J

    iput-wide v6, v1, LP1/J;->k:J

    iget-object v1, p0, LP1/K;->t:LP1/y;

    invoke-virtual {v1}, LP1/y;->c()Z

    move-result v1

    if-eqz v1, :cond_85

    iget-wide v6, p0, LP1/K;->C:J

    cmp-long v1, v6, v4

    if-lez v1, :cond_6b

    iput-boolean v2, p0, LP1/K;->b0:Z

    :cond_6b
    iget-boolean v1, p0, LP1/K;->R:Z

    if-eqz v1, :cond_85

    iget-object v1, p0, LP1/K;->n:LA0/p;

    if-eqz v1, :cond_85

    if-nez p1, :cond_85

    iget-boolean v6, p0, LP1/K;->b0:Z

    if-nez v6, :cond_85

    iget-object v1, v1, LA0/p;->k:Ljava/lang/Object;

    check-cast v1, LP1/O;

    iget-object v1, v1, LS1/p;->R:LN1/F;

    if-eqz v1, :cond_85

    iget-object v1, v1, LN1/F;->a:LN1/J;

    iput-boolean v3, v1, LN1/J;->b0:Z

    :cond_85
    iget-object v1, p0, LP1/K;->N:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, LP1/K;->p:LP1/H;

    invoke-static {v1}, LP1/H;->b(LP1/H;)Z

    move-result v1

    if-eqz v1, :cond_9a

    iget-wide v6, p0, LP1/K;->B:J

    int-to-long v8, v0

    add-long/2addr v6, v8

    iput-wide v6, p0, LP1/K;->B:J

    :cond_9a
    if-eqz p1, :cond_c2

    iget-object p1, p0, LP1/K;->p:LP1/H;

    invoke-static {p1}, LP1/H;->b(LP1/H;)Z

    move-result p1

    if-nez p1, :cond_bf

    iget-object p1, p0, LP1/K;->N:Ljava/nio/ByteBuffer;

    iget-object v0, p0, LP1/K;->L:Ljava/nio/ByteBuffer;

    if-ne p1, v0, :cond_ab

    move v2, v3

    :cond_ab
    invoke-static {v2}, LL/h;->z(Z)V

    iget-wide v0, p0, LP1/K;->C:J

    iget p1, p0, LP1/K;->D:I

    int-to-long v2, p1

    iget p1, p0, LP1/K;->M:I

    int-to-long v6, p1

    mul-long/2addr v2, v6

    iget-wide v6, p0, LP1/K;->F:J

    sub-long/2addr v2, v6

    add-long/2addr v2, v0

    iput-wide v2, p0, LP1/K;->C:J

    iput-wide v4, p0, LP1/K;->F:J

    :cond_bf
    iput-object p2, p0, LP1/K;->N:Ljava/nio/ByteBuffer;

    return-void

    :cond_c2
    iget-object p1, p0, LP1/K;->p:LP1/H;

    invoke-static {p1}, LP1/H;->b(LP1/H;)Z

    move-result p1

    if-nez p1, :cond_f9

    if-lez v0, :cond_f9

    iget p1, p0, LP1/K;->E:I

    if-lez p1, :cond_d1

    move v2, v3

    :cond_d1
    invoke-static {v2}, LL/h;->z(Z)V

    iget p1, p0, LP1/K;->E:I

    iget-object p2, p0, LP1/K;->N:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-long v0, p1

    iget p1, p0, LP1/K;->D:I

    int-to-long p1, p1

    iget v2, p0, LP1/K;->M:I

    int-to-long v2, v2

    mul-long/2addr v2, p1

    iget p1, p0, LP1/K;->E:I

    int-to-long v4, p1

    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static/range {v0 .. v6}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    iget-wide v0, p0, LP1/K;->F:J

    sub-long v0, p1, v0

    iget-wide v2, p0, LP1/K;->C:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LP1/K;->C:J

    iput-wide p1, p0, LP1/K;->F:J

    :cond_f9
    :goto_f9
    return-void

    :catch_fa
    move-exception v0

    move-object p1, v0

    iget-boolean p2, p1, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;->k:Z

    if-eqz p2, :cond_11e

    invoke-virtual {p0}, LP1/K;->j()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-lez v0, :cond_10a

    :goto_108
    move v2, v3

    goto :goto_11e

    :cond_10a
    iget-object v0, p0, LP1/K;->t:LP1/y;

    invoke-virtual {v0}, LP1/y;->c()Z

    move-result v0

    if-eqz v0, :cond_11e

    iget-object v0, p0, LP1/K;->p:LP1/H;

    iget-object v0, v0, LP1/H;->e:LP1/m;

    iget-boolean v0, v0, LP1/m;->e:Z

    if-nez v0, :cond_11b

    goto :goto_108

    :cond_11b
    iput-boolean v3, p0, LP1/K;->a0:Z

    goto :goto_108

    :cond_11e
    :goto_11e
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    iget-object v3, p0, LP1/K;->p:LP1/H;

    iget-object v3, v3, LP1/H;->a:LF1/u;

    iget p1, p1, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;->j:I

    invoke-direct {v0, p1, v3, v2}, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;-><init>(ILF1/u;Z)V

    iget-object p0, p0, LP1/K;->n:LA0/p;

    if-eqz p0, :cond_130

    invoke-virtual {p0, v0}, LA0/p;->s(Ljava/lang/Exception;)V

    :cond_130
    if-nez p2, :cond_136

    invoke-virtual {v1, v0}, LP1/J;->a(Ljava/lang/Exception;)V

    return-void

    :cond_136
    throw v0

    :catchall_137
    move-exception v0

    move-object p0, v0

    :try_start_139
    monitor-exit v4
    :try_end_13a
    .catchall {:try_start_139 .. :try_end_13a} :catchall_137

    throw p0
.end method

.method public final e()Z
    .registers 6

    iget-object v0, p0, LP1/K;->q:LG1/h;

    invoke-virtual {v0}, LG1/h;->f()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/high16 v3, -0x8000000000000000L

    if-nez v0, :cond_15

    invoke-virtual {p0, v3, v4}, LP1/K;->d(J)V

    iget-object p0, p0, LP1/K;->N:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_14

    return v2

    :cond_14
    return v1

    :cond_15
    iget-object v0, p0, LP1/K;->q:LG1/h;

    invoke-virtual {v0}, LG1/h;->h()V

    invoke-virtual {p0, v3, v4}, LP1/K;->p(J)V

    iget-object v0, p0, LP1/K;->q:LG1/h;

    invoke-virtual {v0}, LG1/h;->e()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object p0, p0, LP1/K;->N:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_2f

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_30

    :cond_2f
    return v2

    :cond_30
    return v1
.end method

.method public final f()V
    .registers 13

    invoke-virtual {p0}, LP1/K;->m()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_d5

    iput-wide v3, p0, LP1/K;->z:J

    iput-wide v3, p0, LP1/K;->A:J

    iput-wide v3, p0, LP1/K;->B:J

    iput-wide v3, p0, LP1/K;->C:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LP1/K;->b0:Z

    iput v0, p0, LP1/K;->D:I

    iput v0, p0, LP1/K;->E:I

    iput-wide v3, p0, LP1/K;->F:J

    new-instance v6, LP1/I;

    iget-object v7, p0, LP1/K;->x:LF1/Q;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v6 .. v11}, LP1/I;-><init>(LF1/Q;JJ)V

    iput-object v6, p0, LP1/K;->w:LP1/I;

    iput-wide v3, p0, LP1/K;->I:J

    iput-object v5, p0, LP1/K;->v:LP1/I;

    iget-object v6, p0, LP1/K;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    iput-object v5, p0, LP1/K;->L:Ljava/nio/ByteBuffer;

    iput v0, p0, LP1/K;->M:I

    iput-object v5, p0, LP1/K;->N:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, LP1/K;->P:Z

    iput-boolean v0, p0, LP1/K;->O:Z

    iput-boolean v0, p0, LP1/K;->Q:Z

    iget-object v0, p0, LP1/K;->d:LP1/T;

    iput-wide v3, v0, LP1/T;->o:J

    invoke-virtual {p0, v1, v2}, LP1/K;->u(J)V

    iput-object v5, p0, LP1/K;->j:LP1/F;

    iget-object v0, p0, LP1/K;->o:LP1/H;

    if-eqz v0, :cond_52

    iput-object v0, p0, LP1/K;->p:LP1/H;

    iput-object v5, p0, LP1/K;->o:LP1/H;

    :cond_52
    iget-object v0, p0, LP1/K;->t:LP1/y;

    iget-object v6, v0, LP1/y;->f:LP1/C;

    iget-object v6, v6, LP1/C;->d:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_64

    iget-object v6, v0, LP1/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->pause()V

    :cond_64
    invoke-virtual {v0}, LP1/y;->c()Z

    move-result v6

    if-eqz v6, :cond_83

    iget-object v6, v0, LP1/y;->i:LA0/O0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, LA0/O0;->m:Ljava/lang/Object;

    check-cast v7, LP1/y;

    iget-object v7, v7, LP1/y;->a:Landroid/media/AudioTrack;

    iget-object v8, v6, LA0/O0;->l:Ljava/lang/Object;

    check-cast v8, LP1/x;

    invoke-virtual {v7, v8}, Landroid/media/AudioTrack;->unregisterStreamEventCallback(Landroid/media/AudioTrack$StreamEventCallback;)V

    iget-object v6, v6, LA0/O0;->k:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_83
    iget-object v6, v0, LP1/y;->e:LB2/b;

    if-eqz v6, :cond_99

    iget-object v7, v6, LB2/b;->m:Ljava/lang/Object;

    check-cast v7, LP1/u;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, LB2/b;->j:Ljava/lang/Object;

    check-cast v8, Landroid/media/AudioTrack;

    invoke-virtual {v8, v7}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    iput-object v5, v6, LB2/b;->m:Ljava/lang/Object;

    iput-object v5, v0, LP1/y;->e:LB2/b;

    :cond_99
    iget-object v6, v0, LP1/y;->a:Landroid/media/AudioTrack;

    iget-object v0, v0, LP1/y;->j:LI1/r;

    invoke-static {v5}, LI1/P;->k(LZ1/j;)Landroid/os/Handler;

    move-result-object v7

    sget-object v8, LP1/y;->q:Ljava/lang/Object;

    monitor-enter v8

    :try_start_a4
    sget-object v9, LP1/y;->r:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v9, :cond_ba

    const-string v9, "ExoPlayer:AudioTrackReleaseThread"

    new-instance v10, LI1/O;

    const/4 v11, 0x1

    invoke-direct {v10, v9, v11}, LI1/O;-><init>(Ljava/lang/String;I)V

    invoke-static {v10}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v9

    sput-object v9, LP1/y;->r:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_ba

    :catchall_b7
    move-exception v0

    move-object p0, v0

    goto :goto_d3

    :cond_ba
    :goto_ba
    sget v9, LP1/y;->s:I

    add-int/lit8 v9, v9, 0x1

    sput v9, LP1/y;->s:I

    sget-object v9, LP1/y;->r:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v10, LM2/a0;

    const/4 v11, 0x4

    invoke-direct {v10, v6, v7, v0, v11}, LM2/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x14

    invoke-interface {v9, v10, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v8
    :try_end_d0
    .catchall {:try_start_a4 .. :try_end_d0} :catchall_b7

    iput-object v5, p0, LP1/K;->t:LP1/y;

    goto :goto_d5

    :goto_d3
    :try_start_d3
    monitor-exit v8
    :try_end_d4
    .catchall {:try_start_d3 .. :try_end_d4} :catchall_b7

    throw p0

    :cond_d5
    :goto_d5
    iget-object v0, p0, LP1/K;->l:LP1/J;

    iput-object v5, v0, LP1/J;->l:Ljava/lang/Object;

    iput-wide v1, v0, LP1/J;->j:J

    iput-wide v1, v0, LP1/J;->k:J

    iget-object v0, p0, LP1/K;->k:LP1/J;

    iput-object v5, v0, LP1/J;->l:Ljava/lang/Object;

    iput-wide v1, v0, LP1/J;->j:J

    iput-wide v1, v0, LP1/J;->k:J

    iput-wide v3, p0, LP1/K;->c0:J

    iput-wide v3, p0, LP1/K;->d0:J

    iget-object p0, p0, LP1/K;->e0:Landroid/os/Handler;

    if-eqz p0, :cond_f0

    invoke-virtual {p0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_f0
    return-void
.end method

.method public final g(LF1/u;)LP1/i;
    .registers 3

    new-instance v0, LP1/i;

    invoke-direct {v0, p1}, LP1/i;-><init>(LF1/u;)V

    iget-object p1, p0, LP1/K;->u:LF1/e;

    iput-object p1, v0, LP1/i;->b:LF1/e;

    iget p1, p0, LP1/K;->i:I

    if-eqz p1, :cond_f

    const/4 p1, 0x1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    iput-boolean p1, v0, LP1/i;->d:Z

    iget-object p1, p0, LP1/K;->W:Landroid/media/AudioDeviceInfo;

    iput-object p1, v0, LP1/i;->c:Landroid/media/AudioDeviceInfo;

    iget p1, p0, LP1/K;->T:I

    iput p1, v0, LP1/i;->e:I

    iget-boolean p1, p0, LP1/K;->Y:Z

    iput-boolean p1, v0, LP1/i;->g:Z

    const/4 p1, -0x1

    iput p1, v0, LP1/i;->h:I

    iget p0, p0, LP1/K;->X:I

    iput p0, v0, LP1/i;->f:I

    new-instance p0, LP1/i;

    invoke-direct {p0, v0}, LP1/i;-><init>(LP1/i;)V

    return-object p0
.end method

.method public final h(LF1/u;)I
    .registers 7

    iget v0, p1, LF1/u;->M:I

    invoke-static {v0}, LI1/P;->B(I)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    iget v0, p1, LF1/u;->M:I

    if-eq v0, v1, :cond_1d

    invoke-virtual {p1}, LF1/u;->a()LF1/t;

    move-result-object p1

    iput v1, p1, LF1/t;->L:I

    new-instance v0, LF1/u;

    invoke-direct {v0, p1}, LF1/u;-><init>(LF1/t;)V

    move-object p1, v0

    move v0, v2

    goto :goto_1e

    :cond_1d
    move v0, v3

    :goto_1e
    iget-object v4, p0, LP1/K;->r:LP1/n;

    invoke-virtual {p0, p1}, LP1/K;->g(LF1/u;)LP1/i;

    move-result-object p0

    check-cast v4, LP1/B;

    invoke-virtual {v4, p0}, LP1/B;->b(LP1/i;)LP1/k;

    move-result-object p0

    iget p0, p0, LP1/k;->d:I

    if-eq p0, v2, :cond_35

    if-eq p0, v1, :cond_31

    return v3

    :cond_31
    if-eqz v0, :cond_34

    goto :goto_35

    :cond_34
    return v1

    :cond_35
    :goto_35
    return v2
.end method

.method public final j()J
    .registers 7

    iget-object v0, p0, LP1/K;->p:LP1/H;

    invoke-static {v0}, LP1/H;->b(LP1/H;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-wide v0, p0, LP1/K;->B:J

    iget-object p0, p0, LP1/K;->p:LP1/H;

    iget p0, p0, LP1/H;->d:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    div-long/2addr v0, v2

    return-wide v0

    :cond_15
    iget-wide v0, p0, LP1/K;->C:J

    return-wide v0
.end method

.method public final k()Z
    .registers 5

    invoke-virtual {p0}, LP1/K;->m()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p0, LP1/K;->t:LP1/y;

    invoke-virtual {v0}, LP1/y;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LP1/K;->Q:Z

    if-nez v0, :cond_31

    :cond_12
    invoke-virtual {p0}, LP1/K;->j()J

    move-result-wide v0

    iget-object v2, p0, LP1/K;->t:LP1/y;

    invoke-virtual {v2}, LP1/y;->a()J

    move-result-wide v2

    iget-object p0, p0, LP1/K;->t:LP1/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LP1/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p0

    invoke-static {p0, v2, v3}, LI1/P;->l(IJ)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_31

    const/4 p0, 0x1

    return p0

    :cond_31
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .registers 10

    iget-object v0, p0, LP1/K;->k:LP1/J;

    iget-object v1, v0, LP1/J;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_b

    goto :goto_30

    :cond_b
    iget-object v1, v0, LP1/J;->m:Ljava/lang/Object;

    check-cast v1, LP1/K;

    iget-object v1, v1, LP1/K;->r:LP1/n;

    check-cast v1, LP1/B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LP1/y;->q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_19
    sget v4, LP1/y;->s:I

    if-lez v4, :cond_1f

    move v4, v3

    goto :goto_20

    :cond_1f
    move v4, v2

    :goto_20
    monitor-exit v1
    :try_end_21
    .catchall {:try_start_19 .. :try_end_21} :catchall_1c9

    if-eqz v4, :cond_24

    goto :goto_2e

    :cond_24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v0, LP1/J;->k:J

    cmp-long v0, v4, v0

    if-gez v0, :cond_30

    :goto_2e
    move v0, v3

    goto :goto_31

    :cond_30
    :goto_30
    move v0, v2

    :goto_31
    if-eqz v0, :cond_34

    return v2

    :cond_34
    :try_start_34
    iget-object v0, p0, LP1/K;->p:LP1/H;

    iget-object v0, v0, LP1/H;->e:LP1/m;

    invoke-virtual {p0, v0}, LP1/K;->b(LP1/m;)LP1/y;

    move-result-object v0
    :try_end_3c
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_34 .. :try_end_3c} :catch_3e

    goto/16 :goto_bc

    :catch_3e
    move-exception v0

    iget-object v1, p0, LP1/K;->p:LP1/H;

    iget-object v1, v1, LP1/H;->e:LP1/m;

    iget v4, v1, LP1/m;->f:I

    iget v1, v1, LP1/m;->a:I

    invoke-static {v1}, LI1/P;->B(I)Z

    move-result v1

    const/4 v5, -0x1

    if-eqz v1, :cond_58

    iget-object v1, p0, LP1/K;->p:LP1/H;

    iget-object v6, v1, LP1/H;->e:LP1/m;

    iget v6, v6, LP1/m;->b:I

    iget v1, v1, LP1/H;->d:I

    mul-int/2addr v6, v1

    goto :goto_76

    :cond_58
    iget-object v1, p0, LP1/K;->p:LP1/H;

    iget-object v6, v1, LP1/H;->a:LF1/u;

    iget v6, v6, LF1/u;->k:I

    if-eq v6, v5, :cond_63

    div-int/lit8 v6, v6, 0x8

    goto :goto_76

    :cond_63
    iget-object v1, v1, LP1/H;->e:LP1/m;

    iget v1, v1, LP1/m;->a:I

    invoke-static {v1}, Lb2/a;->j(I)I

    move-result v1

    const v6, -0x7fffffff

    if-eq v1, v6, :cond_72

    :goto_70
    move v6, v1

    goto :goto_76

    :cond_72
    const v1, 0xf4240

    goto :goto_70

    :goto_76
    iget-object v1, p0, LP1/K;->p:LP1/H;

    iget-object v1, v1, LP1/H;->e:LP1/m;

    iget v7, v1, LP1/m;->b:I

    iget v8, v1, LP1/m;->a:I

    iget v1, v1, LP1/m;->c:I

    invoke-static {v7, v1, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v6, p0, LP1/K;->p:LP1/H;

    iget v6, v6, LP1/H;->d:I

    if-eq v6, v5, :cond_8f

    goto :goto_90

    :cond_8f
    move v6, v3

    :goto_90
    if-le v4, v1, :cond_1bd

    div-int/lit8 v4, v4, 0x2

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    rem-int v5, v4, v6

    if-eqz v5, :cond_a0

    sub-int v5, v6, v5

    add-int/2addr v5, v4

    move v4, v5

    :cond_a0
    iget-object v5, p0, LP1/K;->p:LP1/H;

    iget-object v5, v5, LP1/H;->e:LP1/m;

    invoke-virtual {v5}, LP1/m;->a()LP1/l;

    move-result-object v5

    iput v4, v5, LP1/l;->f:I

    new-instance v7, LP1/m;

    invoke-direct {v7, v5}, LP1/m;-><init>(LP1/l;)V

    :try_start_af
    invoke-virtual {p0, v7}, LP1/K;->b(LP1/m;)LP1/y;

    move-result-object v5

    iget-object v8, p0, LP1/K;->p:LP1/H;

    invoke-static {v8, v7}, LP1/H;->a(LP1/H;LP1/m;)LP1/H;

    move-result-object v7

    iput-object v7, p0, LP1/K;->p:LP1/H;
    :try_end_bb
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_af .. :try_end_bb} :catch_1b7

    move-object v0, v5

    :goto_bc
    iput-object v0, p0, LP1/K;->t:LP1/y;

    new-instance v1, LP1/F;

    iget-object v4, p0, LP1/K;->p:LP1/H;

    iget-object v4, v4, LP1/H;->e:LP1/m;

    invoke-direct {v1, p0, v4}, LP1/F;-><init>(LP1/K;LP1/m;)V

    iput-object v1, p0, LP1/K;->j:LP1/F;

    iget-object v0, v0, LP1/y;->j:LI1/r;

    invoke-virtual {v0, v1}, LI1/r;->a(Ljava/lang/Object;)V

    iget-object v0, p0, LP1/K;->t:LP1/y;

    invoke-virtual {v0}, LP1/y;->c()Z

    move-result v0

    if-eqz v0, :cond_eb

    iget-object v0, p0, LP1/K;->p:LP1/H;

    iget-object v1, v0, LP1/H;->e:LP1/m;

    iget-boolean v1, v1, LP1/m;->k:Z

    if-eqz v1, :cond_eb

    iget-object v1, p0, LP1/K;->t:LP1/y;

    iget-object v0, v0, LP1/H;->a:LF1/u;

    iget v4, v0, LF1/u;->N:I

    iget v0, v0, LF1/u;->O:I

    iget-object v1, v1, LP1/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {v1, v4, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_eb
    iget-object v0, p0, LP1/K;->m:LO1/k;

    if-eqz v0, :cond_10d

    iget-object v1, p0, LP1/K;->t:LP1/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-ge v4, v5, :cond_fb

    goto :goto_10d

    :cond_fb
    invoke-virtual {v0}, LO1/k;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    invoke-static {}, LO1/i;->f()Landroid/media/metrics/LogSessionId;

    invoke-static {v0}, LO1/i;->x(Landroid/media/metrics/LogSessionId;)Z

    move-result v4

    if-nez v4, :cond_10d

    iget-object v1, v1, LP1/y;->a:Landroid/media/AudioTrack;

    invoke-static {v1, v0}, LO1/i;->q(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    :cond_10d
    :goto_10d
    invoke-virtual {p0}, LP1/K;->m()Z

    move-result v0

    if-eqz v0, :cond_11c

    iget-object v0, p0, LP1/K;->t:LP1/y;

    iget v1, p0, LP1/K;->K:F

    iget-object v0, v0, LP1/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_11c
    iget-object v0, p0, LP1/K;->V:LF1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LP1/K;->W:Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_12c

    iget-object v1, p0, LP1/K;->t:LP1/y;

    iget-object v1, v1, LP1/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_12c
    iput-boolean v3, p0, LP1/K;->H:Z

    iget-object v0, p0, LP1/K;->t:LP1/y;

    iget-object v0, v0, LP1/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iget v1, p0, LP1/K;->T:I

    if-eq v0, v1, :cond_13b

    move v2, v3

    :cond_13b
    iput v0, p0, LP1/K;->T:I

    iget-object v0, p0, LP1/K;->n:LA0/p;

    if-eqz v0, :cond_1b6

    iget-object v1, p0, LP1/K;->p:LP1/H;

    new-instance v4, LP1/L;

    iget-object v1, v1, LP1/H;->e:LP1/m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LP1/O;

    iget-object v0, v0, LP1/O;->T0:LP1/q;

    iget-object v1, v0, LP1/q;->a:Landroid/os/Handler;

    if-eqz v1, :cond_15e

    new-instance v5, LP1/o;

    const/16 v6, 0x9

    invoke-direct {v5, v0, v4, v6}, LP1/o;-><init>(LP1/q;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_15e
    if-eqz v2, :cond_1b6

    iput-boolean v3, p0, LP1/K;->U:Z

    iget-object v0, p0, LP1/K;->p:LP1/H;

    iget-object v1, v0, LP1/H;->e:LP1/m;

    invoke-virtual {v1}, LP1/m;->a()LP1/l;

    move-result-object v1

    iget v2, p0, LP1/K;->T:I

    iput v2, v1, LP1/l;->h:I

    new-instance v2, LP1/m;

    invoke-direct {v2, v1}, LP1/m;-><init>(LP1/l;)V

    invoke-static {v0, v2}, LP1/H;->a(LP1/H;LP1/m;)LP1/H;

    move-result-object v0

    iput-object v0, p0, LP1/K;->p:LP1/H;

    iget-object v0, p0, LP1/K;->o:LP1/H;

    if-eqz v0, :cond_192

    iget-object v1, v0, LP1/H;->e:LP1/m;

    invoke-virtual {v1}, LP1/m;->a()LP1/l;

    move-result-object v1

    iget v2, p0, LP1/K;->T:I

    iput v2, v1, LP1/l;->h:I

    new-instance v2, LP1/m;

    invoke-direct {v2, v1}, LP1/m;-><init>(LP1/l;)V

    invoke-static {v0, v2}, LP1/H;->a(LP1/H;LP1/m;)LP1/H;

    move-result-object v0

    iput-object v0, p0, LP1/K;->o:LP1/H;

    :cond_192
    iget-object v0, p0, LP1/K;->n:LA0/p;

    iget p0, p0, LP1/K;->T:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, v0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LP1/O;

    const/16 v2, 0x23

    if-lt v1, v2, :cond_1a7

    iget-object v1, v0, LP1/O;->V0:LA0/O0;

    if-eqz v1, :cond_1a7

    invoke-virtual {v1, p0}, LA0/O0;->R(I)V

    :cond_1a7
    iget-object v0, v0, LP1/O;->T0:LP1/q;

    iget-object v1, v0, LP1/q;->a:Landroid/os/Handler;

    if-eqz v1, :cond_1b6

    new-instance v2, LF/g;

    const/4 v4, 0x2

    invoke-direct {v2, v0, p0, v4}, LF/g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1b6
    return v3

    :catch_1b7
    move-exception v5

    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto/16 :goto_90

    :cond_1bd
    iget-object v1, p0, LP1/K;->p:LP1/H;

    iget-object v1, v1, LP1/H;->e:LP1/m;

    iget-boolean v1, v1, LP1/m;->e:Z

    if-nez v1, :cond_1c6

    goto :goto_1c8

    :cond_1c6
    iput-boolean v3, p0, LP1/K;->a0:Z

    :goto_1c8
    throw v0

    :catchall_1c9
    move-exception p0

    :try_start_1ca
    monitor-exit v1
    :try_end_1cb
    .catchall {:try_start_1ca .. :try_end_1cb} :catchall_1c9

    throw p0
.end method

.method public final m()Z
    .registers 1

    iget-object p0, p0, LP1/K;->t:LP1/y;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LP1/K;->R:Z

    invoke-virtual {p0}, LP1/K;->m()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object p0, p0, LP1/K;->t:LP1/y;

    iget-object v0, p0, LP1/y;->f:LP1/C;

    iget-wide v1, v0, LP1/C;->u:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_27

    iget-object v1, v0, LP1/C;->b:LI1/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, LI1/P;->H(J)J

    move-result-wide v1

    iput-wide v1, v0, LP1/C;->u:J

    :cond_27
    invoke-virtual {v0}, LP1/C;->a()J

    move-result-wide v1

    iget v3, v0, LP1/C;->e:I

    invoke-static {v3, v1, v2}, LI1/P;->M(IJ)J

    move-result-wide v1

    iput-wide v1, v0, LP1/C;->j:J

    const/4 v1, 0x0

    iget-object v0, v0, LP1/C;->h:LP1/t;

    invoke-virtual {v0, v1}, LP1/t;->a(I)V

    iget-boolean v0, p0, LP1/y;->k:Z

    if-eqz v0, :cond_43

    invoke-virtual {p0}, LP1/y;->c()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_43
    iget-object p0, p0, LP1/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_48
    return-void
.end method

.method public final o()V
    .registers 6

    iget-boolean v0, p0, LP1/K;->P:Z

    if-nez v0, :cond_3d

    const/4 v0, 0x1

    iput-boolean v0, p0, LP1/K;->P:Z

    iget-object v1, p0, LP1/K;->t:LP1/y;

    invoke-virtual {v1}, LP1/y;->c()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    iput-boolean v1, p0, LP1/K;->Q:Z

    :cond_12
    iget-object p0, p0, LP1/K;->t:LP1/y;

    iget-boolean v1, p0, LP1/y;->k:Z

    if-eqz v1, :cond_19

    goto :goto_3d

    :cond_19
    iput-boolean v0, p0, LP1/y;->k:Z

    invoke-virtual {p0}, LP1/y;->b()J

    move-result-wide v0

    iget-object v2, p0, LP1/y;->f:LP1/C;

    invoke-virtual {v2}, LP1/C;->a()J

    move-result-wide v3

    iput-wide v3, v2, LP1/C;->w:J

    iget-object v3, v2, LP1/C;->b:LI1/I;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, LI1/P;->H(J)J

    move-result-wide v3

    iput-wide v3, v2, LP1/C;->u:J

    iput-wide v0, v2, LP1/C;->x:J

    iget-object p0, p0, LP1/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    :cond_3d
    :goto_3d
    return-void
.end method

.method public final p(J)V
    .registers 5

    invoke-virtual {p0, p1, p2}, LP1/K;->d(J)V

    iget-object v0, p0, LP1/K;->N:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    goto :goto_4d

    :cond_8
    iget-object v0, p0, LP1/K;->q:LG1/h;

    invoke-virtual {v0}, LG1/h;->f()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, LP1/K;->L:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4d

    invoke-virtual {p0, v0}, LP1/K;->t(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1, p2}, LP1/K;->d(J)V

    return-void

    :cond_1b
    :goto_1b
    iget-object v0, p0, LP1/K;->q:LG1/h;

    invoke-virtual {v0}, LG1/h;->e()Z

    move-result v0

    if-nez v0, :cond_4d

    :cond_23
    iget-object v0, p0, LP1/K;->q:LG1/h;

    invoke-virtual {v0}, LG1/h;->d()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {p0, v0}, LP1/K;->t(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1, p2}, LP1/K;->d(J)V

    iget-object v0, p0, LP1/K;->N:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_23

    goto :goto_4d

    :cond_3a
    iget-object v0, p0, LP1/K;->L:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_4d

    :cond_45
    iget-object v0, p0, LP1/K;->q:LG1/h;

    iget-object v1, p0, LP1/K;->L:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, LG1/h;->i(Ljava/nio/ByteBuffer;)V

    goto :goto_1b

    :cond_4d
    :goto_4d
    return-void
.end method

.method public final q()V
    .registers 4

    iget-object v0, p0, LP1/K;->p:LP1/H;

    if-eqz v0, :cond_36

    iget-object v0, p0, LP1/K;->o:LP1/H;

    if-eqz v0, :cond_d

    iput-object v0, p0, LP1/K;->p:LP1/H;

    const/4 v0, 0x0

    iput-object v0, p0, LP1/K;->o:LP1/H;

    :cond_d
    :try_start_d
    iget-object v0, p0, LP1/K;->r:LP1/n;

    iget-object v1, p0, LP1/K;->p:LP1/H;

    iget-object v1, v1, LP1/H;->b:LF1/u;

    invoke-virtual {p0, v1}, LP1/K;->g(LF1/u;)LP1/i;

    move-result-object v1

    check-cast v0, LP1/B;

    invoke-virtual {v0, v1}, LP1/B;->c(LP1/i;)LP1/m;

    move-result-object v0
    :try_end_1d
    .catch Landroidx/media3/exoplayer/audio/AudioOutputProvider$ConfigurationException; {:try_start_d .. :try_end_1d} :catch_26

    iget-object v1, p0, LP1/K;->p:LP1/H;

    invoke-static {v1, v0}, LP1/H;->a(LP1/H;LP1/m;)LP1/H;

    move-result-object v0

    iput-object v0, p0, LP1/K;->p:LP1/H;

    goto :goto_36

    :catch_26
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    iget-object p0, p0, LP1/K;->p:LP1/H;

    iget-object p0, p0, LP1/H;->a:LF1/u;

    invoke-direct {v2, v0, p0}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/Exception;LF1/u;)V

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_36
    :goto_36
    invoke-virtual {p0}, LP1/K;->f()V

    return-void
.end method

.method public final r()V
    .registers 4

    invoke-virtual {p0}, LP1/K;->f()V

    iget-object v0, p0, LP1/K;->g:LV2/o0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LV2/Q;->m(I)LV2/G;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, LV2/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, LV2/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG1/l;

    invoke-interface {v2}, LG1/l;->e()V

    goto :goto_a

    :cond_1a
    iget-object v0, p0, LP1/K;->e:LG1/x;

    invoke-virtual {v0}, LG1/m;->e()V

    iget-object v0, p0, LP1/K;->f:LG1/x;

    invoke-virtual {v0}, LG1/m;->e()V

    iget-object v0, p0, LP1/K;->q:LG1/h;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LG1/h;->j()V

    :cond_2b
    iput-boolean v1, p0, LP1/K;->R:Z

    iput-boolean v1, p0, LP1/K;->a0:Z

    return-void
.end method

.method public final s()V
    .registers 8

    invoke-virtual {p0}, LP1/K;->m()Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v0, p0, LP1/K;->t:LP1/y;

    iget-object v1, p0, LP1/K;->x:LF1/Q;

    iget-object v2, v0, LP1/y;->a:Landroid/media/AudioTrack;

    new-instance v3, Landroid/media/PlaybackParams;

    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v3}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v3

    iget v4, v1, LF1/Q;->a:F

    iget v5, v0, LP1/y;->c:F

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v4, v6, v5}, LI1/P;->f(FFF)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v3

    iget v1, v1, LF1/Q;->b:F

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v1, v6, v4}, LI1/P;->f(FFF)F

    move-result v1

    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object v1

    :try_start_35
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_38
    .catch Ljava/lang/IllegalArgumentException; {:try_start_35 .. :try_end_38} :catch_39

    goto :goto_41

    :catch_39
    move-exception v1

    const-string v3, "AudioTrackAudioOutput"

    const-string v4, "Failed to set playback params"

    invoke-static {v3, v4, v1}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_41
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v1

    iget-object v0, v0, LP1/y;->f:LP1/C;

    iput v1, v0, LP1/C;->i:F

    const/4 v1, 0x0

    iget-object v2, v0, LP1/C;->h:LP1/t;

    invoke-virtual {v2, v1}, LP1/t;->a(I)V

    invoke-virtual {v0}, LP1/C;->e()V

    iget-object v0, p0, LP1/K;->t:LP1/y;

    iget-object v0, v0, LP1/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    new-instance v1, LF1/Q;

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v2

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v0

    invoke-direct {v1, v2, v0}, LF1/Q;-><init>(FF)V

    iput-object v1, p0, LP1/K;->x:LF1/Q;

    :cond_6d
    return-void
.end method

.method public final t(Ljava/nio/ByteBuffer;)V
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, LP1/K;->N:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, LL/h;->z(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_13

    return-void

    :cond_13
    iget-object v1, v0, LP1/K;->p:LP1/H;

    invoke-static {v1}, LP1/H;->b(LP1/H;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_36

    :cond_1c
    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, LI1/P;->H(J)J

    move-result-wide v1

    iget-object v3, v0, LP1/K;->p:LP1/H;

    iget-object v3, v3, LP1/H;->e:LP1/m;

    iget v3, v3, LP1/m;->b:I

    invoke-static {v3, v1, v2}, LI1/P;->l(IJ)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0}, LP1/K;->j()J

    move-result-wide v2

    int-to-long v4, v1

    cmp-long v6, v2, v4

    if-ltz v6, :cond_3a

    :goto_36
    move-object/from16 v3, p1

    goto/16 :goto_2b5

    :cond_3a
    iget-object v6, v0, LP1/K;->p:LP1/H;

    iget-object v7, v6, LP1/H;->e:LP1/m;

    long-to-int v2, v2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    :cond_53
    :goto_53
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v9

    if-eqz v9, :cond_2ad

    if-ge v2, v1, :cond_2ad

    iget v9, v7, LP1/m;->a:I

    const-wide/high16 v16, -0x3e20000000000000L    # -2.147483648E9

    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    const/high16 v15, 0x10000000

    const/16 v10, 0x16

    const/16 v11, 0x15

    const/high16 v20, -0x31000000

    const/high16 v21, 0x4f000000

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eq v9, v14, :cond_192

    if-eq v9, v13, :cond_187

    const/16 v22, 0x0

    const/high16 v14, -0x40800000    # -1.0f

    if-eq v9, v12, :cond_177

    if-eq v9, v11, :cond_161

    if-eq v9, v10, :cond_140

    if-eq v9, v15, :cond_12f

    const/high16 v15, 0x50000000

    if-eq v9, v15, :cond_115

    const/high16 v15, 0x60000000

    if-eq v9, v15, :cond_f2

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/16 v23, 0x0

    const/high16 v15, 0x70000000

    if-eq v9, v15, :cond_e1

    const/high16 v15, 0x71000000

    if-eq v9, v15, :cond_c2

    const/high16 v15, 0x72000000

    if-ne v9, v15, :cond_bc

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v14

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    cmpg-double v12, v10, v23

    if-gez v12, :cond_b9

    :goto_b3
    neg-double v10, v10

    mul-double v10, v10, v16

    :goto_b6
    double-to-int v10, v10

    goto/16 :goto_19f

    :cond_b9
    mul-double v10, v10, v18

    goto :goto_b6

    :cond_bc
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_c2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v14, v11}, LI1/P;->f(FFF)F

    move-result v10

    cmpg-float v11, v10, v22

    if-gez v11, :cond_de

    :goto_d8
    neg-float v10, v10

    mul-float v10, v10, v20

    :goto_db
    float-to-int v10, v10

    goto/16 :goto_19f

    :cond_de
    mul-float v10, v10, v21

    goto :goto_db

    :cond_e1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    move-result-wide v14

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    cmpg-double v12, v10, v23

    if-gez v12, :cond_b9

    goto :goto_b3

    :cond_f2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v10, v11

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v10, v11

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    :goto_112
    or-int/2addr v10, v11

    goto/16 :goto_19f

    :cond_115
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v10, v11

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    goto :goto_112

    :cond_12f
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    goto :goto_112

    :cond_140
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v10, v11

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v10, v11

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    :goto_15c
    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    goto :goto_112

    :cond_161
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v10, v11

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    goto :goto_15c

    :cond_177
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v14, v11}, LI1/P;->f(FFF)F

    move-result v10

    cmpg-float v11, v10, v22

    if-gez v11, :cond_de

    goto/16 :goto_d8

    :cond_187
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    add-int/lit8 v10, v10, -0x80

    shl-int/lit8 v10, v10, 0x18

    goto :goto_19f

    :cond_192
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    goto :goto_15c

    :goto_19f
    int-to-long v10, v10

    int-to-long v12, v2

    mul-long/2addr v10, v12

    div-long/2addr v10, v4

    long-to-int v10, v10

    const/4 v11, 0x2

    if-eq v9, v11, :cond_290

    const/4 v11, 0x3

    if-eq v9, v11, :cond_287

    const/4 v11, 0x4

    if-eq v9, v11, :cond_276

    const/16 v11, 0x15

    if-eq v9, v11, :cond_263

    const/16 v15, 0x16

    if-eq v9, v15, :cond_24c

    const/high16 v11, 0x10000000

    if-eq v9, v11, :cond_23f

    const/high16 v15, 0x50000000

    if-eq v9, v15, :cond_22c

    const/high16 v15, 0x60000000

    if-eq v9, v15, :cond_214

    const/high16 v15, 0x70000000

    if-eq v9, v15, :cond_201

    const/high16 v15, 0x71000000

    if-eq v9, v15, :cond_1ea

    const/high16 v15, 0x72000000

    if-ne v9, v15, :cond_1e4

    if-gez v10, :cond_1d4

    int-to-double v9, v10

    neg-double v9, v9

    div-double v9, v9, v16

    goto :goto_1d7

    :cond_1d4
    int-to-double v9, v10

    div-double v9, v9, v18

    :goto_1d7
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    goto/16 :goto_29c

    :cond_1e4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1ea
    if-gez v10, :cond_1f1

    int-to-float v9, v10

    neg-float v9, v9

    div-float v9, v9, v20

    goto :goto_1f4

    :cond_1f1
    int-to-float v9, v10

    div-float v9, v9, v21

    :goto_1f4
    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto/16 :goto_29c

    :cond_201
    if-gez v10, :cond_20c

    int-to-double v9, v10

    neg-double v9, v9

    div-double v9, v9, v16

    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_29c

    :cond_20c
    int-to-double v9, v10

    div-double v9, v9, v18

    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_29c

    :cond_214
    shr-int/lit8 v9, v10, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x10

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x8

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v9, v10

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_29c

    :cond_22c
    shr-int/lit8 v9, v10, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x10

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x8

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_29c

    :cond_23f
    shr-int/lit8 v9, v10, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x10

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_29c

    :cond_24c
    int-to-byte v9, v10

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x8

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x10

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_29c

    :cond_263
    shr-int/lit8 v9, v10, 0x8

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x10

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_29c

    :cond_276
    if-gez v10, :cond_280

    int-to-float v9, v10

    neg-float v9, v9

    div-float v9, v9, v20

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_29c

    :cond_280
    int-to-float v9, v10

    div-float v9, v9, v21

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_29c

    :cond_287
    shr-int/lit8 v9, v10, 0x18

    add-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_29c

    :cond_290
    shr-int/lit8 v9, v10, 0x10

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v10, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_29c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    iget v10, v6, LP1/H;->d:I

    add-int/2addr v10, v8

    if-ne v9, v10, :cond_53

    add-int/lit8 v2, v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    goto/16 :goto_53

    :cond_2ad
    move-object/from16 v1, p1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_2b5
    iput-object v3, v0, LP1/K;->N:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final u(J)V
    .registers 6

    iget-object v0, p0, LP1/K;->p:LP1/H;

    iget-object v1, v0, LP1/H;->f:LG1/h;

    iput-object v1, p0, LP1/K;->q:LG1/h;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p1, v1

    if-nez v1, :cond_12

    const-wide/16 p1, 0x0

    goto :goto_30

    :cond_12
    iget-wide v1, p0, LP1/K;->J:J

    sub-long/2addr p1, v1

    sget-object v1, LF1/b0;->a:LF1/Y;

    iget-object v2, v0, LP1/H;->g:LF1/b0;

    if-eq v2, v1, :cond_30

    iget-object v0, v0, LP1/H;->h:Ljava/lang/Object;

    if-eqz v0, :cond_30

    new-instance v0, LF1/Z;

    invoke-direct {v0}, LF1/Z;-><init>()V

    iget-object v1, p0, LP1/K;->p:LP1/H;

    iget-object v2, v1, LP1/H;->g:LF1/b0;

    iget-object v1, v1, LP1/H;->h:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    iget-wide v0, v0, LF1/Z;->e:J

    add-long/2addr p1, v0

    :cond_30
    :goto_30
    iget-object v0, p0, LP1/K;->q:LG1/h;

    new-instance v1, LG1/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LG1/j;-><init>(I)V

    iget-object p0, p0, LP1/K;->p:LP1/H;

    iget-object v2, p0, LP1/H;->g:LF1/b0;

    iput-object v2, v1, LG1/j;->b:Ljava/lang/Object;

    iget-object p0, p0, LP1/H;->h:Ljava/lang/Object;

    iput-object p0, v1, LG1/j;->c:Ljava/lang/Object;

    iput-wide p1, v1, LG1/j;->a:J

    invoke-virtual {v1}, LG1/j;->a()LG1/k;

    move-result-object p0

    invoke-virtual {v0, p0}, LG1/h;->b(LG1/k;)V

    return-void
.end method

.method public final v()Z
    .registers 1

    iget-object p0, p0, LP1/K;->p:LP1/H;

    if-eqz p0, :cond_c

    iget-object p0, p0, LP1/H;->e:LP1/m;

    iget-boolean p0, p0, LP1/m;->j:Z

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
