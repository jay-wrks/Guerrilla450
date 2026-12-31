###### Class M2.U (M2.U)
.class public final LM2/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LV2/O;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:LF1/j;

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Landroidx/media3/transformer/ExportException;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LV2/O;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LV2/L;-><init>(I)V

    iput-object v0, p0, LM2/U;->a:LV2/O;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LM2/U;->b:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LM2/U;->c:J

    const v0, -0x7fffffff

    iput v0, p0, LM2/U;->d:I

    const/4 v1, -0x1

    iput v1, p0, LM2/U;->e:I

    iput v0, p0, LM2/U;->f:I

    const/4 v2, 0x0

    iput-object v2, p0, LM2/U;->g:Ljava/lang/String;

    iput v0, p0, LM2/U;->i:I

    iput-object v2, p0, LM2/U;->j:LF1/j;

    iput v1, p0, LM2/U;->k:I

    iput v1, p0, LM2/U;->l:I

    const/4 v0, 0x0

    iput v0, p0, LM2/U;->m:I

    iput-object v2, p0, LM2/U;->n:Ljava/lang/String;

    iput v0, p0, LM2/U;->p:I

    iput-object v2, p0, LM2/U;->q:Landroidx/media3/transformer/ExportException;

    return-void
.end method


# virtual methods
.method public final a()LM2/W;
    .registers 22

    move-object/from16 v0, p0

    new-instance v1, LM2/W;

    iget-object v2, v0, LM2/U;->a:LV2/O;

    invoke-virtual {v2}, LV2/O;->g()LV2/o0;

    move-result-object v2

    move-object v4, v1

    move-object v1, v2

    iget-wide v2, v0, LM2/U;->b:J

    move-object v6, v4

    iget-wide v4, v0, LM2/U;->c:J

    move-object v7, v6

    iget v6, v0, LM2/U;->d:I

    move-object v8, v7

    iget v7, v0, LM2/U;->e:I

    move-object v9, v8

    iget v8, v0, LM2/U;->f:I

    move-object v10, v9

    iget-object v9, v0, LM2/U;->g:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, v0, LM2/U;->h:Ljava/lang/String;

    move-object v12, v11

    iget v11, v0, LM2/U;->i:I

    move-object v13, v12

    iget-object v12, v0, LM2/U;->j:LF1/j;

    move-object v14, v13

    iget v13, v0, LM2/U;->k:I

    move-object v15, v14

    iget v14, v0, LM2/U;->l:I

    move-object/from16 v16, v15

    iget v15, v0, LM2/U;->m:I

    move-object/from16 v17, v1

    iget-object v1, v0, LM2/U;->n:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LM2/U;->o:Ljava/lang/String;

    move-object/from16 v19, v1

    iget v1, v0, LM2/U;->p:I

    iget-object v0, v0, LM2/U;->q:Landroidx/media3/transformer/ExportException;

    move-object/from16 v20, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v20

    invoke-direct/range {v0 .. v19}, LM2/W;-><init>(LV2/o0;JJIIILjava/lang/String;Ljava/lang/String;ILF1/j;IIILjava/lang/String;Ljava/lang/String;ILandroidx/media3/transformer/ExportException;)V

    return-object v0
.end method
