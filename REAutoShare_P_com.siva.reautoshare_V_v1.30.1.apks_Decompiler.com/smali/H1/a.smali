###### Class H1.a (H1.a)
.class public final LH1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/text/Layout$Alignment;

.field public d:Landroid/text/Layout$Alignment;

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public final m:F

.field public final n:Z

.field public final o:I

.field public p:I

.field public q:F


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LH1/a;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, LH1/a;->b:Landroid/graphics/Bitmap;

    iput-object v0, p0, LH1/a;->c:Landroid/text/Layout$Alignment;

    iput-object v0, p0, LH1/a;->d:Landroid/text/Layout$Alignment;

    const v0, -0x800001

    iput v0, p0, LH1/a;->e:F

    const/high16 v1, -0x80000000

    iput v1, p0, LH1/a;->f:I

    iput v1, p0, LH1/a;->g:I

    iput v0, p0, LH1/a;->h:F

    iput v1, p0, LH1/a;->i:I

    iput v1, p0, LH1/a;->j:I

    iput v0, p0, LH1/a;->k:F

    iput v0, p0, LH1/a;->l:F

    iput v0, p0, LH1/a;->m:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LH1/a;->n:Z

    const/high16 v0, -0x1000000

    iput v0, p0, LH1/a;->o:I

    iput v1, p0, LH1/a;->p:I

    return-void
.end method


# virtual methods
.method public final a()LH1/b;
    .registers 21

    move-object/from16 v0, p0

    new-instance v1, LH1/b;

    move-object v2, v1

    iget-object v1, v0, LH1/a;->a:Ljava/lang/CharSequence;

    move-object v3, v2

    iget-object v2, v0, LH1/a;->c:Landroid/text/Layout$Alignment;

    move-object v4, v3

    iget-object v3, v0, LH1/a;->d:Landroid/text/Layout$Alignment;

    move-object v5, v4

    iget-object v4, v0, LH1/a;->b:Landroid/graphics/Bitmap;

    move-object v6, v5

    iget v5, v0, LH1/a;->e:F

    move-object v7, v6

    iget v6, v0, LH1/a;->f:I

    move-object v8, v7

    iget v7, v0, LH1/a;->g:I

    move-object v9, v8

    iget v8, v0, LH1/a;->h:F

    move-object v10, v9

    iget v9, v0, LH1/a;->i:I

    move-object v11, v10

    iget v10, v0, LH1/a;->j:I

    move-object v12, v11

    iget v11, v0, LH1/a;->k:F

    move-object v13, v12

    iget v12, v0, LH1/a;->l:F

    move-object v14, v13

    iget v13, v0, LH1/a;->m:F

    move-object v15, v14

    iget-boolean v14, v0, LH1/a;->n:Z

    move-object/from16 v16, v15

    iget v15, v0, LH1/a;->o:I

    move-object/from16 v17, v1

    iget v1, v0, LH1/a;->p:I

    iget v0, v0, LH1/a;->q:F

    const/16 v18, 0x0

    move-object/from16 v19, v17

    move/from16 v17, v0

    move-object/from16 v0, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-direct/range {v0 .. v18}, LH1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    return-object v0
.end method
