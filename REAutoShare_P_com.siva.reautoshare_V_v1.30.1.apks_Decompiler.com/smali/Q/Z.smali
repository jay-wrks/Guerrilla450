###### Class Q.Z (Q.Z)
.class public LQ/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/k;
.implements LZ/l;
.implements Lr/l;
.implements Lw1/j;
.implements Ly0/e0;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    iput p1, p0, LQ/Z;->j:I

    sparse-switch p1, :sswitch_data_56

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance p1, Lk/I;

    invoke-direct {p1}, Lk/I;-><init>()V

    .line 47
    iput-object p1, p0, LQ/Z;->k:Ljava/lang/Object;

    .line 48
    new-instance p1, Lk/I;

    invoke-direct {p1}, Lk/I;-><init>()V

    .line 49
    iput-object p1, p0, LQ/Z;->l:Ljava/lang/Object;

    return-void

    .line 50
    :sswitch_17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance p1, Lv0/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lv0/c;-><init>(I)V

    iput-object p1, p0, LQ/Z;->k:Ljava/lang/Object;

    .line 52
    new-instance p1, Lv0/c;

    invoke-direct {p1, v0}, Lv0/c;-><init>(I)V

    iput-object p1, p0, LQ/Z;->l:Ljava/lang/Object;

    return-void

    .line 53
    :sswitch_2a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LQ/Z;->k:Ljava/lang/Object;

    return-void

    .line 55
    :sswitch_36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, LQ/Z;->k:Ljava/lang/Object;

    .line 57
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, LQ/Z;->l:Ljava/lang/Object;

    return-void

    .line 58
    :sswitch_4a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x1f4

    .line 59
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LQ/Z;->k:Ljava/lang/Object;

    return-void

    :sswitch_data_56
    .sparse-switch
        0x5 -> :sswitch_4a
        0xf -> :sswitch_36
        0x10 -> :sswitch_2a
        0x12 -> :sswitch_17
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .registers 4

    const/16 v0, 0xc

    iput v0, p0, LQ/Z;->j:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, LQ/Z;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 32
    new-array p1, p1, [F

    fill-array-data p1, :array_16

    iput-object p1, p0, LQ/Z;->l:Ljava/lang/Object;

    return-void

    :array_16
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .registers 5

    const/16 v0, 0xc

    iput v0, p0, LQ/Z;->j:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, LQ/Z;->k:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 40
    new-array p1, p1, [F

    fill-array-data p1, :array_16

    iput-object p1, p0, LQ/Z;->l:Ljava/lang/Object;

    return-void

    :array_16
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LQ/Z;->j:I

    iput-object p2, p0, LQ/Z;->k:Ljava/lang/Object;

    iput-object p3, p0, LQ/Z;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 2
    iput p1, p0, LQ/Z;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LO1/d;)V
    .registers 3

    const/4 v0, 0x7

    iput v0, p0, LQ/Z;->j:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, LQ/Z;->k:Ljava/lang/Object;

    .line 44
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LQ/Z;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LZ1/d;)V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, LQ/Z;->j:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/Z;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;LA0/O0;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LQ/Z;->j:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LQ/Z;->k:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, LQ/Z;->l:Ljava/lang/Object;

    .line 18
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_2a

    if-eqz p2, :cond_2a

    .line 19
    iget-object p0, p2, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_1f

    invoke-static {p0, p1}, LM2/C;->n(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto :goto_2a

    .line 20
    :cond_1f
    iget-object p0, p2, LA0/O0;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, LL/h;->z(Z)V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .registers 3

    const/16 v0, 0x11

    iput v0, p0, LQ/Z;->j:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-static {p1}, LB0/S0;->y(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lh1/b;->c(Landroid/graphics/Insets;)Lh1/b;

    move-result-object v0

    .line 35
    iput-object v0, p0, LQ/Z;->k:Ljava/lang/Object;

    .line 36
    invoke-static {p1}, LB0/S0;->e(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lh1/b;->c(Landroid/graphics/Insets;)Lh1/b;

    move-result-object p1

    .line 37
    iput-object p1, p0, LQ/Z;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc3/e;)V
    .registers 3

    const/16 v0, 0x9

    iput v0, p0, LQ/Z;->j:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LQ/Z;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    const/16 v0, 0x10

    iput v0, p0, LQ/Z;->j:I

    const/16 v0, 0x10

    .line 21
    invoke-direct {p0, v0}, LQ/Z;-><init>(I)V

    .line 22
    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    iput-object v0, p0, LQ/Z;->l:Ljava/lang/Object;

    .line 23
    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/16 v0, 0xa

    iput v0, p0, LQ/Z;->j:I

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LQ/Z;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, LQ/Z;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 7

    const/16 v0, 0xc

    iput v0, p0, LQ/Z;->j:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 26
    new-array v1, v0, [I

    iput-object v1, p0, LQ/Z;->k:Ljava/lang/Object;

    .line 27
    new-array v1, v0, [F

    iput-object v1, p0, LQ/Z;->l:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v0, :cond_39

    .line 28
    iget-object v2, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 29
    iget-object v2, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_39
    return-void
.end method

.method public constructor <init>(Ly/G;)V
    .registers 3

    const/16 v0, 0x18

    iput v0, p0, LQ/Z;->j:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/Z;->k:Ljava/lang/Object;

    .line 12
    sget-object p1, Lk/M;->a:Lk/D;

    .line 13
    new-instance p1, Lk/D;

    invoke-direct {p1}, Lk/D;-><init>()V

    .line 14
    iput-object p1, p0, LQ/Z;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz/d;LD/M0;Lz/y;)V
    .registers 4

    const/16 p3, 0x14

    iput p3, p0, LQ/Z;->j:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LQ/Z;->k:Ljava/lang/Object;

    iput-object p2, p0, LQ/Z;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;)LQ0/x;
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_72

    const/4 v2, 0x0

    move-object v3, v0

    :goto_7
    if-ge v2, v1, :cond_1f

    :try_start_9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ0/g;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_f} :catch_1d

    :try_start_f
    iget-object v3, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v3, LI1/t;

    invoke-interface {v4, v3}, LQ0/g;->a(LI1/t;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_16} :catch_1a

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_7

    :catch_1a
    move-exception v0

    move-object v3, v4

    goto :goto_75

    :catch_1d
    move-exception v0

    goto :goto_75

    :cond_1f
    iget-object p1, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast p1, LI1/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LL0/g;

    iget-object p1, p1, LI1/t;->o:Ljava/lang/Object;

    check-cast p1, LI1/M;

    invoke-virtual {p1}, LI1/M;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, LL0/g;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast p1, LI1/t;

    iget v2, p1, LI1/t;->k:I

    iget p1, p1, LI1/t;->l:I

    invoke-static {v2, p1}, LL/h;->a(II)J

    move-result-wide v2

    new-instance p1, LL0/M;

    invoke-direct {p1, v2, v3}, LL0/M;-><init>(J)V

    iget-object v4, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v4, LQ0/x;

    iget-wide v4, v4, LQ0/x;->b:J

    invoke-static {v4, v5}, LL0/M;->f(J)Z

    move-result v4

    if-nez v4, :cond_51

    move-object v0, p1

    :cond_51
    if-eqz v0, :cond_56

    iget-wide v2, v0, LL0/M;->a:J

    goto :goto_62

    :cond_56
    invoke-static {v2, v3}, LL0/M;->d(J)I

    move-result p1

    invoke-static {v2, v3}, LL0/M;->e(J)I

    move-result v0

    invoke-static {p1, v0}, LL/h;->a(II)J

    move-result-wide v2

    :goto_62
    iget-object p1, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast p1, LI1/t;

    invoke-virtual {p1}, LI1/t;->h()LL0/M;

    move-result-object p1

    new-instance v0, LQ0/x;

    invoke-direct {v0, v1, v2, v3, p1}, LQ0/x;-><init>(LL0/g;JLL0/M;)V

    iput-object v0, p0, LQ/Z;->k:Ljava/lang/Object;

    return-object v0

    :catch_72
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    :goto_75
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v5, LI1/t;

    iget-object v5, v5, LI1/t;->o:Ljava/lang/Object;

    check-cast v5, LI1/M;

    invoke-virtual {v5}, LI1/M;->e()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", composition="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v5, LI1/t;

    invoke-virtual {v5}, LI1/t;->h()LL0/M;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selection="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v5, LI1/t;

    iget v6, v5, LI1/t;->k:I

    iget v5, v5, LI1/t;->l:I

    invoke-static {v6, v5}, LL/h;->a(II)J

    move-result-wide v5

    invoke-static {v5, v6}, LL0/M;->g(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "):"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v4, LB0/h0;

    const/16 v5, 0x1c

    invoke-direct {v4, v5, v3, p0}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x3c

    invoke-static {p1, v2, v4, p0}, LF3/n;->v0(Ljava/util/List;Ljava/lang/StringBuilder;LB0/h0;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public B()Lc3/b;
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v1, Lc3/b;

    if-nez v1, :cond_27f

    iget-object v1, v0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v1, Lc3/e;

    iget-object v2, v1, Lc3/e;->d:Lc3/b;

    if-eqz v2, :cond_12

    goto/16 :goto_277

    :cond_12
    iget-object v2, v1, Lc3/e;->a:LJ1/v;

    const/4 v3, 0x1

    iget v4, v2, LJ1/v;->b:I

    const/16 v5, 0x28

    const/4 v7, 0x0

    iget v8, v2, LJ1/v;->c:I

    if-lt v4, v5, :cond_1ba

    if-lt v8, v5, :cond_1ba

    invoke-virtual {v2}, LJ1/v;->d()[B

    move-result-object v2

    shr-int/lit8 v5, v4, 0x3

    and-int/lit8 v9, v4, 0x7

    if-eqz v9, :cond_2c

    add-int/lit8 v5, v5, 0x1

    :cond_2c
    shr-int/lit8 v9, v8, 0x3

    and-int/lit8 v10, v8, 0x7

    if-eqz v10, :cond_34

    add-int/lit8 v9, v9, 0x1

    :cond_34
    add-int/lit8 v10, v8, -0x8

    add-int/lit8 v11, v4, -0x8

    const/4 v12, 0x2

    new-array v13, v12, [I

    aput v5, v13, v3

    aput v9, v13, v7

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v14, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [[I

    move v14, v7

    :goto_48
    const/16 v15, 0x8

    if-ge v14, v9, :cond_10d

    move/from16 v16, v3

    shl-int/lit8 v3, v14, 0x3

    if-le v3, v10, :cond_53

    move v3, v10

    :cond_53
    move/from16 v17, v7

    :goto_55
    if-ge v7, v5, :cond_101

    move/from16 v18, v12

    shl-int/lit8 v12, v7, 0x3

    if-le v12, v11, :cond_5e

    move v12, v11

    :cond_5e
    mul-int v19, v3, v4

    add-int v19, v19, v12

    move/from16 v12, v17

    move/from16 v20, v12

    move/from16 v21, v20

    const/16 v22, 0xff

    :goto_6a
    if-ge v12, v15, :cond_c6

    move-object/from16 v23, v2

    move/from16 v24, v3

    move/from16 v3, v17

    move/from16 v6, v21

    move/from16 v2, v22

    :goto_76
    if-ge v3, v15, :cond_8e

    add-int v21, v19, v3

    aget-byte v15, v23, v21

    move/from16 v21, v3

    const/16 v3, 0xff

    and-int/2addr v15, v3

    add-int v20, v20, v15

    if-ge v15, v2, :cond_86

    move v2, v15

    :cond_86
    if-le v15, v6, :cond_89

    move v6, v15

    :cond_89
    add-int/lit8 v3, v21, 0x1

    const/16 v15, 0x8

    goto :goto_76

    :cond_8e
    sub-int v3, v6, v2

    const/16 v15, 0x18

    if-le v3, v15, :cond_b5

    :goto_94
    add-int/lit8 v12, v12, 0x1

    add-int v19, v19, v4

    const/16 v3, 0x8

    if-ge v12, v3, :cond_b5

    move/from16 v15, v17

    :goto_9e
    if-ge v15, v3, :cond_b2

    add-int v3, v19, v15

    aget-byte v3, v23, v3

    move/from16 v21, v2

    const/16 v2, 0xff

    and-int/2addr v3, v2

    add-int v20, v20, v3

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v21

    const/16 v3, 0x8

    goto :goto_9e

    :cond_b2
    move/from16 v21, v2

    goto :goto_94

    :cond_b5
    move/from16 v21, v2

    add-int/lit8 v12, v12, 0x1

    add-int v19, v19, v4

    move/from16 v22, v21

    move-object/from16 v2, v23

    move/from16 v3, v24

    const/16 v15, 0x8

    move/from16 v21, v6

    goto :goto_6a

    :cond_c6
    move-object/from16 v23, v2

    move/from16 v24, v3

    shr-int/lit8 v2, v20, 0x6

    move/from16 v6, v22

    sub-int v3, v21, v6

    const/16 v15, 0x18

    if-gt v3, v15, :cond_f1

    div-int/lit8 v2, v6, 0x2

    if-lez v14, :cond_f1

    if-lez v7, :cond_f1

    add-int/lit8 v3, v14, -0x1

    aget-object v3, v13, v3

    aget v12, v3, v7

    aget-object v15, v13, v14

    add-int/lit8 v19, v7, -0x1

    aget v15, v15, v19

    mul-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v12

    aget v3, v3, v19

    add-int/2addr v15, v3

    div-int/lit8 v3, v15, 0x4

    if-ge v6, v3, :cond_f1

    move v2, v3

    :cond_f1
    aget-object v3, v13, v14

    aput v2, v3, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v12, v18

    move-object/from16 v2, v23

    move/from16 v3, v24

    const/16 v15, 0x8

    goto/16 :goto_55

    :cond_101
    move-object/from16 v23, v2

    move/from16 v18, v12

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v16

    move/from16 v7, v17

    goto/16 :goto_48

    :cond_10d
    move-object/from16 v23, v2

    move/from16 v17, v7

    move/from16 v18, v12

    new-instance v2, Lc3/b;

    invoke-direct {v2, v4, v8}, Lc3/b;-><init>(II)V

    move/from16 v3, v17

    :goto_11a
    if-ge v3, v9, :cond_1b6

    shl-int/lit8 v6, v3, 0x3

    if-le v6, v10, :cond_121

    move v6, v10

    :cond_121
    add-int/lit8 v7, v9, -0x3

    move/from16 v8, v18

    if-ge v3, v8, :cond_129

    const/4 v8, 0x2

    goto :goto_12e

    :cond_129
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v8, v7

    :goto_12e
    move/from16 v7, v17

    :goto_130
    if-ge v7, v5, :cond_1ac

    shl-int/lit8 v12, v7, 0x3

    if-le v12, v11, :cond_137

    move v12, v11

    :cond_137
    add-int/lit8 v14, v5, -0x3

    const/4 v15, 0x2

    if-ge v7, v15, :cond_13e

    move v14, v15

    goto :goto_144

    :cond_13e
    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    move-result v18

    move/from16 v14, v18

    :goto_144
    const/16 v16, -0x2

    move/from16 v19, v3

    move/from16 v3, v16

    move/from16 v16, v17

    :goto_14c
    if-gt v3, v15, :cond_175

    add-int v15, v8, v3

    aget-object v15, v13, v15

    add-int/lit8 v20, v14, -0x2

    aget v20, v15, v20

    add-int/lit8 v21, v14, -0x1

    aget v21, v15, v21

    add-int v20, v20, v21

    aget v21, v15, v14

    add-int v20, v20, v21

    add-int/lit8 v21, v14, 0x1

    aget v21, v15, v21

    add-int v20, v20, v21

    const/16 v18, 0x2

    add-int/lit8 v21, v14, 0x2

    aget v15, v15, v21

    add-int v20, v20, v15

    add-int v16, v20, v16

    add-int/lit8 v3, v3, 0x1

    move/from16 v15, v18

    goto :goto_14c

    :cond_175
    move/from16 v18, v15

    div-int/lit8 v3, v16, 0x19

    mul-int v14, v6, v4

    add-int/2addr v14, v12

    move/from16 v20, v5

    move/from16 v5, v17

    :goto_180
    const/16 v15, 0x8

    if-ge v5, v15, :cond_1a5

    move/from16 v16, v5

    move/from16 v5, v17

    :goto_188
    if-ge v5, v15, :cond_1a1

    add-int v21, v14, v5

    aget-byte v15, v23, v21

    move/from16 v21, v5

    const/16 v5, 0xff

    and-int/2addr v15, v5

    if-gt v15, v3, :cond_19c

    add-int v5, v12, v21

    add-int v15, v6, v16

    invoke-virtual {v2, v5, v15}, Lc3/b;->c(II)V

    :cond_19c
    add-int/lit8 v5, v21, 0x1

    const/16 v15, 0x8

    goto :goto_188

    :cond_1a1
    add-int/lit8 v5, v16, 0x1

    add-int/2addr v14, v4

    goto :goto_180

    :cond_1a5
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v19

    move/from16 v5, v20

    goto :goto_130

    :cond_1ac
    move/from16 v19, v3

    move/from16 v20, v5

    const/16 v18, 0x2

    add-int/lit8 v3, v19, 0x1

    goto/16 :goto_11a

    :cond_1b6
    iput-object v2, v1, Lc3/e;->d:Lc3/b;

    goto/16 :goto_275

    :cond_1ba
    move/from16 v16, v3

    move/from16 v17, v7

    new-instance v3, Lc3/b;

    invoke-direct {v3, v4, v8}, Lc3/b;-><init>(II)V

    iget-object v5, v1, Lc3/e;->b:[B

    array-length v5, v5

    if-ge v5, v4, :cond_1cc

    new-array v5, v4, [B

    iput-object v5, v1, Lc3/e;->b:[B

    :cond_1cc
    move/from16 v5, v17

    :goto_1ce
    iget-object v6, v1, Lc3/e;->c:[I

    const/16 v7, 0x20

    if-ge v5, v7, :cond_1d9

    aput v17, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1ce

    :cond_1d9
    move/from16 v5, v16

    :goto_1db
    const/4 v7, 0x5

    if-ge v5, v7, :cond_201

    mul-int v9, v8, v5

    div-int/2addr v9, v7

    iget-object v10, v1, Lc3/e;->b:[B

    invoke-virtual {v2, v9, v10}, LJ1/v;->e(I[B)[B

    move-result-object v9

    mul-int/lit8 v10, v4, 0x4

    div-int/2addr v10, v7

    div-int/lit8 v7, v4, 0x5

    :goto_1ec
    if-ge v7, v10, :cond_1fe

    aget-byte v11, v9, v7

    const/16 v12, 0xff

    and-int/2addr v11, v12

    shr-int/lit8 v11, v11, 0x3

    aget v12, v6, v11

    add-int/lit8 v12, v12, 0x1

    aput v12, v6, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_1ec

    :cond_1fe
    add-int/lit8 v5, v5, 0x1

    goto :goto_1db

    :cond_201
    array-length v5, v6

    move/from16 v7, v17

    move v9, v7

    move v10, v9

    move v11, v10

    :goto_207
    if-ge v7, v5, :cond_215

    aget v12, v6, v7

    if-le v12, v9, :cond_20f

    move v11, v7

    move v9, v12

    :cond_20f
    if-le v12, v10, :cond_212

    move v10, v12

    :cond_212
    add-int/lit8 v7, v7, 0x1

    goto :goto_207

    :cond_215
    move/from16 v7, v17

    move v9, v7

    move v12, v9

    :goto_219
    if-ge v7, v5, :cond_228

    sub-int v13, v7, v11

    aget v14, v6, v7

    mul-int/2addr v14, v13

    mul-int/2addr v14, v13

    if-le v14, v12, :cond_225

    move v9, v7

    move v12, v14

    :cond_225
    add-int/lit8 v7, v7, 0x1

    goto :goto_219

    :cond_228
    if-le v11, v9, :cond_22b

    goto :goto_230

    :cond_22b
    move/from16 v25, v11

    move v11, v9

    move/from16 v9, v25

    :goto_230
    sub-int v7, v11, v9

    div-int/lit8 v5, v5, 0x10

    if-le v7, v5, :cond_27a

    add-int/lit8 v5, v11, -0x1

    const/4 v7, -0x1

    move v12, v7

    move v7, v5

    :goto_23b
    if-le v5, v9, :cond_24f

    sub-int v13, v5, v9

    mul-int/2addr v13, v13

    sub-int v14, v11, v5

    mul-int/2addr v14, v13

    aget v13, v6, v5

    sub-int v13, v10, v13

    mul-int/2addr v13, v14

    if-le v13, v12, :cond_24c

    move v7, v5

    move v12, v13

    :cond_24c
    add-int/lit8 v5, v5, -0x1

    goto :goto_23b

    :cond_24f
    shl-int/lit8 v5, v7, 0x3

    invoke-virtual {v2}, LJ1/v;->d()[B

    move-result-object v2

    move/from16 v6, v17

    :goto_257
    if-ge v6, v8, :cond_273

    mul-int v7, v6, v4

    move/from16 v9, v17

    :goto_25d
    if-ge v9, v4, :cond_26e

    add-int v10, v7, v9

    aget-byte v10, v2, v10

    const/16 v12, 0xff

    and-int/2addr v10, v12

    if-ge v10, v5, :cond_26b

    invoke-virtual {v3, v9, v6}, Lc3/b;->c(II)V

    :cond_26b
    add-int/lit8 v9, v9, 0x1

    goto :goto_25d

    :cond_26e
    const/16 v12, 0xff

    add-int/lit8 v6, v6, 0x1

    goto :goto_257

    :cond_273
    iput-object v3, v1, Lc3/e;->d:Lc3/b;

    :goto_275
    iget-object v2, v1, Lc3/e;->d:Lc3/b;

    :goto_277
    iput-object v2, v0, LQ/Z;->l:Ljava/lang/Object;

    goto :goto_27f

    :cond_27a
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_27f
    :goto_27f
    iget-object v0, v0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v0, Lc3/b;

    return-object v0
.end method

.method public varargs C([Ljava/lang/Object;)Lb2/p;
    .registers 5

    iget-object v0, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_13

    :goto_11
    move-object p0, v2

    goto :goto_32

    :catchall_13
    move-exception p0

    goto :goto_45

    :cond_15
    :try_start_15
    iget-object v1, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v1, LO1/d;

    invoke-virtual {v1}, LO1/d;->f()Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_1d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_1d} :catch_28
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1d} :catch_1f
    .catchall {:try_start_15 .. :try_end_1d} :catchall_13

    :try_start_1d
    monitor-exit v0

    goto :goto_32

    :catch_1f
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating extension"

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_28
    iget-object p0, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_31
    .catchall {:try_start_1d .. :try_end_31} :catchall_13

    goto :goto_11

    :goto_32
    if-nez p0, :cond_35

    return-object v2

    :cond_35
    :try_start_35
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb2/p;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3b} :catch_3c

    return-object p0

    :catch_3c
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected error creating extractor"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_45
    :try_start_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_13

    throw p0
.end method

.method public D(Lk1/g;)V
    .registers 5

    iget v0, p1, Lk1/g;->b:I

    iget-object v1, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v1, Lk1/l;

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/Y;

    if-nez v0, :cond_18

    new-instance v0, LZ2/o;

    iget-object p1, p1, Lk1/g;->a:Landroid/graphics/Typeface;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p0, p1}, LZ2/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lk1/l;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_18
    new-instance p1, Lk1/a;

    invoke-direct {p1, v0, p0}, Lk1/a;-><init>(ILandroidx/lifecycle/Y;)V

    invoke-virtual {v1, p1}, Lk1/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public E(Lb3/c;Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/EnumMap;

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lb3/c;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LQ/Z;->l:Ljava/lang/Object;

    :cond_f
    iget-object p0, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/EnumMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public F(Ljava/util/ArrayList;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_24

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ1/t;

    iget v1, v1, LJ1/t;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_21

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ1/t;

    :try_start_18
    new-instance v2, LJ1/u;

    invoke-direct {v2, v1}, LJ1/u;-><init>(LJ1/t;)V
    :try_end_1d
    .catch Landroidx/media3/container/ObuParser$NotYetImplementedException; {:try_start_18 .. :try_end_1d} :catch_1e

    goto :goto_1f

    :catch_1e
    const/4 v2, 0x0

    :goto_1f
    iput-object v2, p0, LQ/Z;->l:Ljava/lang/Object;

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_24
    return-void
.end method

.method public G(LQ/T;)V
    .registers 2

    iget-object p0, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast p0, Lk/I;

    invoke-virtual {p0, p1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2b

    instance-of p1, p0, Lk/E;

    if-eqz p1, :cond_25

    check-cast p0, Lk/E;

    iget-object p1, p0, Lk/E;->a:[Ljava/lang/Object;

    iget p0, p0, Lk/E;->b:I

    if-gtz p0, :cond_17

    goto :goto_2b

    :cond_17
    const/4 p0, 0x0

    aget-object p0, p1, p0

    const-string p1, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    invoke-static {p0, p1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_25
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2b
    :goto_2b
    return-void
.end method

.method public a()V
    .registers 5

    iget-object v0, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v0, LA0/O0;

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const/16 v1, 0x23

    :try_start_a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_1a

    const/16 v3, 0x21

    if-ge v2, v3, :cond_1a

    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_17
    .catchall {:try_start_a .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception v2

    goto :goto_25

    :cond_1a
    :goto_1a
    if-lt v2, v1, :cond_21

    if-eqz v0, :cond_21

    invoke-virtual {v0, p0}, LA0/O0;->P(Landroid/media/MediaCodec;)V

    :cond_21
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    return-void

    :goto_25
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_2e

    if-eqz v0, :cond_2e

    invoke-virtual {v0, p0}, LA0/O0;->P(Landroid/media/MediaCodec;)V

    :cond_2e
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    throw v2
.end method

.method public b()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Lw1/r;

    return-object p0
.end method

.method public c(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public d(IIIJ)V
    .registers 13

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    move v6, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public e(ILL1/b;JI)V
    .registers 13

    iget-object v3, p2, LL1/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public f(Landroid/media/MediaCodec$BufferInfo;)I
    .registers 5

    :cond_0
    iget-object v0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    return v0
.end method

.method public flush()V
    .registers 1

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    return-void
.end method

.method public h(FF)F
    .registers 15

    iget v0, p0, LQ/Z;->j:I

    packed-switch v0, :pswitch_data_ba

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Lz/d;

    invoke-virtual {p0}, Lz/G;->m()I

    move-result v0

    iget-object v1, p0, Lz/G;->p:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/u;

    iget v1, v1, Lz/u;->c:I

    add-int/2addr v1, v0

    const/4 v0, 0x0

    if-nez v1, :cond_1c

    goto :goto_79

    :cond_1c
    cmpg-float v0, p1, v0

    const/4 v2, 0x1

    if-gez v0, :cond_25

    iget v0, p0, Lz/G;->e:I

    add-int/2addr v0, v2

    goto :goto_27

    :cond_25
    iget v0, p0, Lz/G;->e:I

    :goto_27
    int-to-float v3, v1

    div-float/2addr p2, v3

    float-to-int p2, p2

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lz/d;->l()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p2, v4, v3}, LL/f;->q(III)I

    move-result p2

    invoke-virtual {p0}, Lz/G;->m()I

    iget-object v3, p0, Lz/G;->p:LQ/i0;

    invoke-virtual {v3}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/u;

    iget v3, v3, Lz/u;->c:I

    int-to-long v5, v0

    int-to-long v2, v2

    sub-long v7, v5, v2

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-gez v11, :cond_4c

    move-wide v7, v9

    :cond_4c
    long-to-int v7, v7

    add-long/2addr v5, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v8, v5, v2

    if-lez v8, :cond_56

    move-wide v5, v2

    :cond_56
    long-to-int v2, v5

    invoke-static {p2, v7, v2}, LL/f;->q(III)I

    move-result p2

    invoke-virtual {p0}, Lz/d;->l()I

    move-result p0

    invoke-static {p2, v4, p0}, LL/f;->q(III)I

    move-result p0

    sub-int/2addr p0, v0

    mul-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sub-int/2addr p0, v1

    if-gez p0, :cond_6d

    goto :goto_6e

    :cond_6d
    move v4, p0

    :goto_6e
    if-nez v4, :cond_72

    int-to-float v0, v4

    goto :goto_79

    :cond_72
    int-to-float p0, v4

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    mul-float v0, p1, p0

    :goto_79
    return v0

    :pswitch_7a
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Lw/A;

    invoke-virtual {p0}, Lw/A;->h()Lw/q;

    move-result-object p0

    iget-object v0, p0, Lw/q;->k:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_90

    goto :goto_ab

    :cond_90
    iget-object p0, p0, Lw/q;->k:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_aa

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/r;

    iget v2, v2, Lw/r;->p:I

    add-int/2addr v1, v2

    goto :goto_9a

    :cond_aa
    div-int/2addr v1, v0

    :goto_ab
    int-to-float p0, v1

    sub-float/2addr p1, p0

    const/4 p0, 0x0

    cmpg-float v0, p1, p0

    if-gez v0, :cond_b3

    move p1, p0

    :cond_b3
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, p1

    return p0

    nop

    :pswitch_data_ba
    .packed-switch 0x13
        :pswitch_7a
    .end packed-switch
.end method

.method public i()V
    .registers 1

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0}, LM2/C;->k(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public j(I)Ljava/nio/ByteBuffer;
    .registers 2

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public k(Landroid/view/Surface;)V
    .registers 2

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public l(I)V
    .registers 3

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public m(I)Ljava/nio/ByteBuffer;
    .registers 2

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public n(Ljava/lang/CharSequence;IILw1/p;)Z
    .registers 8

    iget v0, p4, Lw1/p;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v0, Lw1/r;

    if-nez v0, :cond_22

    new-instance v0, Lw1/r;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_17

    check-cast p1, Landroid/text/Spannable;

    goto :goto_1d

    :cond_17
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_1d
    invoke-direct {v0, p1}, Lw1/r;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, LQ/Z;->k:Ljava/lang/Object;

    :cond_22
    iget-object p1, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/Y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lw1/q;

    invoke-direct {p1, p4}, Lw1/q;-><init>(Lw1/p;)V

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Lw1/r;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, Lw1/r;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public o(IJ)V
    .registers 4

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public p()I
    .registers 3

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p0

    return p0
.end method

.method public q(I)V
    .registers 2

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public r(Lk/V;)V
    .registers 8

    iget-object v0, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v0, Lk/D;

    invoke-virtual {v0}, Lk/D;->a()V

    invoke-virtual {p1}, Lk/V;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    move-object v2, v1

    check-cast v2, LW/c;

    invoke-virtual {v2}, LW/c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v2}, LW/c;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v3, Ly/G;

    invoke-virtual {v3, v2}, Ly/G;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lk/D;->d(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_2b

    iget-object v5, v0, Lk/D;->c:[I

    aget v4, v5, v4

    goto :goto_2c

    :cond_2b
    const/4 v4, 0x0

    :goto_2c
    const/4 v5, 0x7

    if-ne v4, v5, :cond_33

    invoke-virtual {p1, v2}, Lk/V;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_33
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4, v3}, Lk/D;->g(ILjava/lang/Object;)V

    goto :goto_b

    :cond_39
    return-void
.end method

.method public s(LZ1/j;Landroid/os/Handler;)V
    .registers 5

    new-instance v0, LS1/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LS1/a;-><init>(LS1/k;LZ1/j;I)V

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public t(Ljava/util/ArrayList;)V
    .registers 2

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0, p1}, LO1/i;->C(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, LQ/Z;->j:I

    sparse-switch v0, :sswitch_data_40

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v1, Lh1/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast p0, Lh1/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2e
    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :sswitch_33
    :try_start_33
    invoke-virtual {p0}, LQ/Z;->B()Lc3/b;

    move-result-object p0

    invoke-virtual {p0}, Lc3/b;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_3b
    .catch Lcom/google/zxing/NotFoundException; {:try_start_33 .. :try_end_3b} :catch_3c

    goto :goto_3e

    :catch_3c
    const-string p0, ""

    :goto_3e
    return-object p0

    nop

    :sswitch_data_40
    .sparse-switch
        0x9 -> :sswitch_33
        0xa -> :sswitch_2e
        0x11 -> :sswitch_a
    .end sparse-switch
.end method

.method public u(LZ/b;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, LT3/e;

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public v(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Ly/G;

    invoke-virtual {p0, p1}, Ly/G;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2}, Ly/G;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public x(F)F
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, LQ/Z;->j:I

    packed-switch v2, :pswitch_data_1ac

    iget-object v2, v0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v2, Lz/d;

    invoke-virtual {v2}, Lz/G;->k()Lz/u;

    move-result-object v3

    iget-object v3, v3, Lz/u;->n:Lr/m;

    invoke-virtual {v2}, Lz/G;->k()Lz/u;

    move-result-object v4

    iget-object v4, v4, Lz/u;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v8, -0x800000    # Float.NEGATIVE_INFINITY

    move v9, v6

    move v11, v7

    move v10, v8

    :goto_25
    const/4 v12, 0x0

    if-ge v9, v5, :cond_67

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz/i;

    invoke-virtual {v2}, Lz/G;->k()Lz/u;

    move-result-object v14

    invoke-static {v14}, Li0/a;->l(Lz/u;)I

    invoke-virtual {v2}, Lz/G;->k()Lz/u;

    move-result-object v14

    iget v14, v14, Lz/u;->f:I

    invoke-virtual {v2}, Lz/G;->k()Lz/u;

    move-result-object v14

    iget v14, v14, Lz/u;->d:I

    invoke-virtual {v2}, Lz/G;->k()Lz/u;

    move-result-object v14

    iget v14, v14, Lz/u;->b:I

    iget v13, v13, Lz/i;->l:I

    invoke-virtual {v2}, Lz/d;->l()I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v14, v6

    int-to-float v13, v13

    sub-float/2addr v13, v14

    cmpg-float v14, v13, v12

    if-gtz v14, :cond_5b

    cmpl-float v14, v13, v10

    if-lez v14, :cond_5b

    move v10, v13

    :cond_5b
    cmpl-float v12, v13, v12

    if-ltz v12, :cond_64

    cmpg-float v12, v13, v11

    if-gez v12, :cond_64

    move v11, v13

    :cond_64
    add-int/lit8 v9, v9, 0x1

    goto :goto_25

    :cond_67
    cmpg-float v3, v10, v8

    if-nez v3, :cond_6c

    move v10, v11

    :cond_6c
    cmpg-float v3, v11, v7

    if-nez v3, :cond_71

    move v11, v10

    :cond_71
    invoke-virtual {v2}, Lz/G;->a()Z

    move-result v3

    if-nez v3, :cond_81

    invoke-static {v2, v1}, Lh4/r;->p(Lz/d;F)Z

    move-result v3

    if-eqz v3, :cond_80

    move v10, v12

    move v11, v10

    goto :goto_81

    :cond_80
    move v11, v12

    :cond_81
    :goto_81
    invoke-virtual {v2}, Lz/G;->c()Z

    move-result v3

    if-nez v3, :cond_8f

    invoke-static {v2, v1}, Lh4/r;->p(Lz/d;F)Z

    move-result v2

    move v10, v12

    if-nez v2, :cond_8f

    move v11, v10

    :cond_8f
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v0, v0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v0, LD/M0;

    invoke-virtual {v0, v1, v4, v5}, LD/M0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v1, v0, v2

    if-nez v1, :cond_be

    goto :goto_e6

    :cond_be
    cmpg-float v1, v0, v3

    if-nez v1, :cond_c3

    goto :goto_e6

    :cond_c3
    cmpg-float v1, v0, v12

    if-nez v1, :cond_c8

    goto :goto_e6

    :cond_c8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Final Snapping Offset Should Be one of "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " or 0.0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt/a;->c(Ljava/lang/String;)V

    :goto_e6
    cmpg-float v1, v0, v7

    if-nez v1, :cond_eb

    goto :goto_f1

    :cond_eb
    cmpg-float v1, v0, v8

    if-nez v1, :cond_f0

    goto :goto_f1

    :cond_f0
    move v12, v0

    :goto_f1
    return v12

    :pswitch_f2
    iget-object v2, v0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v2, Lw/A;

    invoke-virtual {v2}, Lw/A;->h()Lw/q;

    move-result-object v3

    iget-object v3, v3, Lw/q;->k:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    move v10, v7

    const/4 v8, 0x0

    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_106
    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ge v8, v4, :cond_165

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw/r;

    instance-of v14, v13, Ly/J;

    if-eqz v14, :cond_118

    move-object v14, v13

    check-cast v14, Ly/J;

    goto :goto_119

    :cond_118
    const/4 v14, 0x0

    :goto_119
    if-eqz v14, :cond_124

    invoke-interface {v14}, Ly/J;->f()Z

    move-result v14

    if-ne v14, v12, :cond_124

    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    goto :goto_162

    :cond_124
    invoke-virtual {v2}, Lw/A;->h()Lw/q;

    move-result-object v12

    invoke-static {v12}, Lh4/j;->m(Lw/q;)I

    move-result v12

    invoke-virtual {v2}, Lw/A;->h()Lw/q;

    move-result-object v14

    iget v14, v14, Lw/q;->l:I

    neg-int v14, v14

    invoke-virtual {v2}, Lw/A;->h()Lw/q;

    move-result-object v15

    iget v15, v15, Lw/q;->p:I

    iget v5, v13, Lw/r;->p:I

    iget v13, v13, Lw/r;->o:I

    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-virtual {v2}, Lw/A;->h()Lw/q;

    move-result-object v6

    iget v6, v6, Lw/q;->n:I

    iget-object v6, v0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v6, Lr/n;

    invoke-interface {v6, v12, v5, v14, v15}, Lr/n;->a(IIII)I

    move-result v5

    int-to-float v5, v5

    int-to-float v6, v13

    sub-float/2addr v6, v5

    cmpg-float v5, v6, v11

    if-gtz v5, :cond_159

    cmpl-float v5, v6, v9

    if-lez v5, :cond_159

    move v9, v6

    :cond_159
    cmpl-float v5, v6, v11

    if-ltz v5, :cond_162

    cmpg-float v5, v6, v10

    if-gez v5, :cond_162

    move v10, v6

    :cond_162
    :goto_162
    add-int/lit8 v8, v8, 0x1

    goto :goto_106

    :cond_165
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    iget-object v0, v2, Lw/A;->e:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/q;

    iget-object v0, v0, Lw/q;->i:LX0/c;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sget v3, Lr/k;->a:F

    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v0

    cmpg-float v0, v2, v0

    const/4 v2, 0x2

    if-gez v0, :cond_182

    const/4 v5, 0x0

    goto :goto_189

    :cond_182
    cmpl-float v0, v1, v11

    if-lez v0, :cond_188

    move v5, v12

    goto :goto_189

    :cond_188
    move v5, v2

    :goto_189
    if-nez v5, :cond_198

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1a0

    goto :goto_19a

    :cond_198
    if-ne v5, v12, :cond_19c

    :goto_19a
    move v9, v10

    goto :goto_1a0

    :cond_19c
    if-ne v5, v2, :cond_19f

    goto :goto_1a0

    :cond_19f
    move v9, v11

    :cond_1a0
    :goto_1a0
    cmpg-float v0, v9, v7

    if-nez v0, :cond_1a5

    goto :goto_1ab

    :cond_1a5
    cmpg-float v0, v9, v16

    if-nez v0, :cond_1aa

    goto :goto_1ab

    :cond_1aa
    move v11, v9

    :goto_1ab
    return v11

    :pswitch_data_1ac
    .packed-switch 0x13
        :pswitch_f2
    .end packed-switch
.end method

.method public y()Landroid/media/MediaFormat;
    .registers 1

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public z(Ljava/util/ArrayList;)V
    .registers 2

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0, p1}, LO1/i;->r(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method
