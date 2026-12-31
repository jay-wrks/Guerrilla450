###### Class P.r (P.r)
.class public abstract LP/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:J

.field public static final B:J

.field public static final C:J

.field public static final D:LP0/w;

.field public static final E:LP0/y;

.field public static final F:J

.field public static final G:J

.field public static final H:J

.field public static final I:LP0/w;

.field public static final J:LP0/y;

.field public static final K:J

.field public static final L:J

.field public static final M:J

.field public static final N:LP0/w;

.field public static final O:LP0/y;

.field public static final P:J

.field public static final Q:J

.field public static final R:J

.field public static final S:LP0/w;

.field public static final T:LP0/y;

.field public static final U:J

.field public static final V:J

.field public static final W:J

.field public static final X:LP0/w;

.field public static final Y:LP0/y;

.field public static final Z:J

.field public static final a:LP0/y;

.field public static final a0:J

.field public static final b:J

.field public static final b0:J

.field public static final c:J

.field public static final c0:LP0/w;

.field public static final d:J

.field public static final d0:LP0/y;

.field public static final e:LP0/w;

.field public static final e0:J

.field public static final f:LP0/y;

.field public static final f0:J

.field public static final g:J

.field public static final g0:J

.field public static final h:J

.field public static final h0:LP0/w;

.field public static final i:J

.field public static final i0:LP0/y;

.field public static final j:LP0/w;

.field public static final j0:J

.field public static final k:LP0/y;

.field public static final k0:J

.field public static final l:J

.field public static final l0:J

.field public static final m:J

.field public static final m0:LP0/w;

.field public static final n:J

.field public static final n0:LP0/y;

.field public static final o:LP0/w;

.field public static final o0:J

.field public static final p:LP0/y;

.field public static final p0:J

.field public static final q:J

.field public static final q0:J

.field public static final r:J

.field public static final r0:LP0/w;

.field public static final s:J

.field public static final s0:LP0/y;

.field public static final t:LP0/w;

.field public static final t0:J

.field public static final u:LP0/y;

.field public static final u0:J

.field public static final v:J

.field public static final v0:J

.field public static final w:J

.field public static final w0:LP0/w;

.field public static final x:J

.field public static final y:LP0/w;

.field public static final z:LP0/y;


