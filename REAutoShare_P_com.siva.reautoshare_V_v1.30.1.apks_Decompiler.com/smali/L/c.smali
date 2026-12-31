###### Class L.c (L.c)
.class public abstract LL/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Lo0/f;

.field public static B:Lo0/f;

.field public static C:Lo0/f;

.field public static D:Lo0/f;

.field public static a:Lo0/f;

.field public static b:Lo0/f;

.field public static c:Lo0/f;

.field public static d:Lo0/f;

.field public static e:Lo0/f;

.field public static f:Lo0/f;

.field public static g:Lo0/f;

.field public static h:Lo0/f;

.field public static i:Lo0/f;

.field public static j:Lo0/f;

.field public static k:Lo0/f;

.field public static l:Lo0/f;

.field public static m:Lo0/f;

.field public static n:Lo0/f;

.field public static o:Lo0/f;

.field public static p:Lo0/f;

.field public static q:Lo0/f;

.field public static r:Lo0/f;

.field public static s:Lo0/f;

.field public static t:Lo0/f;

.field public static u:Lo0/f;

.field public static v:Lo0/f;

.field public static w:Lo0/f;

.field public static x:Lo0/f;

.field public static y:Lo0/f;

.field public static z:Lo0/f;


# direct methods
.method public static final a()Lo0/f;
    .registers 15

    sget-object v0, LL/c;->a:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.FiberManualRecord"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lo0/n;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v3, v4, v4}, Lo0/n;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/v;

    const/high16 v4, -0x3f000000    # -8.0f

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lo0/v;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lo0/r;

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v13}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/r;

    const/high16 v13, -0x3e800000    # -16.0f

    const/4 v14, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v14}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->a:Lo0/f;

    return-object v0
.end method

.method public static final b()Lo0/f;
    .registers 18

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v1, 0x411c0000    # 9.75f

    const/high16 v2, 0x3f400000    # 0.75f

    const v3, -0x4151eb85    # -0.34f

    const/high16 v4, 0x41100000    # 9.0f

    const/high16 v5, -0x40c00000    # -0.75f

    sget-object v6, LL/c;->c:Lo0/f;

    if-eqz v6, :cond_12

    return-object v6

    :cond_12
    new-instance v7, Lo0/e;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v8, "Rounded.Gif"

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const-wide/16 v13, 0x0

    const/16 v17, 0x60

    invoke-direct/range {v7 .. v17}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v6, Lo0/G;->a:I

    new-instance v6, Lj0/Q;

    sget-wide v8, Lj0/p;->b:J

    invoke-direct {v6, v8, v9}, Lj0/Q;-><init>(J)V

    const/high16 v8, 0x41440000    # 12.25f

    invoke-static {v8, v4}, LB0/K;->b(FF)LU3/z;

    move-result-object v9

    const/high16 v12, 0x3f400000    # 0.75f

    const v13, 0x3eae147b    # 0.34f

    const/high16 v14, 0x3f400000    # 0.75f

    const/high16 v15, 0x3f400000    # 0.75f

    const v10, 0x3ed1eb85    # 0.41f

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x40900000    # 4.5f

    invoke-virtual {v9, v8}, LU3/z;->s(F)V

    const v12, -0x4151eb85    # -0.34f

    const/high16 v13, 0x3f400000    # 0.75f

    const/high16 v14, -0x40c00000    # -0.75f

    const/4 v10, 0x0

    const v11, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v5, v3, v5, v5}, LU3/z;->q(FFFF)V

    const/high16 v8, -0x3f700000    # -4.5f

    invoke-virtual {v9, v8}, LU3/z;->s(F)V

    const v12, 0x3eae147b    # 0.34f

    const/high16 v13, -0x40c00000    # -0.75f

    const/high16 v14, 0x3f400000    # 0.75f

    const/high16 v15, -0x40c00000    # -0.75f

    const v11, -0x412e147b    # -0.41f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9}, LU3/z;->g()V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v9, v8, v1}, LU3/z;->o(FF)V

    const v12, -0x4151eb85    # -0.34f

    const/high16 v14, -0x40c00000    # -0.75f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual {v9, v8, v4}, LU3/z;->m(FF)V

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const v10, -0x40e66666    # -0.6f

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v9, v8}, LU3/z;->s(F)V

    const v12, 0x3ecccccd    # 0.4f

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v9, v8}, LU3/z;->l(F)V

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, -0x41000000    # -0.5f

    const/high16 v15, -0x40800000    # -1.0f

    const v10, 0x3f19999a    # 0.6f

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const/high16 v8, -0x40600000    # -1.25f

    invoke-virtual {v9, v8}, LU3/z;->s(F)V

    const v12, -0x4151eb85    # -0.34f

    const/high16 v13, -0x40c00000    # -0.75f

    const/high16 v14, -0x40c00000    # -0.75f

    const/high16 v15, -0x40c00000    # -0.75f

    const/4 v10, 0x0

    const v11, -0x412e147b    # -0.41f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const v8, 0x3eae147b    # 0.34f

    invoke-virtual {v9, v5, v8, v5, v2}, LU3/z;->q(FFFF)V

    invoke-virtual {v9, v2}, LU3/z;->s(F)V

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual {v9, v8}, LU3/z;->l(F)V

    const/high16 v8, -0x3fc00000    # -3.0f

    invoke-virtual {v9, v8}, LU3/z;->s(F)V

    const/high16 v8, 0x40300000    # 2.75f

    invoke-virtual {v9, v8}, LU3/z;->l(F)V

    const/high16 v12, 0x3f400000    # 0.75f

    const v13, -0x4151eb85    # -0.34f

    const/high16 v14, 0x3f400000    # 0.75f

    const v10, 0x3ed1eb85    # 0.41f

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9}, LU3/z;->g()V

    const/high16 v8, 0x41980000    # 19.0f

    invoke-virtual {v9, v8, v1}, LU3/z;->o(FF)V

    const v12, -0x4151eb85    # -0.34f

    const/high16 v13, -0x40c00000    # -0.75f

    const/high16 v14, -0x40c00000    # -0.75f

    const/4 v10, 0x0

    const v11, -0x412e147b    # -0.41f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x41780000    # 15.5f

    invoke-virtual {v9, v1, v4}, LU3/z;->m(FF)V

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const v10, -0x40f33333    # -0.55f

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x40880000    # 4.25f

    invoke-virtual {v9, v1}, LU3/z;->s(F)V

    const v12, 0x3eae147b    # 0.34f

    const/high16 v13, 0x3f400000    # 0.75f

    const/high16 v14, 0x3f400000    # 0.75f

    const/high16 v15, 0x3f400000    # 0.75f

    const/4 v10, 0x0

    const v11, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v2, v3, v2, v5}, LU3/z;->q(FFFF)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v9, v0, v1}, LU3/z;->m(FF)V

    const/high16 v1, 0x3fa00000    # 1.25f

    invoke-virtual {v9, v1}, LU3/z;->l(F)V

    const/high16 v12, 0x3f400000    # 0.75f

    const v13, -0x4151eb85    # -0.34f

    const/high16 v15, -0x40c00000    # -0.75f

    const v10, 0x3ed1eb85    # 0.41f

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v3, v5, v5, v5}, LU3/z;->q(FFFF)V

    const/high16 v1, 0x41380000    # 11.5f

    invoke-virtual {v9, v0, v1}, LU3/z;->m(FF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v9, v0}, LU3/z;->s(F)V

    const/high16 v0, 0x40100000    # 2.25f

    invoke-virtual {v9, v0}, LU3/z;->l(F)V

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9}, LU3/z;->g()V

    iget-object v0, v9, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v7, v0, v6}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v7}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->c:Lo0/f;

    return-object v0
