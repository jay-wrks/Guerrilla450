###### Class M1.o0 (M1.o0)
.class public final LM1/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:LF1/j0;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    iput v0, p0, LM1/o0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LZ1/s;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, LM1/o0;->b:LF1/j0;

    return-void
.end method

.method public synthetic constructor <init>(LM1/B;I)V
    .registers 3

    .line 1
    iput p2, p0, LM1/o0;->a:I

    iput-object p1, p0, LM1/o0;->b:LF1/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;LF1/j;LF1/l;LF1/m0;Ljava/util/concurrent/Executor;JZ)LF1/n0;
    .registers 18

    iget v0, p0, LM1/o0;->a:I

    packed-switch v0, :pswitch_data_5a

    :try_start_5
    const-class v0, LM1/o0;

    const-class v1, LF1/j0;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iget-object p0, p0, LM1/o0;->b:LF1/j0;

    check-cast p0, LZ1/s;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LM1/o0;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_20} :catch_2d

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-wide v6, p6

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, LM1/o0;->a(Landroid/content/Context;LF1/j;LF1/l;LF1/m0;Ljava/util/concurrent/Executor;JZ)LF1/n0;

    move-result-object p0

    return-object p0

    :catch_2d
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_35
    new-instance v0, LM1/f0;

    iget-object p0, p0, LM1/o0;->b:LF1/j0;

    move-object v4, p0

    check-cast v4, LM1/B;

    move-object v5, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v6, p5

    move/from16 v7, p8

    invoke-direct/range {v0 .. v7}, LM1/f0;-><init>(LF1/j;LF1/l;LF1/m0;LM1/B;Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V

    return-object v0

    :pswitch_47
    new-instance v0, LM1/p0;

    iget-object p0, p0, LM1/o0;->b:LF1/j0;

    move-object v4, p0

    check-cast v4, LM1/B;

    move-object v5, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v6, p5

    move/from16 v7, p8

    invoke-direct/range {v0 .. v7}, LM1/p0;-><init>(LF1/j;LF1/l;LF1/m0;LM1/B;Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V

    return-object v0

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_47
        :pswitch_35
    .end packed-switch
.end method
