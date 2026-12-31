###### Class H1.b (H1.b)
.class public final LH1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static final G:Ljava/lang/String;

.field public static final H:Ljava/lang/String;

.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Landroid/text/Layout$Alignment;

.field public final c:Landroid/text/Layout$Alignment;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:F

.field public final p:I

.field public final q:F

.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .registers 19

    new-instance v0, LH1/b;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v4, 0x0

    const v5, -0x800001

    const/high16 v6, -0x80000000

    const/4 v14, 0x0

    const/high16 v15, -0x1000000

    move-object v3, v2

    move v7, v6

    move v8, v5

    move v9, v6

    move v10, v6

    move v11, v5

    move v12, v5

    move v13, v5

    move/from16 v16, v6

    invoke-direct/range {v0 .. v18}, LH1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->s:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->t:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->v:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->w:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->x:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->y:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->z:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->A:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->B:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->C:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->D:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->E:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->F:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->G:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->H:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->I:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->J:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->K:Ljava/lang/String;

    const/16 v0, 0x13

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH1/b;->L:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V
    .registers 20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_9

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_9
    if-nez p4, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, LL/h;->p(Z)V

    :goto_11
    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_1c

    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object p1

    iput-object p1, p0, LH1/b;->a:Ljava/lang/CharSequence;

    goto :goto_28

    :cond_1c
    if-eqz p1, :cond_25

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LH1/b;->a:Ljava/lang/CharSequence;

    goto :goto_28

    :cond_25
    const/4 p1, 0x0

    iput-object p1, p0, LH1/b;->a:Ljava/lang/CharSequence;

    :goto_28
    iput-object p2, p0, LH1/b;->b:Landroid/text/Layout$Alignment;

    iput-object p3, p0, LH1/b;->c:Landroid/text/Layout$Alignment;

    iput-object p4, p0, LH1/b;->d:Landroid/graphics/Bitmap;

    iput p5, p0, LH1/b;->e:F

    iput p6, p0, LH1/b;->f:I

    iput p7, p0, LH1/b;->g:I

    iput p8, p0, LH1/b;->h:F

    iput p9, p0, LH1/b;->i:I

    iput p12, p0, LH1/b;->j:F

    iput p13, p0, LH1/b;->k:F

    iput-boolean p14, p0, LH1/b;->l:Z

    move/from16 p1, p15

    iput p1, p0, LH1/b;->m:I

    iput p10, p0, LH1/b;->n:I

    iput p11, p0, LH1/b;->o:F

    move/from16 p1, p16

    iput p1, p0, LH1/b;->p:I

    move/from16 p1, p17

    iput p1, p0, LH1/b;->q:F

    move/from16 p1, p18

    iput p1, p0, LH1/b;->r:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_9b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LH1/b;

    if-eq v3, v2, :cond_11

    goto/16 :goto_9b

    :cond_11
    check-cast p1, LH1/b;

    iget-object v2, p0, LH1/b;->a:Ljava/lang/CharSequence;

    iget-object v3, p1, LH1/b;->a:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9b

    iget-object v2, p0, LH1/b;->b:Landroid/text/Layout$Alignment;

    iget-object v3, p1, LH1/b;->b:Landroid/text/Layout$Alignment;

    if-ne v2, v3, :cond_9b

    iget-object v2, p0, LH1/b;->c:Landroid/text/Layout$Alignment;

    iget-object v3, p1, LH1/b;->c:Landroid/text/Layout$Alignment;

    if-ne v2, v3, :cond_9b

    iget-object v2, p1, LH1/b;->d:Landroid/graphics/Bitmap;

    iget-object v3, p0, LH1/b;->d:Landroid/graphics/Bitmap;

    if-nez v3, :cond_32

    if-nez v2, :cond_9b

    goto :goto_3a

    :cond_32
    if-eqz v2, :cond_9b

    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_9b

    :goto_3a
    iget v2, p0, LH1/b;->e:F

    iget v3, p1, LH1/b;->e:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_9b

    iget v2, p0, LH1/b;->f:I

    iget v3, p1, LH1/b;->f:I

    if-ne v2, v3, :cond_9b

    iget v2, p0, LH1/b;->g:I

    iget v3, p1, LH1/b;->g:I

    if-ne v2, v3, :cond_9b

    iget v2, p0, LH1/b;->h:F

    iget v3, p1, LH1/b;->h:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_9b

    iget v2, p0, LH1/b;->i:I

    iget v3, p1, LH1/b;->i:I

    if-ne v2, v3, :cond_9b

    iget v2, p0, LH1/b;->j:F

    iget v3, p1, LH1/b;->j:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_9b

    iget v2, p0, LH1/b;->k:F

    iget v3, p1, LH1/b;->k:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_9b

    iget-boolean v2, p0, LH1/b;->l:Z

    iget-boolean v3, p1, LH1/b;->l:Z

    if-ne v2, v3, :cond_9b

    iget v2, p0, LH1/b;->m:I

    iget v3, p1, LH1/b;->m:I

    if-ne v2, v3, :cond_9b

    iget v2, p0, LH1/b;->n:I

    iget v3, p1, LH1/b;->n:I

    if-ne v2, v3, :cond_9b

    iget v2, p0, LH1/b;->o:F

    iget v3, p1, LH1/b;->o:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_9b

    iget v2, p0, LH1/b;->p:I

    iget v3, p1, LH1/b;->p:I

    if-ne v2, v3, :cond_9b

    iget v2, p0, LH1/b;->q:F

    iget v3, p1, LH1/b;->q:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_9b

    iget p0, p0, LH1/b;->r:I

    iget p1, p1, LH1/b;->r:I

    if-ne p0, p1, :cond_9b

    return v0

    :cond_9b
    :goto_9b
    return v1
.end method

.method public final hashCode()I
    .registers 21

    move-object/from16 v0, p0

    iget v1, v0, LH1/b;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v1, v0, LH1/b;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v0, LH1/b;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v0, LH1/b;->h:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v1, v0, LH1/b;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v1, v0, LH1/b;->j:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v1, v0, LH1/b;->k:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-boolean v1, v0, LH1/b;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget v1, v0, LH1/b;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v1, v0, LH1/b;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v1, v0, LH1/b;->o:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v1, v0, LH1/b;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v1, v0, LH1/b;->q:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    iget v1, v0, LH1/b;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v2, v0, LH1/b;->a:Ljava/lang/CharSequence;

    iget-object v3, v0, LH1/b;->b:Landroid/text/Layout$Alignment;

    iget-object v4, v0, LH1/b;->c:Landroid/text/Layout$Alignment;

    iget-object v5, v0, LH1/b;->d:Landroid/graphics/Bitmap;

    filled-new-array/range {v2 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