.end method

.method public static final c()Lo0/f;
    .registers 16

    sget-object v0, LL/c;->d:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.GridOn"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v2, v3, v4, v3}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v5

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v5, v3}, LU3/z;->s(F)V

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5, v3}, LU3/z;->l(F)V

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-virtual {v5, v6, v4}, LU3/z;->m(FF)V

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-static {v5, v12, v2, v13, v2}, LB0/K;->q(LU3/z;FFFF)V

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v14, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v14}, LU3/z;->s(F)V

    invoke-virtual {v5, v4}, LU3/z;->l(F)V

    invoke-virtual {v5, v4}, LU3/z;->s(F)V

    invoke-virtual {v5}, LU3/z;->g()V

    const/high16 v15, 0x41600000    # 14.0f

    invoke-virtual {v5, v12, v15}, LU3/z;->o(FF)V

    invoke-virtual {v5, v4, v15}, LU3/z;->m(FF)V

    const/high16 v6, -0x3f800000    # -4.0f

    invoke-virtual {v5, v6}, LU3/z;->s(F)V

    invoke-virtual {v5, v4}, LU3/z;->l(F)V

    invoke-virtual {v5, v4}, LU3/z;->s(F)V

    invoke-virtual {v5}, LU3/z;->g()V

    invoke-virtual {v5, v12, v12}, LU3/z;->o(FF)V

    invoke-virtual {v5, v4, v12}, LU3/z;->m(FF)V

    invoke-virtual {v5, v4, v13}, LU3/z;->m(FF)V

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    move v7, v6

    const/4 v6, 0x0

    move v10, v7

    const v7, -0x40f33333    # -0.55f

    move v11, v10

    const/high16 v10, 0x3f800000    # 1.0f

    move v13, v11

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v5, v6}, LU3/z;->l(F)V

    invoke-virtual {v5, v4}, LU3/z;->s(F)V

    invoke-virtual {v5}, LU3/z;->g()V

    invoke-virtual {v5, v15, v2}, LU3/z;->o(FF)V

    invoke-virtual {v5, v13}, LU3/z;->l(F)V

    invoke-virtual {v5, v13}, LU3/z;->s(F)V

    invoke-virtual {v5, v4}, LU3/z;->l(F)V

    invoke-virtual {v5, v4}, LU3/z;->s(F)V

    invoke-virtual {v5}, LU3/z;->g()V

    invoke-virtual {v5, v15, v15}, LU3/z;->o(FF)V

    invoke-virtual {v5, v13}, LU3/z;->l(F)V

    invoke-virtual {v5, v13}, LU3/z;->s(F)V

    invoke-virtual {v5, v4}, LU3/z;->l(F)V

    invoke-virtual {v5, v4}, LU3/z;->s(F)V

    invoke-virtual {v5}, LU3/z;->g()V

    invoke-virtual {v5, v15, v12}, LU3/z;->o(FF)V

    invoke-virtual {v5, v13}, LU3/z;->l(F)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v5, v7, v4}, LU3/z;->m(FF)V

    invoke-virtual {v5, v4}, LU3/z;->l(F)V

    invoke-virtual {v5, v4}, LU3/z;->s(F)V

    invoke-virtual {v5}, LU3/z;->g()V

    const/high16 v7, 0x41980000    # 19.0f

    invoke-virtual {v5, v7, v2}, LU3/z;->o(FF)V

    invoke-virtual {v5, v14}, LU3/z;->l(F)V

    invoke-virtual {v5, v13}, LU3/z;->s(F)V

    invoke-virtual {v5, v4}, LU3/z;->l(F)V

    invoke-virtual {v5, v6}, LU3/z;->s(F)V

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    move v7, v6

    const/4 v6, 0x0

    move v10, v7

    const v7, 0x3f0ccccd    # 0.55f

    move v11, v10

    const/high16 v10, -0x40800000    # -1.0f

    move v14, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    invoke-virtual {v5, v2, v15}, LU3/z;->o(FF)V

    invoke-virtual {v5, v13}, LU3/z;->l(F)V

    invoke-virtual {v5, v13}, LU3/z;->s(F)V

    invoke-virtual {v5, v4}, LU3/z;->l(F)V

    invoke-virtual {v5, v4}, LU3/z;->s(F)V

    invoke-virtual {v5}, LU3/z;->g()V

    invoke-virtual {v5, v2, v12}, LU3/z;->o(FF)V

    invoke-virtual {v5, v13}, LU3/z;->l(F)V

    invoke-virtual {v5, v3, v4}, LU3/z;->m(FF)V

    invoke-virtual {v5, v14}, LU3/z;->l(F)V

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5, v14}, LU3/z;->s(F)V

    invoke-virtual {v5}, LU3/z;->g()V

    iget-object v2, v5, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->d:Lo0/f;

    return-object v0
.end method

