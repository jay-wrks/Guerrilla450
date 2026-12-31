###### Class N.f3 (N.f3)
.class public final LN/f3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:J

.field public final B:J

.field public final C:J

.field public final D:J

.field public final E:J

.field public final F:J

.field public final G:J

.field public final H:J

.field public final I:J

.field public final J:J

.field public final K:J

.field public final L:J

.field public final M:J

.field public final N:J

.field public final O:J

.field public final P:J

.field public final Q:J

.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:LH/f0;

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:J

.field public final t:J

.field public final u:J

.field public final v:J

.field public final w:J

.field public final x:J

.field public final y:J

.field public final z:J


# direct methods
.method public constructor <init>(JJJJJJJJJJLH/f0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V
    .registers 86

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LN/f3;->a:J

    iput-wide p3, p0, LN/f3;->b:J

    iput-wide p5, p0, LN/f3;->c:J

    iput-wide p7, p0, LN/f3;->d:J

    iput-wide p9, p0, LN/f3;->e:J

    iput-wide p11, p0, LN/f3;->f:J

    iput-wide p13, p0, LN/f3;->g:J

    move-wide p1, p15

    iput-wide p1, p0, LN/f3;->h:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, LN/f3;->i:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, LN/f3;->j:J

    move-object/from16 p1, p21

    iput-object p1, p0, LN/f3;->k:LH/f0;

    move-wide/from16 p1, p22

    iput-wide p1, p0, LN/f3;->l:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, LN/f3;->m:J

    move-wide/from16 p1, p26

    iput-wide p1, p0, LN/f3;->n:J

    move-wide/from16 p1, p28

    iput-wide p1, p0, LN/f3;->o:J

    move-wide/from16 p1, p30

    iput-wide p1, p0, LN/f3;->p:J

    move-wide/from16 p1, p32

    iput-wide p1, p0, LN/f3;->q:J

    move-wide/from16 p1, p34

    iput-wide p1, p0, LN/f3;->r:J

    move-wide/from16 p1, p36

    iput-wide p1, p0, LN/f3;->s:J

    move-wide/from16 p1, p38

    iput-wide p1, p0, LN/f3;->t:J

    move-wide/from16 p1, p40

    iput-wide p1, p0, LN/f3;->u:J

    move-wide/from16 p1, p42

    iput-wide p1, p0, LN/f3;->v:J

    move-wide/from16 p1, p44

    iput-wide p1, p0, LN/f3;->w:J

    move-wide/from16 p1, p46

    iput-wide p1, p0, LN/f3;->x:J

    move-wide/from16 p1, p48

    iput-wide p1, p0, LN/f3;->y:J

    move-wide/from16 p1, p50

    iput-wide p1, p0, LN/f3;->z:J

    move-wide/from16 p1, p52

    iput-wide p1, p0, LN/f3;->A:J

    move-wide/from16 p1, p54

    iput-wide p1, p0, LN/f3;->B:J

    move-wide/from16 p1, p56

    iput-wide p1, p0, LN/f3;->C:J

    move-wide/from16 p1, p58

    iput-wide p1, p0, LN/f3;->D:J

    move-wide/from16 p1, p60

    iput-wide p1, p0, LN/f3;->E:J

    move-wide/from16 p1, p62

    iput-wide p1, p0, LN/f3;->F:J

    move-wide/from16 p1, p64

    iput-wide p1, p0, LN/f3;->G:J

    move-wide/from16 p1, p66

    iput-wide p1, p0, LN/f3;->H:J

    move-wide/from16 p1, p68

    iput-wide p1, p0, LN/f3;->I:J

    move-wide/from16 p1, p70

    iput-wide p1, p0, LN/f3;->J:J

    move-wide/from16 p1, p72

    iput-wide p1, p0, LN/f3;->K:J

    move-wide/from16 p1, p74

    iput-wide p1, p0, LN/f3;->L:J

    move-wide/from16 p1, p76

    iput-wide p1, p0, LN/f3;->M:J

    move-wide/from16 p1, p78

    iput-wide p1, p0, LN/f3;->N:J

    move-wide/from16 p1, p80

    iput-wide p1, p0, LN/f3;->O:J

    move-wide/from16 p1, p82

    iput-wide p1, p0, LN/f3;->P:J

    move-wide/from16 p1, p84

    iput-wide p1, p0, LN/f3;->Q:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_1e9

    instance-of v2, p1, LN/f3;

    if-nez v2, :cond_d

    goto/16 :goto_1e9

    :cond_d
    check-cast p1, LN/f3;

    iget-wide v2, p1, LN/f3;->a:J

    iget-wide v4, p0, LN/f3;->a:J

    invoke-static {v4, v5, v2, v3}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_1a

    return v1

    :cond_1a
    iget-wide v2, p0, LN/f3;->b:J

    iget-wide v4, p1, LN/f3;->b:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_25

    return v1

    :cond_25
    iget-wide v2, p0, LN/f3;->c:J

    iget-wide v4, p1, LN/f3;->c:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_30

    return v1

    :cond_30
    iget-wide v2, p0, LN/f3;->d:J

    iget-wide v4, p1, LN/f3;->d:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_3b

    return v1

    :cond_3b
    iget-wide v2, p0, LN/f3;->e:J

    iget-wide v4, p1, LN/f3;->e:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_46

    return v1

    :cond_46
    iget-wide v2, p0, LN/f3;->f:J

    iget-wide v4, p1, LN/f3;->f:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_51

    return v1

    :cond_51
    iget-wide v2, p0, LN/f3;->g:J

    iget-wide v4, p1, LN/f3;->g:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_5c

    return v1

    :cond_5c
    iget-wide v2, p0, LN/f3;->h:J

    iget-wide v4, p1, LN/f3;->h:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_67

    return v1

    :cond_67
    iget-wide v2, p0, LN/f3;->i:J

    iget-wide v4, p1, LN/f3;->i:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_72

    return v1

    :cond_72
    iget-wide v2, p0, LN/f3;->j:J

    iget-wide v4, p1, LN/f3;->j:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_7d

    return v1

    :cond_7d
    iget-object v2, p0, LN/f3;->k:LH/f0;

    iget-object v3, p1, LN/f3;->k:LH/f0;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_88

    return v1

    :cond_88
    iget-wide v2, p0, LN/f3;->l:J

    iget-wide v4, p1, LN/f3;->l:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_93

    return v1

    :cond_93
    iget-wide v2, p0, LN/f3;->m:J

    iget-wide v4, p1, LN/f3;->m:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_9e

    return v1

    :cond_9e
    iget-wide v2, p0, LN/f3;->n:J

    iget-wide v4, p1, LN/f3;->n:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_a9

    return v1

    :cond_a9
    iget-wide v2, p0, LN/f3;->o:J

    iget-wide v4, p1, LN/f3;->o:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_b4

    return v1

    :cond_b4
    iget-wide v2, p0, LN/f3;->p:J

    iget-wide v4, p1, LN/f3;->p:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_bf

    return v1

    :cond_bf
    iget-wide v2, p0, LN/f3;->q:J

    iget-wide v4, p1, LN/f3;->q:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_ca

    return v1

    :cond_ca
    iget-wide v2, p0, LN/f3;->r:J

    iget-wide v4, p1, LN/f3;->r:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_d5

    return v1

    :cond_d5
    iget-wide v2, p0, LN/f3;->s:J

    iget-wide v4, p1, LN/f3;->s:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_e0

    return v1

    :cond_e0
    iget-wide v2, p0, LN/f3;->t:J

    iget-wide v4, p1, LN/f3;->t:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_eb

    return v1

    :cond_eb
    iget-wide v2, p0, LN/f3;->u:J

    iget-wide v4, p1, LN/f3;->u:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_f6

    return v1

    :cond_f6
    iget-wide v2, p0, LN/f3;->v:J

    iget-wide v4, p1, LN/f3;->v:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_101

    return v1

    :cond_101
    iget-wide v2, p0, LN/f3;->w:J

    iget-wide v4, p1, LN/f3;->w:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_10c

    return v1

    :cond_10c
    iget-wide v2, p0, LN/f3;->x:J

    iget-wide v4, p1, LN/f3;->x:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_117

    return v1

    :cond_117
    iget-wide v2, p0, LN/f3;->y:J

    iget-wide v4, p1, LN/f3;->y:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_122

    return v1

    :cond_122
    iget-wide v2, p0, LN/f3;->z:J

    iget-wide v4, p1, LN/f3;->z:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_12d

    return v1

    :cond_12d
    iget-wide v2, p0, LN/f3;->A:J

    iget-wide v4, p1, LN/f3;->A:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_138

    return v1

    :cond_138
    iget-wide v2, p0, LN/f3;->B:J

    iget-wide v4, p1, LN/f3;->B:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_143

    return v1

    :cond_143
    iget-wide v2, p0, LN/f3;->C:J

    iget-wide v4, p1, LN/f3;->C:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_14e

    return v1

    :cond_14e
    iget-wide v2, p0, LN/f3;->D:J

    iget-wide v4, p1, LN/f3;->D:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_159

    return v1

    :cond_159
    iget-wide v2, p0, LN/f3;->E:J

    iget-wide v4, p1, LN/f3;->E:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_164

    return v1

    :cond_164
    iget-wide v2, p0, LN/f3;->F:J

    iget-wide v4, p1, LN/f3;->F:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_16f

    return v1

    :cond_16f
    iget-wide v2, p0, LN/f3;->G:J

    iget-wide v4, p1, LN/f3;->G:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_17a

    return v1

    :cond_17a
    iget-wide v2, p0, LN/f3;->H:J

    iget-wide v4, p1, LN/f3;->H:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_185

    return v1

    :cond_185
    iget-wide v2, p0, LN/f3;->I:J

    iget-wide v4, p1, LN/f3;->I:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_190

    return v1

    :cond_190
    iget-wide v2, p0, LN/f3;->J:J

    iget-wide v4, p1, LN/f3;->J:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_19b

    return v1

    :cond_19b
    iget-wide v2, p0, LN/f3;->K:J

    iget-wide v4, p1, LN/f3;->K:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_1a6

    return v1

    :cond_1a6
    iget-wide v2, p0, LN/f3;->L:J

    iget-wide v4, p1, LN/f3;->L:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_1b1

    return v1

    :cond_1b1
    iget-wide v2, p0, LN/f3;->M:J

    iget-wide v4, p1, LN/f3;->M:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_1bc

    return v1

    :cond_1bc
    iget-wide v2, p0, LN/f3;->N:J

    iget-wide v4, p1, LN/f3;->N:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_1c7

    return v1

    :cond_1c7
    iget-wide v2, p0, LN/f3;->O:J

    iget-wide v4, p1, LN/f3;->O:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_1d2

    return v1

    :cond_1d2
    iget-wide v2, p0, LN/f3;->P:J

    iget-wide v4, p1, LN/f3;->P:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_1dd

    return v1

    :cond_1dd
    iget-wide v2, p0, LN/f3;->Q:J

    iget-wide p0, p1, LN/f3;->Q:J

    invoke-static {v2, v3, p0, p1}, Lj0/p;->d(JJ)Z

    move-result p0

    if-nez p0, :cond_1e8

    return v1

    :cond_1e8
    return v0

    :cond_1e9
    :goto_1e9
    return v1
.end method

.method public final hashCode()I
    .registers 6

    sget v0, Lj0/p;->h:I

    iget-wide v0, p0, LN/f3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LN/f3;->b:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->c:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->d:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->e:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->f:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->g:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->h:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->i:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->j:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, LN/f3;->k:LH/f0;

    invoke-virtual {v2}, LH/f0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, LN/f3;->l:J

    invoke-static {v2, v1, v3, v4}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->m:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->n:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->o:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->p:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->q:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->r:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->s:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->t:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->u:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->v:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->w:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->x:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->y:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, LN/f3;->z:J

    invoke-static {v2, v1, v3, v4}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->A:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->B:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->C:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->D:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->E:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->F:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->G:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->H:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->I:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->J:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->K:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->L:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->M:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->N:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->O:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, LN/f3;->P:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, LN/f3;->Q:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
