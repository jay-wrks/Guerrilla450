###### Class D.C0277m (D.m)
.class public final LD/m;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final k:LD/m;

.field public static final l:LD/m;

.field public static final m:LD/m;

.field public static final n:LD/m;

.field public static final o:LD/m;

.field public static final p:LD/m;

.field public static final q:LD/m;

.field public static final r:LD/m;

.field public static final s:LD/m;

.field public static final t:LD/m;

.field public static final u:LD/m;

.field public static final v:LD/m;

.field public static final w:LD/m;

.field public static final x:LD/m;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LD/m;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LD/m;-><init>(II)V

    sput-object v0, LD/m;->k:LD/m;

    new-instance v0, LD/m;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LD/m;-><init>(II)V

    sput-object v0, LD/m;->l:LD/m;

    new-instance v0, LD/m;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LD/m;-><init>(II)V

    sput-object v0, LD/m;->m:LD/m;

    new-instance v0, LD/m;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LD/m;-><init>(II)V

    sput-object v0, LD/m;->n:LD/m;

    new-instance v0, LD/m;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LD/m;-><init>(II)V

    sput-object v0, LD/m;->o:LD/m;

    new-instance v0, LD/m;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LD/m;-><init>(II)V

    sput-object v0, LD/m;->p:LD/m;

    new-instance v0, LD/m;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LD/m;-><init>(II)V

    sput-object v0, LD/m;->q:LD/m;

    new-instance v0, LD/m;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LD/m;-><init>(II)V

    sput-object v0, LD/m;->r:LD/m;

    new-instance v0, LD/m;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LD/m;-><init>(II)V

    sput-object v0, LD/m;->s:LD/m;

    new-instance v0, LD/m;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LD/m;-><init>(II)V

    sput-object v0, LD/m;->t:LD/m;

    new-instance v0, LD/m;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LD/m;-><init>(II)V

    sput-object v0, LD/m;->u:LD/m;

    new-instance v0, LD/m;

    const/4 v1, 0x1

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LD/m;-><init>(II)V

    sput-object v0, LD/m;->v:LD/m;

    new-instance v0, LD/m;

    const/4 v1, 0x1

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, LD/m;-><init>(II)V

    sput-object v0, LD/m;->w:LD/m;

    new-instance v0, LD/m;

    const/4 v1, 0x1

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, LD/m;-><init>(II)V

    sput-object v0, LD/m;->x:LD/m;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LD/m;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    const/4 v0, 0x0

    const-wide v1, 0xffffffffL

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget v5, v5, LD/m;->j:I

    packed-switch v5, :pswitch_data_184

    move-object/from16 v0, p1

    check-cast v0, LI0/w;

    sget-object v1, LI0/s;->y:LI0/v;

    check-cast v0, LI0/k;

    invoke-virtual {v0, v1, v3}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, LL0/e;

    iget-object v1, v0, LL0/e;->a:Ljava/lang/Object;

    instance-of v2, v1, LL0/o;

    if-eqz v2, :cond_86

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LL0/o;

    invoke-virtual {v1}, LL0/o;->a()LL0/K;

    move-result-object v1

    if-eqz v1, :cond_86

    iget-object v3, v1, LL0/K;->a:LL0/E;

    if-nez v3, :cond_44

    iget-object v3, v1, LL0/K;->b:LL0/E;

    if-nez v3, :cond_44

    iget-object v3, v1, LL0/K;->c:LL0/E;

    if-nez v3, :cond_44

    iget-object v1, v1, LL0/K;->d:LL0/E;

    if-nez v1, :cond_44

    goto :goto_86

    :cond_44
    new-instance v1, LL0/e;

    iget-object v3, v0, LL0/e;->a:Ljava/lang/Object;

    invoke-static {v3, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LL0/o;

    invoke-virtual {v3}, LL0/o;->a()LL0/K;

    move-result-object v2

    if-eqz v2, :cond_57

    iget-object v2, v2, LL0/K;->a:LL0/E;

    if-nez v2, :cond_76

    :cond_57
    new-instance v3, LL0/E;

    const/16 v21, 0x0

    const v22, 0xffff

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, LL0/E;-><init>(JJLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;I)V

    move-object v2, v3

    :cond_76
    iget v3, v0, LL0/e;->b:I

    iget v4, v0, LL0/e;->c:I

    invoke-direct {v1, v2, v3, v4}, LL0/e;-><init>(Ljava/lang/Object;II)V

    filled-new-array {v0, v1}, [LL0/e;

    move-result-object v0

    invoke-static {v0}, LF3/o;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_8e

    :cond_86
    :goto_86
    filled-new-array {v0}, [LL0/e;

    move-result-object v0

    invoke-static {v0}, LF3/o;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_8e
    return-object v0

    :pswitch_8f
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, LD/Q0;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v2, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_aa

    sget-object v2, Lq/t0;->j:Lq/t0;

    goto :goto_ac

    :cond_aa
    sget-object v2, Lq/t0;->k:Lq/t0;

    :goto_ac
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v1, v2, v0}, LD/Q0;-><init>(Lq/t0;F)V

    return-object v1

    :pswitch_bf
    move-object/from16 v3, p1

    check-cast v3, LH/M;

    invoke-virtual {v3}, LH/M;->b()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_da

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, LQ0/e;

    iget-wide v6, v3, LH/M;->f:J

    sget v3, LL0/M;->c:I

    and-long/2addr v1, v6

    long-to-int v1, v1

    sub-int/2addr v0, v1

    invoke-direct {v5, v4, v0}, LQ0/e;-><init>(II)V

    move-object v0, v5

    :cond_da
    return-object v0

    :pswitch_db
    move-object/from16 v3, p1

    check-cast v3, LH/M;

    invoke-virtual {v3}, LH/M;->c()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_f6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, LQ0/e;

    iget-wide v6, v3, LH/M;->f:J

    sget v3, LL0/M;->c:I

    and-long/2addr v1, v6

    long-to-int v1, v1

    sub-int/2addr v1, v0

    invoke-direct {v5, v1, v4}, LQ0/e;-><init>(II)V

    move-object v0, v5

    :cond_f6
    return-object v0

    :pswitch_f7
    move-object/from16 v3, p1

    check-cast v3, LH/M;

    invoke-virtual {v3}, LH/M;->d()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_112

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, LQ0/e;

    iget-wide v6, v3, LH/M;->f:J

    sget v3, LL0/M;->c:I

    and-long/2addr v1, v6

    long-to-int v1, v1

    sub-int/2addr v0, v1

    invoke-direct {v5, v4, v0}, LQ0/e;-><init>(II)V

    move-object v0, v5

    :cond_112
    return-object v0

    :pswitch_113
    move-object/from16 v3, p1

    check-cast v3, LH/M;

    invoke-virtual {v3}, LH/M;->e()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_12e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, LQ0/e;

    iget-wide v6, v3, LH/M;->f:J

    sget v3, LL0/M;->c:I

    and-long/2addr v1, v6

    long-to-int v1, v1

    sub-int/2addr v1, v0

    invoke-direct {v5, v1, v4}, LQ0/e;-><init>(II)V

    move-object v0, v5

    :cond_12e
    return-object v0

    :pswitch_12f
    move-object/from16 v3, p1

    check-cast v3, LH/M;

    iget-object v5, v3, LH/M;->g:LL0/g;

    iget-object v5, v5, LL0/g;->b:Ljava/lang/String;

    iget-wide v6, v3, LH/M;->f:J

    sget v8, LL0/M;->c:I

    and-long/2addr v6, v1

    long-to-int v6, v6

    invoke-static {v6, v5}, LD/g0;->q(ILjava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_14e

    new-instance v0, LQ0/e;

    iget-wide v6, v3, LH/M;->f:J

    and-long/2addr v1, v6

    long-to-int v1, v1

    sub-int/2addr v5, v1

    invoke-direct {v0, v4, v5}, LQ0/e;-><init>(II)V

    :cond_14e
    return-object v0

    :pswitch_14f
    move-object/from16 v0, p1

    check-cast v0, LH/M;

    new-instance v3, LQ0/e;

    iget-wide v5, v0, LH/M;->f:J

    sget v7, LL0/M;->c:I

    and-long v7, v5, v1

    long-to-int v7, v7

    iget-object v0, v0, LH/M;->g:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1, v0}, LD/g0;->t(ILjava/lang/String;)I

    move-result v0

    sub-int/2addr v7, v0

    invoke-direct {v3, v7, v4}, LQ0/e;-><init>(II)V

    return-object v3

    :pswitch_16b
    move-object/from16 v0, p1

    check-cast v0, LQ0/x;

    return-object v3

    :pswitch_170
    move-object/from16 v0, p1

    check-cast v0, Ly0/S;

    return-object v3

    :pswitch_175
    move-object/from16 v0, p1

    check-cast v0, Ly0/S;

    return-object v3

    :pswitch_17a
    move-object/from16 v0, p1

    check-cast v0, LL0/J;

    return-object v3

    :pswitch_17f
    move-object/from16 v0, p1

    check-cast v0, LL0/J;

    return-object v3

    :pswitch_data_184
    .packed-switch 0x0
        :pswitch_17f
        :pswitch_17a
        :pswitch_175
        :pswitch_170
        :pswitch_16b
        :pswitch_14f
        :pswitch_12f
        :pswitch_113
        :pswitch_f7
        :pswitch_db
        :pswitch_bf
        :pswitch_8f
        :pswitch_1c
    .end packed-switch
.end method
