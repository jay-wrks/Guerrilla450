###### Class D.K (D.K)
.class public final LD/K;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .registers 5

    .line 1
    iput p1, p0, LD/K;->j:I

    iput-object p4, p0, LD/K;->l:Ljava/lang/Object;

    iput-wide p2, p0, LD/K;->k:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLQ/W0;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LD/K;->j:I

    .line 2
    iput-wide p1, p0, LD/K;->k:J

    iput-object p3, p0, LD/K;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    sget-object v1, LE3/m;->a:LE3/m;

    iget-object v2, v0, LD/K;->l:Ljava/lang/Object;

    iget v3, v0, LD/K;->j:I

    packed-switch v3, :pswitch_data_84

    move-object/from16 v3, p1

    check-cast v3, Ln/d;

    invoke-virtual {v3}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX0/j;

    iget-wide v3, v3, LX0/j;->a:J

    iget-wide v5, v0, LD/K;->k:J

    invoke-static {v3, v4, v5, v6}, LX0/j;->c(JJ)J

    move-result-wide v3

    sget v0, Ly/z;->t:I

    check-cast v2, Ly/z;

    invoke-virtual {v2, v3, v4}, Ly/z;->g(J)V

    iget-object v0, v2, Ly/z;->c:Lh0/w;

    invoke-virtual {v0}, Lh0/w;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_2a
    move-object v3, v2

    move-object/from16 v2, p1

    check-cast v2, Ll0/e;

    check-cast v3, LQ/W0;

    invoke-interface {v3}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, LL/f;->p(FFF)F

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x76

    iget-wide v3, v0, LD/K;->k:J

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v2 .. v11}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    return-object v1

    :pswitch_4f
    move-object v3, v2

    move-object/from16 v12, p1

    check-cast v12, Ll0/e;

    move-object v2, v3

    check-cast v2, LD/l0;

    iget-object v3, v2, LD/l0;->s:LQ/i0;

    invoke-virtual {v3}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_73

    iget-object v2, v2, LD/l0;->t:LQ/i0;

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_82

    :cond_73
    const/16 v20, 0x0

    const/16 v21, 0x7e

    iget-wide v13, v0, LD/K;->k:J

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    :cond_82
    return-object v1

    nop

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_2a
    .end packed-switch
.end method