.method public static final d()Lo0/f;
    .registers 17

    const/high16 v0, -0x3f400000    # -6.0f

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    sget-object v5, LL/c;->e:Lo0/f;

    if-eqz v5, :cond_e

    return-object v5

    :cond_e
    new-instance v6, Lo0/e;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v7, "Rounded.HealthAndSafety"

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const/16 v16, 0x60

    invoke-direct/range {v6 .. v16}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, Lo0/G;->a:I

    new-instance v5, Lj0/Q;

    sget-wide v7, Lj0/p;->b:J

    invoke-direct {v5, v7, v8}, Lj0/Q;-><init>(J)V

    new-instance v9, LU3/z;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct {v9, v7, v8}, LU3/z;-><init>(IZ)V

    const/high16 v7, 0x41280000    # 10.5f

    invoke-virtual {v9, v7, v2}, LU3/z;->o(FF)V

    invoke-virtual {v9, v1}, LU3/z;->l(F)V

    const/high16 v12, 0x41000000    # 8.0f

    const v13, 0x414547ae    # 12.33f

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x41380000    # 11.5f

    const v10, 0x410ab852    # 8.67f

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual/range {v9 .. v15}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v9, v4}, LU3/z;->s(F)V

    const v12, 0x410ab852    # 8.67f

    const/high16 v13, 0x41200000    # 10.0f

    const/high16 v14, 0x41180000    # 9.5f

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v10, 0x41000000    # 8.0f

    const v11, 0x412ab852    # 10.67f

    invoke-virtual/range {v9 .. v15}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v9, v3}, LU3/z;->l(F)V

    const/high16 v7, 0x41100000    # 9.0f

    invoke-virtual {v9, v7}, LU3/z;->r(F)V

    const v12, 0x3f2b851f    # 0.67f

    const/high16 v13, -0x40400000    # -1.5f

    const/high16 v14, 0x3fc00000    # 1.5f

    const/high16 v15, -0x40400000    # -1.5f

    const/4 v10, 0x0

    const v11, -0x40ab851f    # -0.83f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v4}, LU3/z;->l(F)V

    const/high16 v12, 0x3fc00000    # 1.5f

    const v13, 0x3f2b851f    # 0.67f

    const/high16 v15, 0x3fc00000    # 1.5f

    const v10, 0x3f547ae1    # 0.83f

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v3}, LU3/z;->s(F)V

    invoke-virtual {v9, v3}, LU3/z;->l(F)V

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v4}, LU3/z;->s(F)V

    const v12, -0x40d47ae1    # -0.67f

    const/high16 v13, 0x3fc00000    # 1.5f

    const/high16 v14, -0x40400000    # -1.5f

    const/4 v10, 0x0

    const v11, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v1}, LU3/z;->l(F)V

    invoke-virtual {v9, v3}, LU3/z;->s(F)V

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v4}, LU3/z;->l(F)V

    const/high16 v12, -0x40400000    # -1.5f

    const v13, -0x40d47ae1    # -0.67f

    const/high16 v15, -0x40400000    # -1.5f

    const v10, -0x40ab851f    # -0.83f

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v2}, LU3/z;->r(F)V

    invoke-virtual {v9}, LU3/z;->g()V

    const v1, 0x4134cccd    # 11.3f

    const v2, 0x4010a3d7    # 2.26f

    invoke-virtual {v9, v1, v2}, LU3/z;->o(FF)V

    const/high16 v1, 0x40100000    # 2.25f

    invoke-virtual {v9, v0, v1}, LU3/z;->n(FF)V

    const/high16 v12, 0x40800000    # 4.0f

    const v13, 0x40b1999a    # 5.55f

    const/high16 v14, 0x40800000    # 4.0f

    const v15, 0x40cc7ae1    # 6.39f

    const v10, 0x4090a3d7    # 4.52f

    const v11, 0x4099eb85    # 4.81f

    invoke-virtual/range {v9 .. v15}, LU3/z;->h(FFFFFF)V

    const v1, 0x40966666    # 4.7f

    invoke-virtual {v9, v1}, LU3/z;->s(F)V

    const v12, 0x405a3d71    # 3.41f

    const v13, 0x411c28f6    # 9.76f

    const/high16 v14, 0x41000000    # 8.0f

    const v15, 0x412e8f5c    # 10.91f

    const/4 v10, 0x0

    const v11, 0x40a1999a    # 5.05f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const/high16 v12, 0x41000000    # 8.0f

    const v13, -0x3f447ae1    # -5.86f

    const v15, -0x3ed170a4    # -10.91f

    const v10, 0x4092e148    # 4.59f

    const v11, -0x406ccccd    # -1.15f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const v1, -0x3f69999a    # -4.7f

    invoke-virtual {v9, v1}, LU3/z;->s(F)V

    const v12, -0x40fae148    # -0.52f

    const v13, -0x4035c28f    # -1.58f

    const v14, -0x4059999a    # -1.3f

    const v15, -0x4010a3d7    # -1.87f

    const/4 v10, 0x0

    const v11, -0x40ab851f    # -0.83f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const/high16 v1, -0x3ff00000    # -2.25f

    invoke-virtual {v9, v0, v1}, LU3/z;->n(FF)V

    const/high16 v12, 0x413c0000    # 11.75f

    const v13, 0x4005c28f    # 2.09f

    const v14, 0x4134cccd    # 11.3f

    const v15, 0x4010a3d7    # 2.26f

    const/high16 v10, 0x41440000    # 12.25f

    const v11, 0x4005c28f    # 2.09f

    invoke-virtual/range {v9 .. v15}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v9}, LU3/z;->g()V

    iget-object v0, v9, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v6, v0, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v6}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->e:Lo0/f;

    return-object v0
.end method