# direct methods
.method static constructor <clinit>()V
    .registers 23

    sget-object v0, LP/s;->a:LP0/w;

    sget-object v0, LP0/j;->k:LP0/y;

    sput-object v0, LP/r;->a:LP0/y;

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    invoke-static {v1, v2}, LL/f;->G(D)J

    move-result-wide v3

    sput-wide v3, LP/r;->b:J

    const/16 v3, 0x10

    invoke-static {v3}, LL/f;->H(I)J

    move-result-wide v4

    sput-wide v4, LP/r;->c:J

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, LL/f;->G(D)J

    move-result-wide v6

    sput-wide v6, LP/r;->d:J

    sget-object v6, LP/s;->b:LP0/w;

    sput-object v6, LP/r;->e:LP0/w;

    sput-object v0, LP/r;->f:LP0/y;

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    invoke-static {v7, v8}, LL/f;->G(D)J

    move-result-wide v9

    sput-wide v9, LP/r;->g:J

    const/16 v9, 0xe

    invoke-static {v9}, LL/f;->H(I)J

    move-result-wide v10

    sput-wide v10, LP/r;->h:J

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-static {v10, v11}, LL/f;->G(D)J

    move-result-wide v12

    sput-wide v12, LP/r;->i:J

    sput-object v6, LP/r;->j:LP0/w;

    sput-object v0, LP/r;->k:LP0/y;

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    invoke-static {v12, v13}, LL/f;->G(D)J

    move-result-wide v14

    sput-wide v14, LP/r;->l:J

    const/16 v14, 0xc

    invoke-static {v14}, LL/f;->H(I)J

    move-result-wide v15

    sput-wide v15, LP/r;->m:J

    const-wide v15, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v15 .. v16}, LL/f;->G(D)J

    move-result-wide v15

    sput-wide v15, LP/r;->n:J

    sput-object v6, LP/r;->o:LP0/w;

    sput-object v0, LP/r;->p:LP0/y;

    const-wide/high16 v15, 0x4050000000000000L    # 64.0

    invoke-static/range {v15 .. v16}, LL/f;->G(D)J

    move-result-wide v15

    sput-wide v15, LP/r;->q:J

    const/16 v15, 0x39

    invoke-static {v15}, LL/f;->H(I)J

    move-result-wide v15

    sput-wide v15, LP/r;->r:J

    invoke-static {v10, v11}, LL/f;->G(D)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LL/f;->g(J)V

    const-wide v17, 0xff00000000L

    move-wide/from16 v19, v1

    and-long v1, v15, v17

    invoke-static/range {v15 .. v16}, LX0/o;->c(J)F

    move-result v15

    neg-float v15, v15

    invoke-static {v15, v1, v2}, LL/f;->Q(FJ)J

    move-result-wide v1

    sput-wide v1, LP/r;->s:J

    sput-object v6, LP/r;->t:LP0/w;

    sput-object v0, LP/r;->u:LP0/y;

    const-wide/high16 v1, 0x404a000000000000L    # 52.0

    invoke-static {v1, v2}, LL/f;->G(D)J

    move-result-wide v1

    sput-wide v1, LP/r;->v:J

    const/16 v1, 0x2d

    invoke-static {v1}, LL/f;->H(I)J

    move-result-wide v1

    sput-wide v1, LP/r;->w:J

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LL/f;->G(D)J

    move-result-wide v15

    sput-wide v15, LP/r;->x:J

    sput-object v6, LP/r;->y:LP0/w;

    sput-object v0, LP/r;->z:LP0/y;

    const-wide/high16 v15, 0x4046000000000000L    # 44.0

    invoke-static/range {v15 .. v16}, LL/f;->G(D)J

    move-result-wide v15

    sput-wide v15, LP/r;->A:J

    const/16 v15, 0x24

    invoke-static {v15}, LL/f;->H(I)J

    move-result-wide v15

    sput-wide v15, LP/r;->B:J

    invoke-static {v1, v2}, LL/f;->G(D)J

    move-result-wide v15

    sput-wide v15, LP/r;->C:J

    sput-object v6, LP/r;->D:LP0/w;

    sput-object v0, LP/r;->E:LP0/y;

    const-wide/high16 v15, 0x4044000000000000L    # 40.0

    invoke-static/range {v15 .. v16}, LL/f;->G(D)J

    move-result-wide v15

    sput-wide v15, LP/r;->F:J

    const/16 v15, 0x20

    invoke-static {v15}, LL/f;->H(I)J

    move-result-wide v15

    sput-wide v15, LP/r;->G:J

    invoke-static {v1, v2}, LL/f;->G(D)J

    move-result-wide v15

    sput-wide v15, LP/r;->H:J

    sput-object v6, LP/r;->I:LP0/w;

    sput-object v0, LP/r;->J:LP0/y;

    const-wide/high16 v15, 0x4042000000000000L    # 36.0

    invoke-static/range {v15 .. v16}, LL/f;->G(D)J

    move-result-wide v15

    sput-wide v15, LP/r;->K:J

    const/16 v15, 0x1c

    invoke-static {v15}, LL/f;->H(I)J

    move-result-wide v15

    sput-wide v15, LP/r;->L:J

    invoke-static {v1, v2}, LL/f;->G(D)J

    move-result-wide v15

    sput-wide v15, LP/r;->M:J

    sput-object v6, LP/r;->N:LP0/w;

    sput-object v0, LP/r;->O:LP0/y;

    const-wide/high16 v15, 0x4040000000000000L    # 32.0

    invoke-static/range {v15 .. v16}, LL/f;->G(D)J

    move-result-wide v15

    sput-wide v15, LP/r;->P:J

    const/16 v15, 0x18

    invoke-static {v15}, LL/f;->H(I)J

    move-result-wide v15

    sput-wide v15, LP/r;->Q:J

    invoke-static {v1, v2}, LL/f;->G(D)J

    move-result-wide v15

    sput-wide v15, LP/r;->R:J

    sput-object v6, LP/r;->S:LP0/w;

    sput-object v0, LP/r;->T:LP0/y;

    invoke-static {v7, v8}, LL/f;->G(D)J

    move-result-wide v15

    sput-wide v15, LP/r;->U:J

    invoke-static {v9}, LL/f;->H(I)J

    move-result-wide v15

    sput-wide v15, LP/r;->V:J

    const-wide v15, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v15 .. v16}, LL/f;->G(D)J

    move-result-wide v17

    sput-wide v17, LP/r;->W:J

    sget-object v17, LP/s;->a:LP0/w;

    sput-object v17, LP/r;->X:LP0/w;

    sput-object v0, LP/r;->Y:LP0/y;

    invoke-static {v12, v13}, LL/f;->G(D)J

    move-result-wide v21

    sput-wide v21, LP/r;->Z:J

    invoke-static {v14}, LL/f;->H(I)J

    move-result-wide v21

    sput-wide v21, LP/r;->a0:J

    invoke-static {v4, v5}, LL/f;->G(D)J

    move-result-wide v21

    sput-wide v21, LP/r;->b0:J

    sput-object v17, LP/r;->c0:LP0/w;

    sput-object v0, LP/r;->d0:LP0/y;

    invoke-static {v12, v13}, LL/f;->G(D)J

    move-result-wide v12

    sput-wide v12, LP/r;->e0:J

    const/16 v12, 0xb

    invoke-static {v12}, LL/f;->H(I)J

    move-result-wide v12

    sput-wide v12, LP/r;->f0:J

    invoke-static {v4, v5}, LL/f;->G(D)J

    move-result-wide v4

    sput-wide v4, LP/r;->g0:J

    sput-object v17, LP/r;->h0:LP0/w;

    sput-object v0, LP/r;->i0:LP0/y;

    const-wide/high16 v4, 0x403c000000000000L    # 28.0

    invoke-static {v4, v5}, LL/f;->G(D)J

    move-result-wide v4

    sput-wide v4, LP/r;->j0:J

    const/16 v4, 0x16

    invoke-static {v4}, LL/f;->H(I)J

    move-result-wide v4

    sput-wide v4, LP/r;->k0:J

    invoke-static {v1, v2}, LL/f;->G(D)J

    move-result-wide v1

    sput-wide v1, LP/r;->l0:J

    sput-object v6, LP/r;->m0:LP0/w;

    sput-object v0, LP/r;->n0:LP0/y;

    invoke-static/range {v19 .. v20}, LL/f;->G(D)J

    move-result-wide v1

    sput-wide v1, LP/r;->o0:J

    invoke-static {v3}, LL/f;->H(I)J

    move-result-wide v1

    sput-wide v1, LP/r;->p0:J

    invoke-static {v10, v11}, LL/f;->G(D)J

    move-result-wide v1

    sput-wide v1, LP/r;->q0:J

    sput-object v17, LP/r;->r0:LP0/w;

    sput-object v0, LP/r;->s0:LP0/y;

    invoke-static {v7, v8}, LL/f;->G(D)J

    move-result-wide v0

    sput-wide v0, LP/r;->t0:J

    invoke-static {v9}, LL/f;->H(I)J

    move-result-wide v0

    sput-wide v0, LP/r;->u0:J

    invoke-static/range {v15 .. v16}, LL/f;->G(D)J

    move-result-wide v0

    sput-wide v0, LP/r;->v0:J

    sput-object v17, LP/r;->w0:LP0/w;

    return-void
.end method
