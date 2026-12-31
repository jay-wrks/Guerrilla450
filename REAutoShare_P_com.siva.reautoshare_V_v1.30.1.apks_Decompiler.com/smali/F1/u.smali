###### Class F1.C0323u (F1.u)
.class public final LF1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:I

.field public final B:F

.field public final C:I

.field public final D:Z

.field public final E:F

.field public final F:[B

.field public final G:I

.field public final H:LF1/j;

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public final P:I

.field public final Q:I

.field public final R:I

.field public final S:I

.field public final T:I

.field public U:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:LV2/Q;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:LF1/M;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:I

.field public final s:Ljava/util/List;

.field public final t:LF1/p;

.field public final u:J

.field public final v:Z

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LF1/t;

    invoke-direct {v0}, LF1/t;-><init>()V

    invoke-virtual {v0}, LF1/t;->a()LF1/u;

    const/4 v0, 0x0

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x3

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x4

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/16 v4, 0x9

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/16 v0, 0xa

    const/16 v1, 0xb

    const/16 v2, 0xc

    const/16 v3, 0xd

    const/16 v4, 0xe

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/16 v0, 0xf

    const/16 v1, 0x10

    const/16 v2, 0x11

    const/16 v3, 0x12

    const/16 v4, 0x13

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/16 v0, 0x14

    const/16 v1, 0x15

    const/16 v2, 0x16

    const/16 v3, 0x17

    const/16 v4, 0x18

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/16 v0, 0x19

    const/16 v1, 0x1a

    const/16 v2, 0x1b

    const/16 v3, 0x1c

    const/16 v4, 0x1d

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/16 v0, 0x1e

    const/16 v1, 0x1f

    const/16 v2, 0x20

    const/16 v3, 0x21

    const/16 v4, 0x22

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/16 v0, 0x23

    const/16 v1, 0x24

    const/16 v2, 0x25

    const/16 v3, 0x26

    const/16 v4, 0x27

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/16 v0, 0x28

    invoke-static {v0}, LI1/P;->A(I)V

    const/16 v0, 0x29

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method

.method public constructor <init>(LF1/t;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LF1/t;->a:Ljava/lang/String;

    iput-object v0, p0, LF1/u;->a:Ljava/lang/String;

    iget-object v0, p1, LF1/t;->d:Ljava/lang/String;

    invoke-static {v0}, LI1/P;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF1/u;->d:Ljava/lang/String;

    iget-object v1, p1, LF1/t;->c:LV2/Q;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_30

    iget-object v1, p1, LF1/t;->b:Ljava/lang/String;

    if-eqz v1, :cond_30

    new-instance v1, LF1/x;

    iget-object v4, p1, LF1/t;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, LF1/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v0

    iput-object v0, p0, LF1/u;->c:LV2/Q;

    iget-object v0, p1, LF1/t;->b:Ljava/lang/String;

    iput-object v0, p0, LF1/u;->b:Ljava/lang/String;

    goto/16 :goto_9e

    :cond_30
    iget-object v1, p1, LF1/t;->c:LV2/Q;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_65

    iget-object v1, p1, LF1/t;->b:Ljava/lang/String;

    if-nez v1, :cond_65

    iget-object v1, p1, LF1/t;->c:LV2/Q;

    iput-object v1, p0, LF1/u;->c:LV2/Q;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move v5, v2

    :cond_45
    if-ge v5, v4, :cond_5a

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LF1/x;

    iget-object v7, v6, LF1/x;->a:Ljava/lang/String;

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_45

    iget-object v0, v6, LF1/x;->b:Ljava/lang/String;

    goto :goto_62

    :cond_5a
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF1/x;

    iget-object v0, v0, LF1/x;->b:Ljava/lang/String;

    :goto_62
    iput-object v0, p0, LF1/u;->b:Ljava/lang/String;

    goto :goto_9e

    :cond_65
    iget-object v0, p1, LF1/t;->c:LV2/Q;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, p1, LF1/t;->b:Ljava/lang/String;

    if-nez v0, :cond_73

    :goto_71
    move v0, v3

    goto :goto_93

    :cond_73
    move v0, v2

    :goto_74
    iget-object v1, p1, LF1/t;->c:LV2/Q;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_92

    iget-object v1, p1, LF1/t;->c:LV2/Q;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF1/x;

    iget-object v1, v1, LF1/x;->b:Ljava/lang/String;

    iget-object v4, p1, LF1/t;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    goto :goto_71

    :cond_8f
    add-int/lit8 v0, v0, 0x1

    goto :goto_74

    :cond_92
    move v0, v2

    :goto_93
    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p1, LF1/t;->c:LV2/Q;

    iput-object v0, p0, LF1/u;->c:LV2/Q;

    iget-object v0, p1, LF1/t;->b:Ljava/lang/String;

    iput-object v0, p0, LF1/u;->b:Ljava/lang/String;

    :goto_9e
    iget v0, p1, LF1/t;->e:I

    iput v0, p0, LF1/u;->e:I

    iget v0, p1, LF1/t;->h:I

    if-eqz v0, :cond_b1

    iget v0, p1, LF1/t;->f:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_af

    goto :goto_b1

    :cond_af
    move v0, v2

    goto :goto_b2

    :cond_b1
    :goto_b1
    move v0, v3

    :goto_b2
    const-string v1, "Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set"

    invoke-static {v1, v0}, LL/h;->x(Ljava/lang/Object;Z)V

    iget v0, p1, LF1/t;->f:I

    iput v0, p0, LF1/u;->f:I

    iget v0, p1, LF1/t;->g:F

    iput v0, p0, LF1/u;->g:F

    iget v0, p1, LF1/t;->h:I

    iput v0, p0, LF1/u;->h:I

    iget v0, p1, LF1/t;->i:I

    iput v0, p0, LF1/u;->i:I

    iget v1, p1, LF1/t;->j:I

    iput v1, p0, LF1/u;->j:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_cf

    move v0, v1

    :cond_cf
    iput v0, p0, LF1/u;->k:I

    iget-object v0, p1, LF1/t;->k:Ljava/lang/String;

    iput-object v0, p0, LF1/u;->l:Ljava/lang/String;

    iget-object v0, p1, LF1/t;->l:LF1/M;

    iput-object v0, p0, LF1/u;->m:LF1/M;

    iget-object v0, p1, LF1/t;->m:Ljava/lang/String;

    iput-object v0, p0, LF1/u;->n:Ljava/lang/String;

    iget-object v0, p1, LF1/t;->n:Ljava/lang/String;

    iput-object v0, p0, LF1/u;->o:Ljava/lang/String;

    iget-object v0, p1, LF1/t;->o:Ljava/lang/String;

    iput-object v0, p0, LF1/u;->p:Ljava/lang/String;

    iget v0, p1, LF1/t;->p:I

    iput v0, p0, LF1/u;->q:I

    iget v0, p1, LF1/t;->q:I

    iput v0, p0, LF1/u;->r:I

    iget-object v0, p1, LF1/t;->r:Ljava/util/List;

    if-nez v0, :cond_f3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_f3
    iput-object v0, p0, LF1/u;->s:Ljava/util/List;

    iget-object v0, p1, LF1/t;->s:LF1/p;

    iput-object v0, p0, LF1/u;->t:LF1/p;

    iget-wide v5, p1, LF1/t;->t:J

    iput-wide v5, p0, LF1/u;->u:J

    iget-boolean v1, p1, LF1/t;->u:Z

    iput-boolean v1, p0, LF1/u;->v:Z

    iget v1, p1, LF1/t;->v:I

    iput v1, p0, LF1/u;->w:I

    iget v1, p1, LF1/t;->w:I

    iput v1, p0, LF1/u;->x:I

    iget v1, p1, LF1/t;->x:I

    iput v1, p0, LF1/u;->y:I

    iget v1, p1, LF1/t;->y:I

    iput v1, p0, LF1/u;->z:I

    iget v1, p1, LF1/t;->z:I

    iput v1, p0, LF1/u;->A:I

    iget v1, p1, LF1/t;->A:F

    iput v1, p0, LF1/u;->B:F

    iget v1, p1, LF1/t;->B:I

    if-ne v1, v4, :cond_11e

    move v1, v2

    :cond_11e
    iput v1, p0, LF1/u;->C:I

    iget-boolean v1, p1, LF1/t;->C:Z

    iput-boolean v1, p0, LF1/u;->D:Z

    iget v1, p1, LF1/t;->D:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v1, v5

    if-nez v5, :cond_12e

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_12e
    iput v1, p0, LF1/u;->E:F

    iget-object v1, p1, LF1/t;->E:[B

    iput-object v1, p0, LF1/u;->F:[B

    iget v1, p1, LF1/t;->F:I

    iput v1, p0, LF1/u;->G:I

    iget-object v1, p1, LF1/t;->G:LF1/j;

    iput-object v1, p0, LF1/u;->H:LF1/j;

    iget v1, p1, LF1/t;->H:I

    iput v1, p0, LF1/u;->I:I

    iget v1, p1, LF1/t;->I:I

    iput v1, p0, LF1/u;->J:I

    iget v5, p1, LF1/t;->J:I

    iput v5, p0, LF1/u;->K:I

    if-eq v1, v4, :cond_16b

    if-eq v5, v4, :cond_16b

    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    if-ne v6, v1, :cond_153

    goto :goto_16b

    :cond_153
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s"

    invoke-static {v0, p1}, LL/e;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16b
    :goto_16b
    iget v1, p1, LF1/t;->K:I

    iput v1, p0, LF1/u;->L:I

    iget v1, p1, LF1/t;->L:I

    iput v1, p0, LF1/u;->M:I

    iget v1, p1, LF1/t;->M:I

    if-ne v1, v4, :cond_178

    move v1, v2

    :cond_178
    iput v1, p0, LF1/u;->N:I

    iget v1, p1, LF1/t;->N:I

    if-ne v1, v4, :cond_17f

    goto :goto_180

    :cond_17f
    move v2, v1

    :goto_180
    iput v2, p0, LF1/u;->O:I

    iget v1, p1, LF1/t;->O:I

    iput v1, p0, LF1/u;->P:I

    iget v1, p1, LF1/t;->P:I

    iput v1, p0, LF1/u;->Q:I

    iget v1, p1, LF1/t;->Q:I

    iput v1, p0, LF1/u;->R:I

    iget v1, p1, LF1/t;->R:I

    iput v1, p0, LF1/u;->S:I

    iget p1, p1, LF1/t;->S:I

    if-nez p1, :cond_19b

    if-eqz v0, :cond_19b

    iput v3, p0, LF1/u;->T:I

    return-void

    :cond_19b
    iput p1, p0, LF1/u;->T:I

    return-void
.end method

.method public static d(LF1/u;)Ljava/lang/String;
    .registers 18

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_a

    const-string v0, "null"

    return-object v0

    :cond_a
    new-instance v4, LJ1/a;

    const/16 v5, 0x2c

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, LJ1/a;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LF1/u;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", mimeType="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LF1/u;->o:Ljava/lang/String;

    if-eqz v6, :cond_3a

    const-string v7, ", container="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3a
    iget-object v6, v0, LF1/u;->n:Ljava/lang/String;

    if-eqz v6, :cond_46

    const-string v7, ", primaryGroupId="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_46
    const/4 v6, -0x1

    iget v7, v0, LF1/u;->k:I

    if-eq v7, v6, :cond_53

    const-string v8, ", bitrate="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_53
    iget v7, v0, LF1/u;->g:F

    const/high16 v8, -0x40800000    # -1.0f

    cmpl-float v9, v7, v8

    if-eqz v9, :cond_63

    const-string v9, ", selectionPriority="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_63
    iget-object v7, v0, LF1/u;->l:Ljava/lang/String;

    if-eqz v7, :cond_6f

    const-string v9, ", codecs="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6f
    iget-object v7, v0, LF1/u;->t:LF1/p;

    if-eqz v7, :cond_f2

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v10, 0x0

    :goto_79
    iget v11, v7, LF1/p;->m:I

    if-ge v10, v11, :cond_e1

    iget-object v11, v7, LF1/p;->j:[LF1/o;

    aget-object v11, v11, v10

    iget-object v11, v11, LF1/o;->k:Ljava/util/UUID;

    sget-object v12, LF1/h;->b:Ljava/util/UUID;

    invoke-virtual {v11, v12}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_91

    const-string v11, "cenc"

    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_df

    :cond_91
    sget-object v12, LF1/h;->c:Ljava/util/UUID;

    invoke-virtual {v11, v12}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9f

    const-string v11, "clearkey"

    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_df

    :cond_9f
    sget-object v12, LF1/h;->e:Ljava/util/UUID;

    invoke-virtual {v11, v12}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_ad

    const-string v11, "playready"

    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_df

    :cond_ad
    sget-object v12, LF1/h;->d:Ljava/util/UUID;

    invoke-virtual {v11, v12}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_bb

    const-string v11, "widevine"

    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_df

    :cond_bb
    sget-object v12, LF1/h;->a:Ljava/util/UUID;

    invoke-virtual {v11, v12}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c9

    const-string v11, "universal"

    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_df

    :cond_c9
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "unknown ("

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_df
    add-int/2addr v10, v3

    goto :goto_79

    :cond_e1
    const-string v7, ", drm=["

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, LJ1/a;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    const/16 v7, 0x5d

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f2
    const-string v7, "x"

    iget v9, v0, LF1/u;->w:I

    if-eq v9, v6, :cond_10a

    iget v10, v0, LF1/u;->x:I

    if-eq v10, v6, :cond_10a

    const-string v11, ", res="

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_10a
    iget v9, v0, LF1/u;->z:I

    if-eq v9, v6, :cond_120

    iget v10, v0, LF1/u;->A:I

    if-eq v10, v6, :cond_120

    const-string v11, ", decRes="

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_120
    iget v7, v0, LF1/u;->E:F

    float-to-double v9, v7

    sget v11, LX2/b;->a:I

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double v13, v9, v11

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v13

    const-wide v15, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v13, v13, v15

    if-lez v13, :cond_161

    cmpl-double v13, v9, v11

    if-eqz v13, :cond_161

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-eqz v9, :cond_147

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-eqz v9, :cond_147

    goto :goto_161

    :cond_147
    const-string v9, ", par="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LI1/P;->a:Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "%.3f"

    invoke-static {v9, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_161
    :goto_161
    iget-object v7, v0, LF1/u;->H:LF1/j;

    if-eqz v7, :cond_1de

    iget v9, v7, LF1/j;->f:I

    iget v10, v7, LF1/j;->e:I

    if-eq v10, v6, :cond_16e

    if-eq v9, v6, :cond_16e

    goto :goto_174

    :cond_16e
    invoke-virtual {v7}, LF1/j;->f()Z

    move-result v11

    if-eqz v11, :cond_1de

    :goto_174
    const-string v11, ", color="

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LF1/j;->f()Z

    move-result v11

    const-string v12, "/"

    if-eqz v11, :cond_1ae

    iget v11, v7, LF1/j;->a:I

    invoke-static {v11}, LF1/j;->c(I)Ljava/lang/String;

    move-result-object v11

    iget v13, v7, LF1/j;->b:I

    invoke-static {v13}, LF1/j;->b(I)Ljava/lang/String;

    move-result-object v13

    iget v7, v7, LF1/j;->c:I

    invoke-static {v7}, LF1/j;->e(I)Ljava/lang/String;

    move-result-object v7

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1b0

    :cond_1ae
    const-string v7, "NA/NA/NA"

    :goto_1b0
    if-eq v10, v6, :cond_1c7

    if-eq v9, v6, :cond_1c7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1c9

    :cond_1c7
    const-string v9, "NA/NA"

    :goto_1c9
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1de
    iget v7, v0, LF1/u;->y:I

    if-eq v7, v6, :cond_1ea

    const-string v9, ", pixelFormat="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1ea
    iget v7, v0, LF1/u;->B:F

    cmpl-float v8, v7, v8

    if-eqz v8, :cond_1f8

    const-string v8, ", fps="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_1f8
    iget v7, v0, LF1/u;->C:I

    if-eqz v7, :cond_204

    const-string v8, ", rotation="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_204
    iget-boolean v7, v0, LF1/u;->D:Z

    if-eqz v7, :cond_20d

    const-string v7, ", mirrorHorizontal"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20d
    iget v7, v0, LF1/u;->I:I

    if-eq v7, v6, :cond_219

    const-string v8, ", maxSubLayers="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_219
    iget v7, v0, LF1/u;->J:I

    if-eq v7, v6, :cond_225

    const-string v8, ", channels="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_225
    iget v7, v0, LF1/u;->K:I

    if-eq v7, v6, :cond_231

    const-string v8, ", channel_mask="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_231
    iget v7, v0, LF1/u;->L:I

    if-eq v7, v6, :cond_23d

    const-string v6, ", sample_rate="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_23d
    iget-object v6, v0, LF1/u;->d:Ljava/lang/String;

    if-eqz v6, :cond_249

    const-string v7, ", language="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_249
    iget-object v6, v0, LF1/u;->c:LV2/Q;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const-string v8, "]"

    if-nez v7, :cond_26b

    const-string v7, ", labels=["

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, LF1/l;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v7}, LV2/t;->x(Ljava/util/List;LU2/d;)Ljava/util/AbstractList;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, LJ1/a;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26b
    iget v6, v0, LF1/u;->e:I

    if-eqz v6, :cond_29f

    const-string v7, ", selectionFlags=["

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, LI1/P;->a:Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v9, v6, 0x4

    if-eqz v9, :cond_284

    const-string v9, "auto"

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_284
    and-int/lit8 v9, v6, 0x1

    if-eqz v9, :cond_28d

    const-string v9, "default"

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28d
    and-int/2addr v6, v1

    if-eqz v6, :cond_295

    const-string v6, "forced"

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_295
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, LJ1/a;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29f
    const v6, 0x8000

    iget v7, v0, LF1/u;->f:I

    if-eqz v7, :cond_34c

    const-string v9, ", roleFlags=["

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, LI1/P;->a:Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v10, v7, 0x1

    if-eqz v10, :cond_2bb

    const-string v10, "main"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2bb
    and-int/lit8 v10, v7, 0x2

    if-eqz v10, :cond_2c4

    const-string v10, "alt"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c4
    and-int/lit8 v10, v7, 0x4

    if-eqz v10, :cond_2cd

    const-string v10, "supplementary"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2cd
    and-int/lit8 v10, v7, 0x8

    if-eqz v10, :cond_2d6

    const-string v10, "commentary"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d6
    and-int/lit8 v10, v7, 0x10

    if-eqz v10, :cond_2df

    const-string v10, "dub"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2df
    and-int/lit8 v10, v7, 0x20

    if-eqz v10, :cond_2e8

    const-string v10, "emergency"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e8
    and-int/lit8 v10, v7, 0x40

    if-eqz v10, :cond_2f1

    const-string v10, "caption"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f1
    and-int/lit16 v10, v7, 0x80

    if-eqz v10, :cond_2fa

    const-string v10, "subtitle"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2fa
    and-int/lit16 v10, v7, 0x100

    if-eqz v10, :cond_303

    const-string v10, "sign"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_303
    and-int/lit16 v10, v7, 0x200

    if-eqz v10, :cond_30c

    const-string v10, "describes-video"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30c
    and-int/lit16 v10, v7, 0x400

    if-eqz v10, :cond_315

    const-string v10, "describes-music"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_315
    and-int/lit16 v10, v7, 0x800

    if-eqz v10, :cond_31e

    const-string v10, "enhanced-intelligibility"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31e
    and-int/lit16 v10, v7, 0x1000

    if-eqz v10, :cond_327

    const-string v10, "transcribes-dialog"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_327
    and-int/lit16 v10, v7, 0x2000

    if-eqz v10, :cond_330

    const-string v10, "easy-read"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_330
    and-int/lit16 v10, v7, 0x4000

    if-eqz v10, :cond_339

    const-string v10, "trick-play"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_339
    and-int v10, v7, v6

    if-eqz v10, :cond_342

    const-string v10, "auxiliary"

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_342
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, LJ1/a;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_34c
    and-int v4, v7, v6

    if-eqz v4, :cond_37d

    const-string v4, ", auxiliaryTrackType="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LI1/P;->a:Ljava/lang/String;

    iget v0, v0, LF1/u;->h:I

    if-eqz v0, :cond_378

    if-eq v0, v3, :cond_375

    if-eq v0, v1, :cond_372

    const/4 v1, 0x3

    if-eq v0, v1, :cond_36f

    if-ne v0, v2, :cond_367

    const-string v0, "depth metadata"

    goto :goto_37a

    :cond_367
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported auxiliary track type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36f
    const-string v0, "depth-inverse"

    goto :goto_37a

    :cond_372
    const-string v0, "depth-linear"

    goto :goto_37a

    :cond_375
    const-string v0, "original"

    goto :goto_37a

    :cond_378
    const-string v0, "undefined"

    :goto_37a
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_37d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()LF1/t;
    .registers 4

    new-instance v0, LF1/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LF1/u;->a:Ljava/lang/String;

    iput-object v1, v0, LF1/t;->a:Ljava/lang/String;

    iget-object v1, p0, LF1/u;->b:Ljava/lang/String;

    iput-object v1, v0, LF1/t;->b:Ljava/lang/String;

    iget-object v1, p0, LF1/u;->c:LV2/Q;

    iput-object v1, v0, LF1/t;->c:LV2/Q;

    iget-object v1, p0, LF1/u;->d:Ljava/lang/String;

    iput-object v1, v0, LF1/t;->d:Ljava/lang/String;

    iget v1, p0, LF1/u;->e:I

    iput v1, v0, LF1/t;->e:I

    iget v1, p0, LF1/u;->f:I

    iput v1, v0, LF1/t;->f:I

    iget v1, p0, LF1/u;->g:F

    iput v1, v0, LF1/t;->g:F

    iget v1, p0, LF1/u;->i:I

    iput v1, v0, LF1/t;->i:I

    iget v1, p0, LF1/u;->j:I

    iput v1, v0, LF1/t;->j:I

    iget-object v1, p0, LF1/u;->l:Ljava/lang/String;

    iput-object v1, v0, LF1/t;->k:Ljava/lang/String;

    iget-object v1, p0, LF1/u;->m:LF1/M;

    iput-object v1, v0, LF1/t;->l:LF1/M;

    iget-object v1, p0, LF1/u;->n:Ljava/lang/String;

    iput-object v1, v0, LF1/t;->m:Ljava/lang/String;

    iget-object v1, p0, LF1/u;->o:Ljava/lang/String;

    iput-object v1, v0, LF1/t;->n:Ljava/lang/String;

    iget-object v1, p0, LF1/u;->p:Ljava/lang/String;

    iput-object v1, v0, LF1/t;->o:Ljava/lang/String;

    iget v1, p0, LF1/u;->q:I

    iput v1, v0, LF1/t;->p:I

    iget v1, p0, LF1/u;->r:I

    iput v1, v0, LF1/t;->q:I

    iget-object v1, p0, LF1/u;->s:Ljava/util/List;

    iput-object v1, v0, LF1/t;->r:Ljava/util/List;

    iget-object v1, p0, LF1/u;->t:LF1/p;

    iput-object v1, v0, LF1/t;->s:LF1/p;

    iget-wide v1, p0, LF1/u;->u:J

    iput-wide v1, v0, LF1/t;->t:J

    iget-boolean v1, p0, LF1/u;->v:Z

    iput-boolean v1, v0, LF1/t;->u:Z

    iget v1, p0, LF1/u;->w:I

    iput v1, v0, LF1/t;->v:I

    iget v1, p0, LF1/u;->x:I

    iput v1, v0, LF1/t;->w:I

    iget v1, p0, LF1/u;->y:I

    iput v1, v0, LF1/t;->x:I

    iget v1, p0, LF1/u;->z:I

    iput v1, v0, LF1/t;->y:I

    iget v1, p0, LF1/u;->A:I

    iput v1, v0, LF1/t;->z:I

    iget v1, p0, LF1/u;->B:F

    iput v1, v0, LF1/t;->A:F

    iget v1, p0, LF1/u;->C:I

    iput v1, v0, LF1/t;->B:I

    iget-boolean v1, p0, LF1/u;->D:Z

    iput-boolean v1, v0, LF1/t;->C:Z

    iget v1, p0, LF1/u;->E:F

    iput v1, v0, LF1/t;->D:F

    iget-object v1, p0, LF1/u;->F:[B

    iput-object v1, v0, LF1/t;->E:[B

    iget v1, p0, LF1/u;->G:I

    iput v1, v0, LF1/t;->F:I

    iget-object v1, p0, LF1/u;->H:LF1/j;

    iput-object v1, v0, LF1/t;->G:LF1/j;

    iget v1, p0, LF1/u;->I:I

    iput v1, v0, LF1/t;->H:I

    iget v1, p0, LF1/u;->J:I

    iput v1, v0, LF1/t;->I:I

    iget v1, p0, LF1/u;->K:I

    iput v1, v0, LF1/t;->J:I

    iget v1, p0, LF1/u;->L:I

    iput v1, v0, LF1/t;->K:I

    iget v1, p0, LF1/u;->M:I

    iput v1, v0, LF1/t;->L:I

    iget v1, p0, LF1/u;->N:I

    iput v1, v0, LF1/t;->M:I

    iget v1, p0, LF1/u;->O:I

    iput v1, v0, LF1/t;->N:I

    iget v1, p0, LF1/u;->P:I

    iput v1, v0, LF1/t;->O:I

    iget v1, p0, LF1/u;->Q:I

    iput v1, v0, LF1/t;->P:I

    iget v1, p0, LF1/u;->R:I

    iput v1, v0, LF1/t;->Q:I

    iget v1, p0, LF1/u;->S:I

    iput v1, v0, LF1/t;->R:I

    iget p0, p0, LF1/u;->T:I

    iput p0, v0, LF1/t;->S:I

    return-object v0
.end method

.method public final b()I
    .registers 3

    iget v0, p0, LF1/u;->w:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    iget p0, p0, LF1/u;->x:I

    if-ne p0, v1, :cond_a

    goto :goto_c

    :cond_a
    mul-int/2addr v0, p0

    return v0

    :cond_c
    :goto_c
    return v1
.end method

.method public final c(LF1/u;)Z
    .registers 6

    iget-object p0, p0, LF1/u;->s:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, LF1/u;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_10

    return v2

    :cond_10
    move v0, v2

    :goto_11
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2f

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v3, p1, LF1/u;->s:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_2f
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_159

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, LF1/u;

    if-eq v2, v1, :cond_10

    goto/16 :goto_159

    :cond_10
    check-cast p1, LF1/u;

    iget v1, p0, LF1/u;->U:I

    if-eqz v1, :cond_1e

    iget v2, p1, LF1/u;->U:I

    if-eqz v2, :cond_1e

    if-eq v1, v2, :cond_1e

    goto/16 :goto_159

    :cond_1e
    iget v1, p0, LF1/u;->e:I

    iget v2, p1, LF1/u;->e:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->f:I

    iget v2, p1, LF1/u;->f:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->h:I

    iget v2, p1, LF1/u;->h:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->i:I

    iget v2, p1, LF1/u;->i:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->j:I

    iget v2, p1, LF1/u;->j:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->q:I

    iget v2, p1, LF1/u;->q:I

    if-ne v1, v2, :cond_159

    iget-wide v1, p0, LF1/u;->u:J

    iget-wide v3, p1, LF1/u;->u:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_159

    iget v1, p0, LF1/u;->w:I

    iget v2, p1, LF1/u;->w:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->x:I

    iget v2, p1, LF1/u;->x:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->y:I

    iget v2, p1, LF1/u;->y:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->z:I

    iget v2, p1, LF1/u;->z:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->A:I

    iget v2, p1, LF1/u;->A:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->C:I

    iget v2, p1, LF1/u;->C:I

    if-ne v1, v2, :cond_159

    iget-boolean v1, p0, LF1/u;->D:Z

    iget-boolean v2, p1, LF1/u;->D:Z

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->G:I

    iget v2, p1, LF1/u;->G:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->I:I

    iget v2, p1, LF1/u;->I:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->J:I

    iget v2, p1, LF1/u;->J:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->K:I

    iget v2, p1, LF1/u;->K:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->L:I

    iget v2, p1, LF1/u;->L:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->M:I

    iget v2, p1, LF1/u;->M:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->N:I

    iget v2, p1, LF1/u;->N:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->O:I

    iget v2, p1, LF1/u;->O:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->P:I

    iget v2, p1, LF1/u;->P:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->R:I

    iget v2, p1, LF1/u;->R:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->S:I

    iget v2, p1, LF1/u;->S:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->T:I

    iget v2, p1, LF1/u;->T:I

    if-ne v1, v2, :cond_159

    iget v1, p0, LF1/u;->B:F

    iget v2, p1, LF1/u;->B:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_159

    iget v1, p0, LF1/u;->g:F

    iget v2, p1, LF1/u;->g:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_159

    iget v1, p0, LF1/u;->E:F

    iget v2, p1, LF1/u;->E:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_159

    iget-object v1, p0, LF1/u;->a:Ljava/lang/String;

    iget-object v2, p1, LF1/u;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, LF1/u;->b:Ljava/lang/String;

    iget-object v2, p1, LF1/u;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, LF1/u;->c:LV2/Q;

    iget-object v2, p1, LF1/u;->c:LV2/Q;

    invoke-virtual {v1, v2}, LV2/Q;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, LF1/u;->l:Ljava/lang/String;

    iget-object v2, p1, LF1/u;->l:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, LF1/u;->n:Ljava/lang/String;

    iget-object v2, p1, LF1/u;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, LF1/u;->o:Ljava/lang/String;

    iget-object v2, p1, LF1/u;->o:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, LF1/u;->p:Ljava/lang/String;

    iget-object v2, p1, LF1/u;->p:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, LF1/u;->d:Ljava/lang/String;

    iget-object v2, p1, LF1/u;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, LF1/u;->F:[B

    iget-object v2, p1, LF1/u;->F:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, LF1/u;->m:LF1/M;

    iget-object v2, p1, LF1/u;->m:LF1/M;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, LF1/u;->H:LF1/j;

    iget-object v2, p1, LF1/u;->H:LF1/j;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    iget-object v1, p0, LF1/u;->t:LF1/p;

    iget-object v2, p1, LF1/u;->t:LF1/p;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    invoke-virtual {p0, p1}, LF1/u;->c(LF1/u;)Z

    move-result p0

    if-eqz p0, :cond_159

    return v0

    :cond_159
    :goto_159
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, LF1/u;->U:I

    if-nez v0, :cond_115

    const/4 v0, 0x0

    iget-object v1, p0, LF1/u;->a:Ljava/lang/String;

    if-nez v1, :cond_b

    move v1, v0

    goto :goto_f

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f
    const/16 v2, 0x20f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LF1/u;->b:Ljava/lang/String;

    if-nez v1, :cond_1a

    move v1, v0

    goto :goto_1e

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1e
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LF1/u;->c:LV2/Q;

    invoke-virtual {v1}, LV2/Q;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LF1/u;->d:Ljava/lang/String;

    if-nez v2, :cond_30

    move v2, v0

    goto :goto_34

    :cond_30
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_34
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LF1/u;->e:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LF1/u;->f:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LF1/u;->g:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LF1/u;->h:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LF1/u;->i:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LF1/u;->j:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LF1/u;->l:Ljava/lang/String;

    if-nez v1, :cond_5f

    move v1, v0

    goto :goto_63

    :cond_5f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_63
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LF1/u;->m:LF1/M;

    if-nez v1, :cond_6c

    move v1, v0

    goto :goto_70

    :cond_6c
    invoke-virtual {v1}, LF1/M;->hashCode()I

    move-result v1

    :goto_70
    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v1, p0, LF1/u;->n:Ljava/lang/String;

    if-nez v1, :cond_79

    move v1, v0

    goto :goto_7d

    :cond_79
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7d
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LF1/u;->o:Ljava/lang/String;

    if-nez v1, :cond_86

    move v1, v0

    goto :goto_8a

    :cond_86
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8a
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LF1/u;->p:Ljava/lang/String;

    if-nez v1, :cond_92

    goto :goto_96

    :cond_92
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_96
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, LF1/u;->q:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LF1/u;->u:J

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, LF1/u;->w:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, LF1/u;->x:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, LF1/u;->y:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, LF1/u;->z:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, LF1/u;->A:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, LF1/u;->B:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LF1/u;->C:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LF1/u;->D:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LF1/u;->E:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LF1/u;->G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LF1/u;->I:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LF1/u;->J:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LF1/u;->K:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LF1/u;->L:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LF1/u;->M:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LF1/u;->N:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LF1/u;->O:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LF1/u;->P:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LF1/u;->R:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LF1/u;->S:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LF1/u;->T:I

    add-int/2addr v1, v0

    iput v1, p0, LF1/u;->U:I

    :cond_115
    iget p0, p0, LF1/u;->U:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Format("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LF1/u;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LF1/u;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LF1/u;->o:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LF1/u;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LF1/u;->k:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LF1/u;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LF1/u;->w:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LF1/u;->x:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LF1/u;->B:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LF1/u;->H:LF1/j;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LF1/u;->J:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LF1/u;->K:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LF1/u;->L:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "])"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