.method public static final e()Lo0/f;
    .registers 12

    sget-object v0, LL/c;->f:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Info"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v5, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v6, v6, v6}, LU3/z;->q(FFFF)V

    const v5, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v6, v5, v6, v7}, LU3/z;->q(FFFF)V

    const v5, 0x418c28f6    # 17.52f

    invoke-virtual {v4, v5, v3, v2, v3}, LU3/z;->p(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v4, v2, v5}, LU3/z;->o(FF)V

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v2, v5, v5}, LU3/z;->q(FFFF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v4, v2, v5}, LU3/z;->o(FF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v5}, LU3/z;->m(FF)V

    invoke-virtual {v4, v3}, LU3/z;->l(F)V

    invoke-virtual {v4, v3}, LU3/z;->s(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->f:Lo0/f;

    return-object v0
.end method

.method public static final f()Lo0/f;
    .registers 21

    const v0, 0x3ee66666    # 0.45f

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41600000    # 14.0f

    const v3, -0x4119999a    # -0.45f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, -0x40800000    # -1.0f

    sget-object v8, LL/c;->h:Lo0/f;

    if-eqz v8, :cond_17

    return-object v8

    :cond_17
    new-instance v9, Lo0/e;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v10, "Rounded.LocalGasStation"

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const-wide/16 v15, 0x0

    const/16 v19, 0x60

    invoke-direct/range {v9 .. v19}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v8, Lo0/G;->a:I

    new-instance v8, Lj0/Q;

    sget-wide v10, Lj0/p;->b:J

    invoke-direct {v8, v10, v11}, Lj0/Q;-><init>(J)V

    const v10, 0x419e28f6    # 19.77f

    const v11, 0x40e75c29    # 7.23f

    const v12, 0x3c23d70a    # 0.01f

    const v13, -0x43dc28f6    # -0.01f

    invoke-static {v10, v11, v12, v13}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v14

    const v10, -0x3fb3d70a    # -3.19f

    invoke-virtual {v14, v10, v10}, LU3/z;->n(FF)V

    const v17, -0x40bae148    # -0.77f

    const v18, -0x416b851f    # -0.29f

    const v19, -0x407851ec    # -1.06f

    const/16 v20, 0x0

    const v15, -0x416b851f    # -0.29f

    const v16, -0x416b851f    # -0.29f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v17, -0x416b851f    # -0.29f

    const v18, 0x3f451eb8    # 0.77f

    const/16 v19, 0x0

    const v20, 0x3f87ae14    # 1.06f

    const v16, 0x3e947ae1    # 0.29f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v10, 0x3fca3d71    # 1.58f

    invoke-virtual {v14, v10, v10}, LU3/z;->n(FF)V

    const v17, -0x401eb852    # -1.76f

    const v18, 0x3fbc28f6    # 1.47f

    const v19, -0x4035c28f    # -1.58f

    const v20, 0x402d70a4    # 2.71f

    const v15, -0x4079999a    # -1.05f

    const v16, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3ffeb852    # 1.99f

    const v19, 0x400ccccd    # 2.2f

    const v20, 0x40070a3d    # 2.11f

    const v15, 0x3e23d70a    # 0.16f

    const v16, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v17, 0x3f6147ae    # 0.88f

    const v18, -0x430a3d71    # -0.03f

    const v19, 0x3fa28f5c    # 1.27f

    const v20, -0x41b33333    # -0.2f

    const v15, 0x3ef0a3d7    # 0.47f

    const v16, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v10, 0x40e6b852    # 7.21f

    invoke-virtual {v14, v10}, LU3/z;->s(F)V

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const v16, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v7, v3, v7, v7}, LU3/z;->q(FFFF)V

    const/high16 v10, 0x41880000    # 17.0f

    invoke-virtual {v14, v10, v2}, LU3/z;->m(FF)V

    const v17, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    const/high16 v19, -0x40000000    # -2.0f

    const/high16 v20, -0x40000000    # -2.0f

    const v16, -0x40733333    # -1.1f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v7}, LU3/z;->l(F)V

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual {v14, v2, v10}, LU3/z;->m(FF)V

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v14, v6, v2}, LU3/z;->m(FF)V

    const/high16 v17, -0x40000000    # -2.0f

    const v18, 0x3f666666    # 0.9f

    const/high16 v20, 0x40000000    # 2.0f

    const v15, -0x40733333    # -1.1f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v14, v2}, LU3/z;->s(F)V

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const v16, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v14, v2}, LU3/z;->l(F)V

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, -0x4119999a    # -0.45f

    const/high16 v20, -0x40800000    # -1.0f

    const v15, 0x3f0ccccd    # 0.55f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const/high16 v2, -0x3f300000    # -6.5f

    invoke-virtual {v14, v2}, LU3/z;->s(F)V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v14, v2}, LU3/z;->l(F)V

    const v2, 0x409b851f    # 4.86f

    invoke-virtual {v14, v2}, LU3/z;->s(F)V

    const v17, 0x3f70a3d7    # 0.94f

    const/high16 v18, 0x40200000    # 2.5f

    const v19, 0x400f5c29    # 2.24f

    const v20, 0x402851ec    # 2.63f

    const/4 v15, 0x0

    const v16, 0x3fa7ae14    # 1.31f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v17, 0x4030a3d7    # 2.76f

    const v18, -0x407d70a4    # -1.02f

    const v19, 0x4030a3d7    # 2.76f

    const v20, -0x3fe0a3d7    # -2.49f

    const/high16 v15, 0x3fc00000    # 1.5f

    const v16, 0x3e19999a    # 0.15f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41a40000    # 20.5f

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual {v14, v2, v10}, LU3/z;->m(FF)V

    const v17, -0x4170a3d7    # -0.28f

    const v18, -0x40570a3d    # -1.32f

    const v19, -0x40c51eb8    # -0.73f

    const v20, -0x401d70a4    # -1.77f

    const/4 v15, 0x0

    const v16, -0x40cf5c29    # -0.69f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v14, v2, v5, v6, v5}, LB0/K;->q(LU3/z;FFFF)V

    invoke-virtual {v14, v6, v6}, LU3/z;->m(FF)V

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const v16, -0x40f33333    # -0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v1}, LU3/z;->l(F)V

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    const v15, 0x3f0ccccd    # 0.55f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v1}, LU3/z;->s(F)V

    invoke-virtual {v14}, LU3/z;->g()V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v14, v1, v5}, LU3/z;->o(FF)V

    const/high16 v17, -0x40800000    # -1.0f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const v15, -0x40f33333    # -0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v0, v7, v4, v7}, LU3/z;->q(FFFF)V

    invoke-virtual {v14, v4, v0, v4, v4}, LU3/z;->q(FFFF)V

    invoke-virtual {v14, v3, v4, v7, v4}, LU3/z;->q(FFFF)V

    invoke-virtual {v14}, LU3/z;->g()V

    iget-object v0, v14, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v9, v0, v8}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v9}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->h:Lo0/f;

    return-object v0
.end method

.method public static final g()Lo0/f;
    .registers 15

    sget-object v0, LL/c;->i:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Lock"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    new-instance v4, LU3/z;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v4, v2, v3}, LU3/z;-><init>(IZ)V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v11}, LU3/z;->m(FF)V

    const v7, -0x3ff0a3d7    # -2.24f

    const/high16 v8, -0x3f600000    # -5.0f

    const/4 v5, 0x0

    const v6, -0x3fcf5c29    # -2.76f

    const/high16 v9, -0x3f600000    # -5.0f

    const/high16 v10, -0x3f600000    # -5.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v5, 0x404f5c29    # 3.24f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v4, v6, v5, v6, v11}, LU3/z;->p(FFFF)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v4, v12}, LU3/z;->s(F)V

    invoke-virtual {v4, v11, v3}, LU3/z;->m(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v4, v13}, LU3/z;->s(F)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v4, v14}, LU3/z;->l(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v4, v5, v13}, LU3/z;->m(FF)V

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    invoke-virtual {v4, v14, v2}, LU3/z;->o(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x3f666666    # 0.9f

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v2, v5, v12, v5}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v12, v2, v12, v12}, LU3/z;->q(FFFF)V

    const v2, -0x4099999a    # -0.9f

    invoke-virtual {v4, v2, v12, v5, v12}, LU3/z;->q(FFFF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v4, v2, v3, v2, v11}, LB0/K;->q(LU3/z;FFFF)V

    const v7, 0x3fab851f    # 1.34f

    const/high16 v8, -0x3fc00000    # -3.0f

    const/4 v5, 0x0

    const v6, -0x402b851f    # -1.66f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v5, 0x3fab851f    # 1.34f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v4, v6, v5, v6, v6}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v12}, LU3/z;->s(F)V

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->i:Lo0/f;

    return-object v0
.end method

.method public static final h()Lo0/f;
    .registers 12

    sget-object v0, LL/c;->j:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Merge"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const v2, 0x410b5c29    # 8.71f

    const v3, 0x40f6b852    # 7.71f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x4025c28f    # 2.59f

    const v3, -0x3fda3d71    # -2.59f

    invoke-virtual {v4, v2, v3}, LU3/z;->n(FF)V

    const v7, 0x3f828f5c    # 1.02f

    const v8, -0x413851ec    # -0.39f

    const v5, 0x3ec7ae14    # 0.39f

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v2, v2}, LU3/z;->n(FF)V

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v6, 0x3ec7ae14    # 0.39f

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, -0x407d70a4    # -1.02f

    const v8, 0x3ec7ae14    # 0.39f

    const v5, -0x413851ec    # -0.39f

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41500000    # 13.0f

    const v3, 0x40da8f5c    # 6.83f

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    const v2, 0x40a33333    # 5.1f

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const v7, 0x3ed70a3d    # 0.42f

    const v8, 0x40051eb8    # 2.08f

    const/4 v5, 0x0

    const v6, 0x3f87ae14    # 1.06f

    const v9, 0x3f95c28f    # 1.17f

    const v10, 0x40351eb8    # 2.83f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x4083d70a    # 4.12f

    invoke-virtual {v4, v2, v2}, LU3/z;->n(FF)V

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v3, -0x407d70a4    # -1.02f

    const v6, -0x404b851f    # -1.41f

    const/4 v7, 0x0

    invoke-virtual {v4, v3, v5, v6, v7}, LU3/z;->q(FFFF)V

    const/high16 v3, 0x41400000    # 12.0f

    const v5, 0x41768f5c    # 15.41f

    invoke-virtual {v4, v3, v5}, LU3/z;->m(FF)V

    const v3, -0x3f63d70a    # -4.88f

    const v5, 0x409c28f6    # 4.88f

    invoke-virtual {v4, v3, v5}, LU3/z;->n(FF)V

    const v7, -0x407d70a4    # -1.02f

    const v8, 0x3ec7ae14    # 0.39f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v6, -0x413851ec    # -0.39f

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v3, -0x3f7c28f6    # -4.12f

    invoke-virtual {v4, v2, v3}, LU3/z;->n(FF)V

    const v7, 0x3f95c28f    # 1.17f

    const v8, -0x401d70a4    # -1.77f

    const/high16 v5, 0x3f400000    # 0.75f

    const/high16 v6, -0x40c00000    # -0.75f

    const v9, 0x3f95c28f    # 1.17f

    const v10, -0x3fcae148    # -2.83f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x3f5ccccd    # -5.1f

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const v2, -0x409eb852    # -0.88f

    const v3, 0x3f6147ae    # 0.88f

    invoke-virtual {v4, v2, v3}, LU3/z;->n(FF)V

    const v7, 0x4111999a    # 9.1f

    const v8, 0x4101999a    # 8.1f

    const v5, 0x411bae14    # 9.73f

    const v6, 0x4101999a    # 8.1f

    const v9, 0x410b5c29    # 8.71f

    const v10, 0x40f6b852    # 7.71f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->j:Lo0/f;

    return-object v0
