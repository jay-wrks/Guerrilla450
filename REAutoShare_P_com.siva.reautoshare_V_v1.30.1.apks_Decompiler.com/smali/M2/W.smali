###### Class M2.W (M2.W)
.class public final LM2/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:LF1/j;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Landroidx/media3/transformer/ExportException;

.field public final q:LV2/o0;


# direct methods
.method public constructor <init>(LV2/o0;JJIIILjava/lang/String;Ljava/lang/String;ILF1/j;IIILjava/lang/String;Ljava/lang/String;ILandroidx/media3/transformer/ExportException;)V
    .registers 22

    move-object/from16 v0, p17

    move/from16 v1, p18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/W;->q:LV2/o0;

    iput-wide p2, p0, LM2/W;->a:J

    iput-wide p4, p0, LM2/W;->b:J

    iput p6, p0, LM2/W;->c:I

    iput p7, p0, LM2/W;->d:I

    iput p8, p0, LM2/W;->e:I

    iput-object p9, p0, LM2/W;->f:Ljava/lang/String;

    iput-object p10, p0, LM2/W;->g:Ljava/lang/String;

    iput p11, p0, LM2/W;->h:I

    iput-object p12, p0, LM2/W;->i:LF1/j;

    iput p13, p0, LM2/W;->j:I

    move/from16 p2, p14

    iput p2, p0, LM2/W;->k:I

    move/from16 p2, p15

    iput p2, p0, LM2/W;->l:I

    move-object/from16 p2, p16

    iput-object p2, p0, LM2/W;->m:Ljava/lang/String;

    iput-object v0, p0, LM2/W;->n:Ljava/lang/String;

    iput v1, p0, LM2/W;->o:I

    move-object/from16 p2, p19

    iput-object p2, p0, LM2/W;->p:Landroidx/media3/transformer/ExportException;

    const/4 p0, 0x1

    invoke-static {p10, v1, p1, p0}, LM2/W;->a(Ljava/lang/String;ILV2/Q;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, p1, p0}, LM2/W;->a(Ljava/lang/String;ILV2/Q;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;ILV2/Q;I)V
    .registers 8

    if-nez p0, :cond_3

    goto :goto_2b

    :cond_3
    const/4 p0, 0x1

    if-ne p1, p0, :cond_7

    goto :goto_2b

    :cond_7
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_d
    if-ge v1, p1, :cond_2b

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, LM2/V;

    if-ne p3, p0, :cond_1c

    iget-object v2, v2, LM2/V;->d:Ljava/lang/String;

    goto :goto_1e

    :cond_1c
    iget-object v2, v2, LM2/V;->e:Ljava/lang/String;

    :goto_1e
    const/4 v3, 0x2

    if-nez v2, :cond_26

    if-ne v0, p0, :cond_24

    goto :goto_2b

    :cond_24
    move v0, v3

    goto :goto_d

    :cond_26
    if-ne v0, v3, :cond_29

    goto :goto_2b

    :cond_29
    move v0, p0

    goto :goto_d

    :cond_2b
    :goto_2b
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    goto/16 :goto_92

    :cond_4
    instance-of v0, p1, LM2/W;

    if-nez v0, :cond_a

    goto/16 :goto_94

    :cond_a
    check-cast p1, LM2/W;

    iget-object v0, p1, LM2/W;->q:LV2/o0;

    iget-object v1, p0, LM2/W;->q:LV2/o0;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    iget-wide v0, p0, LM2/W;->a:J

    iget-wide v2, p1, LM2/W;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_94

    iget-wide v0, p0, LM2/W;->b:J

    iget-wide v2, p1, LM2/W;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_94

    iget v0, p0, LM2/W;->c:I

    iget v1, p1, LM2/W;->c:I

    if-ne v0, v1, :cond_94

    iget v0, p0, LM2/W;->d:I

    iget v1, p1, LM2/W;->d:I

    if-ne v0, v1, :cond_94

    iget v0, p0, LM2/W;->e:I

    iget v1, p1, LM2/W;->e:I

    if-ne v0, v1, :cond_94

    iget-object v0, p0, LM2/W;->f:Ljava/lang/String;

    iget-object v1, p1, LM2/W;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    iget-object v0, p0, LM2/W;->g:Ljava/lang/String;

    iget-object v1, p1, LM2/W;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    iget v0, p0, LM2/W;->h:I

    iget v1, p1, LM2/W;->h:I

    if-ne v0, v1, :cond_94

    iget-object v0, p0, LM2/W;->i:LF1/j;

    iget-object v1, p1, LM2/W;->i:LF1/j;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    iget v0, p0, LM2/W;->j:I

    iget v1, p1, LM2/W;->j:I

    if-ne v0, v1, :cond_94

    iget v0, p0, LM2/W;->k:I

    iget v1, p1, LM2/W;->k:I

    if-ne v0, v1, :cond_94

    iget v0, p0, LM2/W;->l:I

    iget v1, p1, LM2/W;->l:I

    if-ne v0, v1, :cond_94

    iget-object v0, p0, LM2/W;->m:Ljava/lang/String;

    iget-object v1, p1, LM2/W;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    iget-object v0, p0, LM2/W;->n:Ljava/lang/String;

    iget-object v1, p1, LM2/W;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    iget v0, p0, LM2/W;->o:I

    iget v1, p1, LM2/W;->o:I

    if-ne v0, v1, :cond_94

    iget-object p0, p0, LM2/W;->p:Landroidx/media3/transformer/ExportException;

    iget-object p1, p1, LM2/W;->p:Landroidx/media3/transformer/ExportException;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_94

    :goto_92
    const/4 p0, 0x1

    return p0

    :cond_94
    :goto_94
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LM2/W;->q:LV2/o0;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LM2/W;->a:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LM2/W;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LM2/W;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LM2/W;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LM2/W;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LM2/W;->f:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LM2/W;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LM2/W;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LM2/W;->i:LF1/j;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LM2/W;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LM2/W;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LM2/W;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LM2/W;->m:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LM2/W;->n:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LM2/W;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LM2/W;->p:Landroidx/media3/transformer/ExportException;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