.end method

.method public static final i()Lo0/f;
    .registers 13

    sget-object v0, LL/c;->k:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Movie"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x40800000    # 4.0f

    const v4, 0x3fe8f5c3    # 1.82f

    const v5, 0x4068f5c3    # 3.64f

    invoke-static {v2, v3, v4, v5}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v6

    const v9, -0x42dc28f6    # -0.04f

    const v10, 0x3eb851ec    # 0.36f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3e23d70a    # 0.16f

    const v11, -0x419eb852    # -0.22f

    const v12, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, -0x40028f5c    # -1.98f

    invoke-virtual {v6, v2}, LU3/z;->l(F)V

    const v9, -0x40c51eb8    # -0.73f

    const v10, -0x41a8f5c3    # -0.21f

    const v7, -0x413d70a4    # -0.38f

    const/4 v8, 0x0

    const v11, -0x409c28f6    # -0.89f

    const v12, -0x40f33333    # -0.55f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v6, v7, v3}, LU3/z;->m(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v6, v7}, LU3/z;->l(F)V

    invoke-virtual {v6, v4, v5}, LU3/z;->n(FF)V

    const v9, -0x42dc28f6    # -0.04f

    const v10, 0x3eb851ec    # 0.36f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3e23d70a    # 0.16f

    const v11, -0x419eb852    # -0.22f

    const v12, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6, v2}, LU3/z;->l(F)V

    const v9, -0x40c51eb8    # -0.73f

    const v10, -0x41a8f5c3    # -0.21f

    const v7, -0x413d70a4    # -0.38f

    const/4 v8, 0x0

    const v11, -0x409c28f6    # -0.89f

    const v12, -0x40f33333    # -0.55f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v6, v2, v3}, LU3/z;->m(FF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v6, v2}, LU3/z;->k(F)V

    invoke-virtual {v6, v4, v5}, LU3/z;->n(FF)V

    const v9, -0x42dc28f6    # -0.04f

    const v10, 0x3eb851ec    # 0.36f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3e23d70a    # 0.16f

    const v11, -0x419eb852    # -0.22f

    const v12, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, 0x40f3d70a    # 7.62f

    invoke-virtual {v6, v2}, LU3/z;->k(F)V

    const v9, -0x40c51eb8    # -0.73f

    const v10, -0x41a8f5c3    # -0.21f

    const v7, -0x413d70a4    # -0.38f

    const/4 v8, 0x0

    const v11, -0x4099999a    # -0.9f

    const v12, -0x40f33333    # -0.55f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v6, v2, v3}, LU3/z;->m(FF)V

    invoke-virtual {v6, v3}, LU3/z;->k(F)V

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x3f666666    # 0.9f

    const v7, -0x40733333    # -1.1f

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v6, v3}, LU3/z;->s(F)V

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v8, 0x3f8ccccd    # 1.1f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v6, v3}, LU3/z;->l(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x4099999a    # -0.9f

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x0

    const/high16 v12, -0x40000000    # -2.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6, v2}, LU3/z;->r(F)V

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v2}, LU3/z;->l(F)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v2, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->k:Lo0/f;

    return-object v0
.end method

.method public static final j()Lo0/f;
    .registers 13

    sget-object v0, LL/c;->l:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Navigation"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const v2, 0x414ee148    # 12.93f

    const v3, 0x408851ec    # 4.26f

    const v4, 0x40c4cccd    # 6.15f

    const v5, 0x416fd70a    # 14.99f

    invoke-static {v2, v3, v4, v5}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v6

    const v9, -0x40fd70a4    # -0.51f

    const v10, 0x3fd47ae1    # 1.66f

    const v7, 0x3eae147b    # 0.34f

    const v8, 0x3f547ae1    # 0.83f

    const v11, -0x4055c28f    # -1.33f

    const v12, 0x3fa51eb8    # 1.29f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, -0x3f551eb8    # -5.34f

    const v3, -0x3fe8f5c3    # -2.36f

    invoke-virtual {v6, v2, v3}, LU3/z;->n(FF)V

    const v9, -0x40f33333    # -0.55f

    const v10, -0x421eb852    # -0.11f

    const v7, -0x417ae148    # -0.26f

    const v8, -0x421eb852    # -0.11f

    const v11, -0x40b0a3d7    # -0.81f

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v3, 0x40170a3d    # 2.36f

    invoke-virtual {v6, v2, v3}, LU3/z;->n(FF)V

    const v9, -0x402a3d71    # -1.67f

    const v10, -0x41147ae1    # -0.46f

    const v7, -0x40ae147b    # -0.82f

    const v8, 0x3eb851ec    # 0.36f

    const v11, -0x4055c28f    # -1.33f

    const v12, -0x405ae148    # -1.29f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, -0x3e9028f6    # -14.99f

    invoke-virtual {v6, v4, v2}, LU3/z;->n(FF)V

    const v9, 0x3fc147ae    # 1.51f

    const v10, -0x40ab851f    # -0.83f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x40ab851f    # -0.83f

    const v11, 0x3feccccd    # 1.85f

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v2, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->l:Lo0/f;

    return-object v0
.end method

.method public static final k()Lo0/f;
    .registers 19

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const v3, 0x40d570a4    # 6.67f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41380000    # 11.5f

    const/high16 v6, 0x40f00000    # 7.5f

    sget-object v7, LL/c;->n:Lo0/f;

    if-eqz v7, :cond_14

    return-object v7

    :cond_14
    new-instance v8, Lo0/e;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v9, "Rounded.Palette"

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const-wide/16 v14, 0x0

    const/16 v18, 0x60

    invoke-direct/range {v8 .. v18}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v7, Lo0/G;->a:I

    new-instance v7, Lj0/Q;

    sget-wide v9, Lj0/p;->b:J

    invoke-direct {v7, v9, v10}, Lj0/Q;-><init>(J)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v10}, LB0/K;->b(FF)LU3/z;

    move-result-object v11

    const/high16 v14, 0x40000000    # 2.0f

    const v15, 0x40cfae14    # 6.49f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x41400000    # 12.0f

    const v12, 0x40cfae14    # 6.49f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual/range {v11 .. v17}, LU3/z;->h(FFFFFF)V

    const v9, 0x408fae14    # 4.49f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v11, v9, v10, v10, v10}, LU3/z;->q(FFFF)V

    const/high16 v14, 0x40200000    # 2.5f

    const v15, -0x4070a3d7    # -1.12f

    const/high16 v16, 0x40200000    # 2.5f

    const/high16 v17, -0x3fe00000    # -2.5f

    const v12, 0x3fb0a3d7    # 1.38f

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    const v14, -0x41947ae1    # -0.23f

    const v15, -0x40666666    # -1.2f

    const v16, -0x40dc28f6    # -0.64f

    const v17, -0x402a3d71    # -1.67f

    const/4 v12, 0x0

    const v13, -0x40e3d70a    # -0.61f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    const v14, -0x41fae148    # -0.13f

    const v15, -0x41a8f5c3    # -0.21f

    const v16, -0x41fae148    # -0.13f

    const v17, -0x41570a3d    # -0.33f

    const v12, -0x425c28f6    # -0.08f

    const v13, -0x42333333    # -0.1f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    const v14, 0x3e6147ae    # 0.22f

    const/high16 v15, -0x41000000    # -0.5f

    const/high16 v16, 0x3f000000    # 0.5f

    const/high16 v17, -0x41000000    # -0.5f

    const/4 v12, 0x0

    const v13, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v11, v4}, LU3/z;->k(F)V

    const/high16 v14, 0x40c00000    # 6.0f

    const v15, -0x3fd3d70a    # -2.69f

    const/high16 v16, 0x40c00000    # 6.0f

    const/high16 v17, -0x3f400000    # -6.0f

    const v12, 0x4053d70a    # 3.31f

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    const v14, 0x418c147b    # 17.51f

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, 0x41400000    # 12.0f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v12, 0x41b00000    # 22.0f

    const v13, 0x40c147ae    # 6.04f

    invoke-virtual/range {v11 .. v17}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v11}, LU3/z;->g()V

    const/high16 v9, 0x418c0000    # 17.5f

    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual {v11, v9, v10}, LU3/z;->o(FF)V

    const/high16 v14, -0x40400000    # -1.5f

    const v15, -0x40d47ae1    # -0.67f

    const/high16 v16, -0x40400000    # -1.5f

    const/high16 v17, -0x40400000    # -1.5f

    const v12, -0x40ab851f    # -0.83f

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    const v14, 0x3f2b851f    # 0.67f

    const/high16 v15, -0x40400000    # -1.5f

    const/high16 v16, 0x3fc00000    # 1.5f

    const/4 v12, 0x0

    const v13, -0x40ab851f    # -0.83f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    const v9, 0x3f2b851f    # 0.67f

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-virtual {v11, v10, v9, v10, v10}, LU3/z;->q(FFFF)V

    const v14, 0x4192a3d7    # 18.33f

    const/high16 v15, 0x41500000    # 13.0f

    const/high16 v16, 0x418c0000    # 17.5f

    const/high16 v17, 0x41500000    # 13.0f

    const/high16 v12, 0x41980000    # 19.0f

    const v13, 0x414547ae    # 12.33f

    invoke-virtual/range {v11 .. v17}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v11}, LU3/z;->g()V

    const/high16 v9, 0x41680000    # 14.5f

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual {v11, v9, v10}, LU3/z;->o(FF)V

    const/high16 v14, 0x41500000    # 13.0f

    const v15, 0x410547ae    # 8.33f

    const/high16 v16, 0x41500000    # 13.0f

    const/high16 v17, 0x40f00000    # 7.5f

    const v12, 0x415ab852    # 13.67f

    const/high16 v13, 0x41100000    # 9.0f

    invoke-virtual/range {v11 .. v17}, LU3/z;->h(FFFFFF)V

    const v14, 0x415ab852    # 13.67f

    const/high16 v15, 0x40c00000    # 6.0f

    const/high16 v16, 0x41680000    # 14.5f

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v12, 0x41500000    # 13.0f

    const v13, 0x40d570a4    # 6.67f

    invoke-virtual/range {v11 .. v17}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v11, v4, v3, v4, v6}, LU3/z;->p(FFFF)V

    const v14, 0x417547ae    # 15.33f

    const/high16 v15, 0x41100000    # 9.0f

    const/high16 v17, 0x41100000    # 9.0f

    const/high16 v12, 0x41800000    # 16.0f

    const v13, 0x410547ae    # 8.33f

    invoke-virtual/range {v11 .. v17}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v11}, LU3/z;->g()V

    invoke-virtual {v11, v2, v5}, LU3/z;->o(FF)V

    const v14, 0x40b570a4    # 5.67f

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v16, 0x40d00000    # 6.5f

    const/high16 v17, 0x41200000    # 10.0f

    const/high16 v12, 0x40a00000    # 5.0f

    const v13, 0x412ab852    # 10.67f

    invoke-virtual/range {v11 .. v17}, LU3/z;->h(FFFFFF)V

    const v4, 0x412ab852    # 10.67f

    invoke-virtual {v11, v1, v4, v1, v5}, LU3/z;->p(FFFF)V

    const v14, 0x40ea8f5c    # 7.33f

    const/high16 v15, 0x41500000    # 13.0f

    const/high16 v17, 0x41500000    # 13.0f

    const/high16 v12, 0x41000000    # 8.0f

    const v13, 0x414547ae    # 12.33f

    invoke-virtual/range {v11 .. v17}, LU3/z;->h(FFFFFF)V

    const v4, 0x414547ae    # 12.33f

    invoke-virtual {v11, v2, v4, v2, v5}, LU3/z;->p(FFFF)V

    invoke-virtual {v11}, LU3/z;->g()V

    invoke-virtual {v11, v0, v6}, LU3/z;->o(FF)V

    const v14, 0x412547ae    # 10.33f

    const/high16 v15, 0x41100000    # 9.0f

    const/high16 v16, 0x41180000    # 9.5f

    const/high16 v17, 0x41100000    # 9.0f

    const/high16 v12, 0x41300000    # 11.0f

    const v13, 0x410547ae    # 8.33f

    invoke-virtual/range {v11 .. v17}, LU3/z;->h(FFFFFF)V

    const v2, 0x410547ae    # 8.33f

    invoke-virtual {v11, v1, v2, v1, v6}, LU3/z;->p(FFFF)V

    const v14, 0x410ab852    # 8.67f

    const/high16 v15, 0x40c00000    # 6.0f

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v12, 0x41000000    # 8.0f

    const v13, 0x40d570a4    # 6.67f

    invoke-virtual/range {v11 .. v17}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v11, v0, v3, v0, v6}, LU3/z;->p(FFFF)V

    invoke-virtual {v11}, LU3/z;->g()V

    iget-object v0, v11, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v8, v0, v7}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v8}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->n:Lo0/f;

    return-object v0
.end method

.method public static final l()Lo0/f;
    .registers 12

    sget-object v0, LL/c;->o:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Person"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v2}, LB0/K;->b(FF)LU3/z;

    move-result-object v3

    const/high16 v6, 0x40800000    # 4.0f

    const v7, -0x401ae148    # -1.79f

    const v4, 0x400d70a4    # 2.21f

    const/4 v5, 0x0

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-virtual/range {v3 .. v9}, LU3/z;->i(FFFFFF)V

    const v4, -0x401ae148    # -1.79f

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v3, v4, v5, v5, v5}, LU3/z;->q(FFFF)V

    const v4, 0x3fe51eb8    # 1.79f

    invoke-virtual {v3, v5, v4, v5, v6}, LU3/z;->q(FFFF)V

    invoke-virtual {v3, v4, v6, v6, v6}, LU3/z;->q(FFFF)V

    invoke-virtual {v3}, LU3/z;->g()V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v3, v2, v10}, LU3/z;->o(FF)V

    const/high16 v6, -0x3f000000    # -8.0f

    const v7, 0x3fab851f    # 1.34f

    const v4, -0x3fd51eb8    # -2.67f

    const/4 v5, 0x0

    const/high16 v8, -0x3f000000    # -8.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v3 .. v9}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2}, LU3/z;->s(F)V

    const v6, 0x3ee66666    # 0.45f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v3 .. v9}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v3, v10}, LU3/z;->l(F)V

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, -0x4119999a    # -0.45f

    const v4, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v3 .. v9}, LU3/z;->i(FFFFFF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v3, v2}, LU3/z;->s(F)V

    const v6, -0x3f5570a4    # -5.33f

    const/high16 v7, -0x3f800000    # -4.0f

    const/4 v4, 0x0

    const v5, -0x3fd5c28f    # -2.66f

    const/high16 v8, -0x3f000000    # -8.0f

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-virtual/range {v3 .. v9}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v3}, LU3/z;->g()V

    iget-object v2, v3, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->o:Lo0/f;

    return-object v0
.end method

.method public static final m()Lo0/f;
    .registers 13

    sget-object v0, LL/c;->q:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.PlayArrow"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lo0/n;

    const/high16 v4, 0x41000000    # 8.0f

    const v5, 0x40da3d71    # 6.82f

    invoke-direct {v3, v4, v5}, Lo0/n;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/z;

    const v4, 0x4125c28f    # 10.36f

    invoke-direct {v3, v4}, Lo0/z;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lo0/s;

    const v10, 0x3fc51eb8    # 1.54f

    const v11, 0x3f570a3d    # 0.84f

    const/4 v6, 0x0

    const v7, 0x3f4a3d71    # 0.79f

    const v8, 0x3f5eb852    # 0.87f

    const v9, 0x3fa28f5c    # 1.27f

    invoke-direct/range {v5 .. v11}, Lo0/s;-><init>(FFFFFF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/u;

    const v4, 0x41023d71    # 8.14f

    const v5, -0x3f5a3d71    # -5.18f

    invoke-direct {v3, v4, v5}, Lo0/u;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lo0/s;

    const/4 v11, 0x0

    const v12, -0x4027ae14    # -1.69f

    const v7, 0x3f1eb852    # 0.62f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f1eb852    # 0.62f

    const v10, -0x405ae148    # -1.29f

    invoke-direct/range {v6 .. v12}, Lo0/s;-><init>(FFFFFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/m;

    const v4, 0x4118a3d7    # 9.54f

    const v5, 0x40bf5c29    # 5.98f

    invoke-direct {v3, v4, v5}, Lo0/m;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lo0/k;

    const/high16 v11, 0x41000000    # 8.0f

    const v12, 0x40da3d71    # 6.82f

    const v7, 0x410deb85    # 8.87f

    const v8, 0x40b1999a    # 5.55f

    const/high16 v9, 0x41000000    # 8.0f

    const v10, 0x40c0f5c3    # 6.03f

    invoke-direct/range {v6 .. v12}, Lo0/k;-><init>(FFFFFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lo0/j;->c:Lo0/j;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->q:Lo0/f;

    return-object v0
.end method

.method public static final n()Lo0/f;
    .registers 14

    sget-object v0, LL/c;->t:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Remove"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lo0/n;

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-direct {v3, v4, v5}, Lo0/n;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/l;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v3, v4}, Lo0/l;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lo0/s;

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-direct/range {v5 .. v11}, Lo0/s;-><init>(FFFFFF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/x;

    const v4, 0x3ee66666    # 0.45f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5, v6, v5}, Lo0/x;-><init>(FFFF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/t;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v3, v4}, Lo0/t;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/s;

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const v8, 0x3f0ccccd    # 0.55f

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x3ee66666    # 0.45f

    invoke-direct/range {v7 .. v13}, Lo0/s;-><init>(FFFFFF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/x;

    const v4, -0x4119999a    # -0.45f

    invoke-direct {v3, v4, v6, v5, v6}, Lo0/x;-><init>(FFFF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lo0/j;->c:Lo0/j;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->t:Lo0/f;

    return-object v0
.end method

.method public static final o()Lo0/f;
    .registers 12

    sget-object v0, LL/c;->u:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Schedule"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const v2, 0x413fd70a    # 11.99f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    const v5, 0x40cf0a3d    # 6.47f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v5, 0x411fd70a    # 9.99f

    const/high16 v6, 0x41200000    # 10.0f

    const v7, 0x408f0a3d    # 4.47f

    invoke-virtual {v4, v7, v6, v5, v6}, LU3/z;->q(FFFF)V

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, 0x418c28f6    # 17.52f

    const v5, 0x418c28f6    # 17.52f

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4, v5, v3, v2, v3}, LU3/z;->p(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const/high16 v7, -0x3f000000    # -8.0f

    const v8, -0x3f9ae148    # -3.58f

    const v5, -0x3f728f5c    # -4.42f

    const/4 v6, 0x0

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, -0x3f000000    # -8.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x40651eb8    # 3.58f

    const/high16 v3, -0x3f000000    # -8.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v2, v3, v5, v3}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v5, v2, v5, v5}, LU3/z;->q(FFFF)V

    const v2, -0x3f9ae148    # -3.58f

    invoke-virtual {v4, v2, v5, v3, v5}, LU3/z;->q(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const v2, 0x413c7ae1    # 11.78f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const v2, -0x428a3d71    # -0.06f

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const v7, -0x40c7ae14    # -0.72f

    const v8, 0x3ea3d70a    # 0.32f

    const v5, -0x41333333    # -0.4f

    const v9, -0x40c7ae14    # -0.72f

    const v10, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x40970a3d    # 4.72f

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3f2e147b    # 0.68f

    const/4 v5, 0x0

    const v6, 0x3eb33333    # 0.35f

    const v9, 0x3efae148    # 0.49f

    const v10, 0x3f5c28f6    # 0.86f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x4084cccd    # 4.15f

    const v3, 0x401f5c29    # 2.49f

    invoke-virtual {v4, v2, v3}, LU3/z;->n(FF)V

    const v7, 0x3f47ae14    # 0.78f

    const v8, 0x3dcccccd    # 0.1f

    const v5, 0x3eae147b    # 0.34f

    const v6, 0x3e4ccccd    # 0.2f

    const v9, 0x3f7ae148    # 0.98f

    const v10, -0x418a3d71    # -0.24f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x40b5c28f    # -0.79f

    const v5, 0x3e570a3d    # 0.21f

    const v6, -0x4151eb85    # -0.34f

    const/high16 v9, -0x41800000    # -0.25f

    const v10, -0x40828f5c    # -0.99f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x3f8851ec    # -3.87f

    const v3, -0x3feccccd    # -2.3f

    invoke-virtual {v4, v2, v3}, LU3/z;->n(FF)V

    const/high16 v2, 0x41480000    # 12.5f

    const v3, 0x40f70a3d    # 7.72f

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    const v7, -0x415c28f6    # -0.32f

    const v8, -0x40c7ae14    # -0.72f

    const/4 v5, 0x0

    const v6, -0x41333333    # -0.4f

    const v9, -0x40c7ae14    # -0.72f

    const v10, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->u:Lo0/f;

    return-object v0
.end method

.method public static final p()Lo0/f;
    .registers 12

    sget-object v0, LL/c;->y:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Stop"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    new-instance v4, LU3/z;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v4, v2, v3}, LU3/z;-><init>(IZ)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v2}, LU3/z;->k(F)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v2}, LU3/z;->r(F)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->y:Lo0/f;

    return-object v0
.end method

.method public static final q()Lo0/f;
    .registers 23

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x40a00000    # 5.0f

    const v5, 0x3ee66666    # 0.45f

    const v6, -0x4119999a    # -0.45f

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    sget-object v11, LL/c;->A:Lo0/f;

    if-eqz v11, :cond_1d

    return-object v11

    :cond_1d
    new-instance v12, Lo0/e;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v13, "Rounded.Tune"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v22, 0x60

    invoke-direct/range {v12 .. v22}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v11, Lo0/G;->a:I

    new-instance v11, Lj0/Q;

    sget-wide v13, Lj0/p;->b:J

    invoke-direct {v11, v13, v14}, Lj0/Q;-><init>(J)V

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v7, v13}, LB0/K;->b(FF)LU3/z;

    move-result-object v14

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const v16, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v4}, LU3/z;->l(F)V

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual {v14, v13}, LU3/z;->s(F)V

    invoke-virtual {v14, v8, v3}, LU3/z;->m(FF)V

    const/high16 v17, -0x40800000    # -1.0f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const v15, -0x40f33333    # -0.55f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14}, LU3/z;->g()V

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-virtual {v14, v7, v13}, LU3/z;->o(FF)V

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const v16, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v2}, LU3/z;->l(F)V

    invoke-virtual {v14, v0, v4}, LU3/z;->m(FF)V

    invoke-virtual {v14, v8, v4}, LU3/z;->m(FF)V

    const/high16 v17, -0x40800000    # -1.0f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const v15, -0x40f33333    # -0.55f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14}, LU3/z;->g()V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v14, v0, v4}, LU3/z;->o(FF)V

    invoke-virtual {v14, v10}, LU3/z;->s(F)V

    invoke-virtual {v14, v1}, LU3/z;->l(F)V

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const v15, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v6, v10, v10, v10}, LU3/z;->q(FFFF)V

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v14, v0}, LU3/z;->l(F)V

    invoke-virtual {v14, v10}, LU3/z;->s(F)V

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, -0x40800000    # -1.0f

    const/4 v15, 0x0

    const v16, -0x40f33333    # -0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v10, v5, v10, v9}, LU3/z;->q(FFFF)V

    invoke-virtual {v14, v8}, LU3/z;->s(F)V

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v16, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v9, v6, v9, v10}, LU3/z;->q(FFFF)V

    invoke-virtual {v14}, LU3/z;->g()V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v14, v1, v0}, LU3/z;->o(FF)V

    invoke-virtual {v14, v9}, LU3/z;->s(F)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v14, v8, v0}, LU3/z;->m(FF)V

    const/high16 v17, -0x40800000    # -1.0f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const v15, -0x40f33333    # -0.55f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v5, v9, v9, v9}, LU3/z;->q(FFFF)V

    invoke-virtual {v14, v7}, LU3/z;->l(F)V

    invoke-virtual {v14, v9}, LU3/z;->s(F)V

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const v16, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v9, v6, v9, v10}, LU3/z;->q(FFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v14, v0}, LU3/z;->s(F)V

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const v16, -0x40f33333    # -0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v10, v5, v10, v9}, LU3/z;->q(FFFF)V

    invoke-virtual {v14}, LU3/z;->g()V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v14, v0, v4}, LU3/z;->o(FF)V

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-virtual {v14, v0}, LU3/z;->l(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v14, v0}, LU3/z;->s(F)V

    invoke-virtual {v14, v2}, LU3/z;->l(F)V

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    const v15, 0x3f0ccccd    # 0.55f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14}, LU3/z;->g()V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v14, v0, v2}, LU3/z;->o(FF)V

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v3, v1}, LU3/z;->m(FF)V

    invoke-virtual {v14, v7}, LU3/z;->l(F)V

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v6, v10, v10, v10}, LU3/z;->q(FFFF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v14, v0}, LU3/z;->l(F)V

    invoke-virtual {v14, v3, v8}, LU3/z;->m(FF)V

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, -0x40800000    # -1.0f

    const/4 v15, 0x0

    const v16, -0x40f33333    # -0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v10, v5, v10, v9}, LU3/z;->q(FFFF)V

    invoke-virtual {v14, v8}, LU3/z;->s(F)V

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v16, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14}, LU3/z;->g()V

    iget-object v0, v14, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v12, v0, v11}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v12}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->A:Lo0/f;

    return-object v0
.end method

.method public static final r()Lo0/f;
    .registers 12

    sget-object v0, LL/c;->D:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.VideoLibrary"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v3, v3, v3}, LU3/z;->q(FFFF)V

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    const/high16 v7, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v5}, LU3/z;->m(FF)V

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v4, v3, v5, v6, v5}, LB0/K;->q(LU3/z;FFFF)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v3}, LU3/z;->s(F)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v3}, LU3/z;->l(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v4, v5, v2}, LU3/z;->m(FF)V

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v2, 0x41680000    # 14.5f

    invoke-virtual {v4, v3, v2}, LU3/z;->o(FF)V

    const/high16 v5, -0x3ef00000    # -9.0f

    invoke-virtual {v4, v5}, LU3/z;->s(F)V

    const v5, 0x40af0a3d    # 5.47f

    const v6, 0x40833333    # 4.1f

    invoke-virtual {v4, v5, v6}, LU3/z;->n(FF)V

    const v7, 0x3e8a3d71    # 0.27f

    const v8, 0x3f19999a    # 0.6f

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x3e4ccccd    # 0.2f

    const/4 v9, 0x0

    const v10, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v3, v2}, LU3/z;->m(FF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->D:Lo0/f;

    return-object v0
.end method
