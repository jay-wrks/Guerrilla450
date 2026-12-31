###### Class L.d (L.d)
.class public abstract LL/d;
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
    .registers 20

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    sget-object v8, LL/d;->a:Lo0/f;

    if-eqz v8, :cond_14

    return-object v8

    :cond_14
    new-instance v9, Lo0/e;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v10, "Rounded.FitScreen"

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

    new-instance v12, LU3/z;

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-direct {v12, v10, v11}, LU3/z;-><init>(IZ)V

    invoke-virtual {v12, v2, v5}, LU3/z;->o(FF)V

    invoke-virtual {v12, v6}, LU3/z;->l(F)V

    const/high16 v15, 0x40000000    # 2.0f

    const v16, 0x3f666666    # 0.9f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const v13, 0x3f8ccccd    # 1.1f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v6}, LU3/z;->s(F)V

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const v14, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v7}, LU3/z;->l(F)V

    const/high16 v15, -0x40800000    # -1.0f

    const v16, -0x4119999a    # -0.45f

    const/high16 v18, -0x40800000    # -1.0f

    const v13, -0x40f33333    # -0.55f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v1}, LU3/z;->r(F)V

    invoke-virtual {v12, v4}, LU3/z;->l(F)V

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v7}, LU3/z;->s(F)V

    const v15, 0x418b999a    # 17.45f

    const/high16 v16, 0x40800000    # 4.0f

    const/high16 v17, 0x41900000    # 18.0f

    const/high16 v18, 0x40800000    # 4.0f

    const/high16 v13, 0x41880000    # 17.0f

    const v14, 0x408e6666    # 4.45f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    invoke-static {v12, v5, v3, v7, v4}, LB0/K;->y(LU3/z;FFFF)V

    invoke-virtual {v12, v6}, LU3/z;->l(F)V

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x4119999a    # -0.45f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const v13, 0x3f0ccccd    # 0.55f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v7}, LU3/z;->s(F)V

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, -0x40800000    # -1.0f

    const/4 v13, 0x0

    const v14, -0x40f33333    # -0.55f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v5}, LU3/z;->k(F)V

    const/high16 v15, 0x40000000    # 2.0f

    const v16, 0x409ccccd    # 4.9f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40c00000    # 6.0f

    const v13, 0x4039999a    # 2.9f

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v12, v7, v6}, LU3/z;->n(FF)V

    const v15, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const v14, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v7}, LU3/z;->l(F)V

    const/high16 v15, 0x40800000    # 4.0f

    const v16, 0x4108cccd    # 8.55f

    const/high16 v17, 0x40800000    # 4.0f

    const/high16 v18, 0x41000000    # 8.0f

    const v13, 0x40633333    # 3.55f

    const/high16 v14, 0x41100000    # 9.0f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v12}, LU3/z;->g()V

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual {v12, v10, v0}, LU3/z;->o(FF)V

    invoke-virtual {v12, v6}, LU3/z;->s(F)V

    invoke-virtual {v12, v4}, LU3/z;->l(F)V

    const/high16 v15, -0x40800000    # -1.0f

    const v16, 0x3ee66666    # 0.45f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const v13, -0x40f33333    # -0.55f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v7}, LU3/z;->s(F)V

    const v15, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const v14, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v6}, LU3/z;->l(F)V

    const/high16 v15, 0x40000000    # 2.0f

    const v16, -0x4099999a    # -0.9f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, -0x40000000    # -2.0f

    const v13, 0x3f8ccccd    # 1.1f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v4}, LU3/z;->s(F)V

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const/4 v13, 0x0

    const v14, -0x40f33333    # -0.55f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v7}, LU3/z;->l(F)V

    const/high16 v15, 0x41a00000    # 20.0f

    const v16, 0x41773333    # 15.45f

    const/high16 v17, 0x41a00000    # 20.0f

    const/high16 v18, 0x41800000    # 16.0f

    const v13, 0x41a3999a    # 20.45f

    const/high16 v14, 0x41700000    # 15.0f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v12}, LU3/z;->g()V

    invoke-virtual {v12, v1, v2}, LU3/z;->o(FF)V

    invoke-virtual {v12, v5}, LU3/z;->k(F)V

    invoke-virtual {v12, v4}, LU3/z;->s(F)V

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const/4 v13, 0x0

    const v14, -0x40f33333    # -0.55f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v7}, LU3/z;->l(F)V

    const/high16 v15, -0x40800000    # -1.0f

    const v16, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const v13, -0x40f33333    # -0.55f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v6}, LU3/z;->s(F)V

    const v15, 0x3f666666    # 0.9f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const v14, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v6}, LU3/z;->l(F)V

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x4119999a    # -0.45f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const v13, 0x3f0ccccd    # 0.55f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v7}, LU3/z;->s(F)V

    const v15, 0x40d1999a    # 6.55f

    const/high16 v16, 0x41900000    # 18.0f

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v18, 0x41900000    # 18.0f

    const/high16 v13, 0x40e00000    # 7.0f

    const v14, 0x4193999a    # 18.45f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v12}, LU3/z;->g()V

    invoke-virtual {v12, v0, v3}, LU3/z;->o(FF)V

    invoke-virtual {v12, v3}, LU3/z;->k(F)V

    const/high16 v15, -0x40000000    # -2.0f

    const v16, 0x3f666666    # 0.9f

    const/high16 v17, -0x40000000    # -2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const v13, -0x40733333    # -1.1f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v5}, LU3/z;->s(F)V

    const v15, 0x3f666666    # 0.9f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const v14, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v3}, LU3/z;->l(F)V

    const/high16 v15, 0x40000000    # 2.0f

    const v16, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    const v13, 0x3f8ccccd    # 1.1f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v12, v0}, LU3/z;->s(F)V

    const v15, 0x4188cccd    # 17.1f

    const/high16 v16, 0x41000000    # 8.0f

    const/high16 v17, 0x41800000    # 16.0f

    const/high16 v18, 0x41000000    # 8.0f

    const/high16 v13, 0x41900000    # 18.0f

    const v14, 0x410e6666    # 8.9f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v12}, LU3/z;->g()V

    iget-object v0, v12, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v9, v0, v8}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v9}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->a:Lo0/f;

    return-object v0
.end method

.method public static final b()Lo0/f;
    .registers 16

    const v0, 0x3f6147ae    # 0.88f

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x41100000    # 9.0f

    const v3, -0x3fda3d71    # -2.59f

    sget-object v4, LL/d;->b:Lo0/f;

    if-eqz v4, :cond_f

    return-object v4

    :cond_f
    new-instance v5, Lo0/e;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v6, "Rounded.ForkRight"

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const-wide/16 v11, 0x0

    const/16 v15, 0x60

    invoke-direct/range {v5 .. v15}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Lo0/G;->a:I

    new-instance v4, Lj0/Q;

    sget-wide v6, Lj0/p;->b:J

    invoke-direct {v4, v6, v7}, Lj0/Q;-><init>(J)V

    invoke-static {v2, v1}, LB0/K;->b(FF)LU3/z;

    move-result-object v8

    const v11, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const v10, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, -0x4119999a    # -0.45f

    const/high16 v14, -0x40800000    # -1.0f

    const v9, 0x3f0ccccd    # 0.55f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v8, v6}, LU3/z;->s(F)V

    const v11, 0x40447ae1    # 3.07f

    const v12, -0x3fa1eb85    # -3.47f

    const v13, 0x40a570a4    # 5.17f

    const/high16 v14, -0x3fc00000    # -3.0f

    const v9, 0x3f3ae148    # 0.73f

    const v10, -0x3fdae148    # -2.58f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v6, -0x409eb852    # -0.88f

    invoke-virtual {v8, v6, v0}, LU3/z;->n(FF)V

    const v11, -0x413851ec    # -0.39f

    const v12, 0x3f828f5c    # 1.02f

    const/4 v13, 0x0

    const v14, 0x3fb47ae1    # 1.41f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, 0x3f828f5c    # 1.02f

    const v12, 0x3ec7ae14    # 0.39f

    const v13, 0x3fb47ae1    # 1.41f

    const/4 v14, 0x0

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v6, 0x4025c28f    # 2.59f

    invoke-virtual {v8, v6, v3}, LU3/z;->n(FF)V

    const v11, 0x3ec7ae14    # 0.39f

    const v12, -0x407d70a4    # -1.02f

    const/4 v13, 0x0

    const v14, -0x404b851f    # -1.41f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8, v3, v3}, LU3/z;->n(FF)V

    const v11, -0x407d70a4    # -1.02f

    const v12, -0x413851ec    # -0.39f

    const v13, -0x404b851f    # -1.41f

    const/4 v14, 0x0

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, -0x413851ec    # -0.39f

    const v12, 0x3f828f5c    # 1.02f

    const/4 v13, 0x0

    const v14, 0x3fb47ae1    # 1.41f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v6, 0x41815c29    # 16.17f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v8, v6, v7}, LU3/z;->m(FF)V

    const v11, -0x3f9147ae    # -3.73f

    const v12, 0x3da3d70a    # 0.08f

    const v13, -0x3f5a8f5c    # -5.17f

    const v14, 0x3fae147b    # 1.36f

    const v9, -0x403eb852    # -1.51f

    const v10, -0x41570a3d    # -0.33f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/4 v6, 0x0

    const v7, -0x3f2f0a3d    # -6.53f

    invoke-virtual {v8, v6, v7}, LU3/z;->n(FF)V

    invoke-virtual {v8, v0, v0}, LU3/z;->n(FF)V

    const v11, 0x3f828f5c    # 1.02f

    const v12, 0x3ec7ae14    # 0.39f

    const v13, 0x3fb47ae1    # 1.41f

    const/4 v14, 0x0

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, 0x3ec7ae14    # 0.39f

    const v12, -0x407d70a4    # -1.02f

    const/4 v13, 0x0

    const v14, -0x404b851f    # -1.41f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8, v3, v3}, LU3/z;->n(FF)V

    const v11, -0x407d70a4    # -1.02f

    const v12, -0x413851ec    # -0.39f

    const v13, -0x404b851f    # -1.41f

    const/4 v14, 0x0

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v0, 0x40d6b852    # 6.71f

    const v3, 0x40c947ae    # 6.29f

    invoke-virtual {v8, v0, v3}, LU3/z;->m(FF)V

    const v11, -0x413851ec    # -0.39f

    const v12, 0x3f828f5c    # 1.02f

    const/4 v13, 0x0

    const v14, 0x3fb47ae1    # 1.41f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, 0x3f828f5c    # 1.02f

    const v12, 0x3ec7ae14    # 0.39f

    const v13, 0x3fb47ae1    # 1.41f

    const/4 v14, 0x0

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v0, 0x40da8f5c    # 6.83f

    invoke-virtual {v8, v2, v0}, LU3/z;->m(FF)V

    invoke-virtual {v8, v1}, LU3/z;->r(F)V

    invoke-virtual {v8}, LU3/z;->g()V

    iget-object v0, v8, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v5, v0, v4}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v5}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->b:Lo0/f;

    return-object v0
.end method

.method public static final c()Lo0/f;
    .registers 29

    const/high16 v4, 0x41b00000    # 22.0f

    const v5, 0x3f87ae14    # 1.06f

    const v6, 0x3ee66666    # 0.45f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x41500000    # 13.0f

    const v9, -0x401ae148    # -1.79f

    const/high16 v10, -0x3f800000    # -4.0f

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v13, 0x40e00000    # 7.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v0, 0x41300000    # 11.0f

    sget-object v16, LL/d;->c:Lo0/f;

    if-eqz v16, :cond_22

    return-object v16

    :cond_22
    new-instance v17, Lo0/e;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v18, "Rounded.GpsFixed"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    const/16 v27, 0x60

    invoke-direct/range {v17 .. v27}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v28, v17

    sget v16, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v1, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v12, v2}, LB0/K;->b(FF)LU3/z;

    move-result-object v19

    const/high16 v22, -0x3f800000    # -4.0f

    const v23, 0x3fe51eb8    # 1.79f

    const/high16 v24, -0x3f800000    # -4.0f

    const/high16 v25, 0x40800000    # 4.0f

    const v20, -0x3ff28f5c    # -2.21f

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    move-object/from16 v2, v19

    const v3, 0x3fe51eb8    # 1.79f

    invoke-virtual {v2, v3, v11, v11, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v2, v11, v9, v11, v10}, LU3/z;->q(FFFF)V

    invoke-virtual {v2, v9, v10, v10, v10}, LU3/z;->q(FFFF)V

    invoke-virtual {v2}, LU3/z;->g()V

    const v3, 0x41a7851f    # 20.94f

    invoke-virtual {v2, v3, v0}, LU3/z;->o(FF)V

    const v22, -0x3f8eb852    # -3.77f

    const v23, -0x3f10a3d7    # -7.48f

    const v24, -0x3f01eb85    # -7.94f

    const v25, -0x3f01eb85    # -7.94f

    const v20, -0x41147ae1    # -0.46f

    const v21, -0x3f7a8f5c    # -4.17f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v2, v8, v7}, LU3/z;->m(FF)V

    const v22, -0x4119999a    # -0.45f

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, -0x40800000    # -1.0f

    const/16 v20, 0x0

    const v21, -0x40f33333    # -0.55f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v2, v15, v6, v15, v14}, LU3/z;->q(FFFF)V

    invoke-virtual {v2, v5}, LU3/z;->s(F)V

    const v22, 0x406147ae    # 3.52f

    const v23, 0x40da8f5c    # 6.83f

    const v24, 0x4043d70a    # 3.06f

    const/high16 v25, 0x41300000    # 11.0f

    const v20, 0x40da8f5c    # 6.83f

    const v21, 0x406147ae    # 3.52f

    invoke-virtual/range {v19 .. v25}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v2, v7, v0}, LU3/z;->m(FF)V

    const/high16 v22, -0x40800000    # -1.0f

    const v23, 0x3ee66666    # 0.45f

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const v20, -0x40f33333    # -0.55f

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v2, v6, v14, v14, v14}, LU3/z;->q(FFFF)V

    invoke-virtual {v2, v5}, LU3/z;->l(F)V

    const v22, 0x407147ae    # 3.77f

    const v23, 0x40ef5c29    # 7.48f

    const v24, 0x40fe147b    # 7.94f

    const v25, 0x40fe147b    # 7.94f

    const v20, 0x3eeb851f    # 0.46f

    const v21, 0x408570a4    # 4.17f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v2, v0, v4}, LU3/z;->m(FF)V

    const v22, 0x3ee66666    # 0.45f

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const v21, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v2, v14, v0, v14, v15}, LU3/z;->q(FFFF)V

    const v0, -0x407851ec    # -1.06f

    invoke-virtual {v2, v0}, LU3/z;->s(F)V

    const v22, 0x40ef5c29    # 7.48f

    const v23, -0x3f8eb852    # -3.77f

    const v24, 0x40fe147b    # 7.94f

    const v25, -0x3f01eb85    # -7.94f

    const v20, 0x408570a4    # 4.17f

    const v21, -0x41147ae1    # -0.46f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v2, v4, v8}, LU3/z;->m(FF)V

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, -0x4119999a    # -0.45f

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, -0x40800000    # -1.0f

    const v20, 0x3f0ccccd    # 0.55f

    const/16 v21, 0x0

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v2, v0, v15, v15, v15}, LU3/z;->q(FFFF)V

    const v0, -0x407851ec    # -1.06f

    invoke-virtual {v2, v0}, LU3/z;->l(F)V

    invoke-virtual {v2}, LU3/z;->g()V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v2, v12, v0}, LU3/z;->o(FF)V

    const/high16 v22, -0x3f200000    # -7.0f

    const v23, -0x3fb7ae14    # -3.13f

    const/high16 v24, -0x3f200000    # -7.0f

    const/high16 v25, -0x3f200000    # -7.0f

    const v20, -0x3f8851ec    # -3.87f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const/high16 v0, -0x3f200000    # -7.0f

    const v3, 0x404851ec    # 3.13f

    invoke-virtual {v2, v3, v0, v13, v0}, LU3/z;->q(FFFF)V

    invoke-virtual {v2, v13, v3, v13, v13}, LU3/z;->q(FFFF)V

    const v3, -0x3fb7ae14    # -3.13f

    invoke-virtual {v2, v3, v13, v0, v13}, LU3/z;->q(FFFF)V

    invoke-virtual {v2}, LU3/z;->g()V

    iget-object v0, v2, LU3/z;->a:Ljava/util/ArrayList;

    move-object/from16 v2, v28

    invoke-static {v2, v0, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v2}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->c:Lo0/f;

    return-object v0
.end method

.method public static final d()Lo0/f;
    .registers 23

    const v0, 0x418370a4    # 16.43f

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v2, 0x40600000    # 3.5f

    const/high16 v3, 0x40000000    # 2.0f

    const v4, 0x3f666666    # 0.9f

    const/high16 v5, -0x40000000    # -2.0f

    const/high16 v6, 0x41500000    # 13.0f

    const/high16 v7, 0x41880000    # 17.0f

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v10, 0x0

    sget-object v11, LL/d;->d:Lo0/f;

    if-eqz v11, :cond_1c

    return-object v11

    :cond_1c
    new-instance v12, Lo0/e;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v13, "Rounded.Groups"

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

    const/high16 v13, 0x414c0000    # 12.75f

    invoke-static {v9, v13}, LB0/K;->b(FF)LU3/z;

    move-result-object v14

    const v17, 0x40447ae1    # 3.07f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x4087ae14    # 4.24f

    const v20, 0x3f666666    # 0.9f

    const v15, 0x3fd0a3d7    # 1.63f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v17, 0x3fe147ae    # 1.76f

    const v18, 0x3fc7ae14    # 1.56f

    const v19, 0x3fe147ae    # 1.76f

    const v20, 0x402eb852    # 2.73f

    const v15, 0x3f8a3d71    # 1.08f

    const v16, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v8, v7}, LU3/z;->m(FF)V

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const v16, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-virtual {v14, v13}, LU3/z;->k(F)V

    const/high16 v17, -0x40800000    # -1.0f

    const v18, -0x4119999a    # -0.45f

    const/high16 v20, -0x40800000    # -1.0f

    const v15, -0x40f33333    # -0.55f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v13, -0x40e3d70a    # -0.61f

    invoke-virtual {v14, v10, v13}, LU3/z;->n(FF)V

    const v17, 0x3f2e147b    # 0.68f

    const v18, -0x3fef5c29    # -2.26f

    const v19, 0x3fe147ae    # 1.76f

    const v20, -0x3fd147ae    # -2.73f

    const/4 v15, 0x0

    const v16, -0x4068f5c3    # -1.18f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v17, 0x4125eb85    # 10.37f

    const/high16 v18, 0x414c0000    # 12.75f

    const/high16 v19, 0x41400000    # 12.0f

    const/high16 v20, 0x414c0000    # 12.75f

    const v15, 0x410ee148    # 8.93f

    const v16, 0x41523d71    # 13.14f

    invoke-virtual/range {v14 .. v20}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v14}, LU3/z;->g()V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v14, v13, v6}, LU3/z;->o(FF)V

    const/high16 v17, 0x40000000    # 2.0f

    const v18, -0x4099999a    # -0.9f

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, -0x40000000    # -2.0f

    const v15, 0x3f8ccccd    # 1.1f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v17, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    const/high16 v19, -0x40000000    # -2.0f

    const/4 v15, 0x0

    const v16, -0x40733333    # -1.1f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v5, v4, v5, v3}, LU3/z;->q(FFFF)V

    const v17, 0x4039999a    # 2.9f

    const/high16 v18, 0x41500000    # 13.0f

    const/high16 v19, 0x40800000    # 4.0f

    const/high16 v20, 0x41500000    # 13.0f

    const/high16 v15, 0x40000000    # 2.0f

    const v16, 0x4141999a    # 12.1f

    invoke-virtual/range {v14 .. v20}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v14}, LU3/z;->g()V

    const v13, 0x40a428f6    # 5.13f

    const v15, 0x4161999a    # 14.1f

    invoke-virtual {v14, v13, v15}, LU3/z;->o(FF)V

    const v17, 0x408c7ae1    # 4.39f

    const/high16 v18, 0x41600000    # 14.0f

    const/high16 v20, 0x41600000    # 14.0f

    const v15, 0x409851ec    # 4.76f

    const v16, 0x4160a3d7    # 14.04f

    invoke-virtual/range {v14 .. v20}, LU3/z;->h(FFFFFF)V

    const v17, -0x4008f5c3    # -1.93f

    const v18, 0x3e570a3d    # 0.21f

    const v19, -0x3fce147b    # -2.78f

    const v20, 0x3f147ae1    # 0.58f

    const v15, -0x40828f5c    # -0.99f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const/16 v17, 0x0

    const v18, 0x4179eb85    # 15.62f

    const/16 v19, 0x0

    const v20, 0x418370a4    # 16.43f

    const v15, 0x3ef5c28f    # 0.48f

    const v16, 0x416e6666    # 14.9f

    invoke-virtual/range {v14 .. v20}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v14, v10, v7}, LU3/z;->m(FF)V

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const v16, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v2, v10}, LU3/z;->n(FF)V

    const v7, -0x4031eb85    # -1.61f

    invoke-virtual {v14, v7}, LU3/z;->s(F)V

    const v17, 0x40975c29    # 4.73f

    const v18, 0x416c7ae1    # 14.78f

    const v19, 0x40a428f6    # 5.13f

    const v20, 0x4161999a    # 14.1f

    const/high16 v15, 0x40900000    # 4.5f

    const v16, 0x4178f5c3    # 15.56f

    invoke-virtual/range {v14 .. v20}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v14}, LU3/z;->g()V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-virtual {v14, v7, v6}, LU3/z;->o(FF)V

    const/high16 v17, 0x40000000    # 2.0f

    const v18, -0x4099999a    # -0.9f

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, -0x40000000    # -2.0f

    const v15, 0x3f8ccccd    # 1.1f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v17, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    const/high16 v19, -0x40000000    # -2.0f

    const/4 v15, 0x0

    const v16, -0x40733333    # -1.1f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v5, v4, v5, v3}, LU3/z;->q(FFFF)V

    const v17, 0x41973333    # 18.9f

    const/high16 v18, 0x41500000    # 13.0f

    const/high16 v19, 0x41a00000    # 20.0f

    const/high16 v20, 0x41500000    # 13.0f

    const/high16 v15, 0x41900000    # 18.0f

    const v16, 0x4141999a    # 12.1f

    invoke-virtual/range {v14 .. v20}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v14}, LU3/z;->g()V

    invoke-virtual {v14, v1, v0}, LU3/z;->o(FF)V

    const v17, -0x410a3d71    # -0.48f

    const v18, -0x403c28f6    # -1.53f

    const v19, -0x4063d70a    # -1.22f

    const v20, -0x40133333    # -1.85f

    const/4 v15, 0x0

    const v16, -0x40b0a3d7    # -0.81f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v17, 0x41a7eb85    # 20.99f

    const/high16 v18, 0x41600000    # 14.0f

    const/high16 v19, 0x41a00000    # 20.0f

    const/high16 v20, 0x41600000    # 14.0f

    const v15, 0x41af70a4    # 21.93f

    const v16, 0x41635c29    # 14.21f

    invoke-virtual/range {v14 .. v20}, LU3/z;->h(FFFFFF)V

    const v17, -0x40bd70a4    # -0.76f

    const v18, 0x3d23d70a    # 0.04f

    const v19, -0x406f5c29    # -1.13f

    const v20, 0x3dcccccd    # 0.1f

    const v15, -0x413851ec    # -0.39f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v17, 0x3f2147ae    # 0.63f

    const v18, 0x3fbae148    # 1.46f

    const v19, 0x3f2147ae    # 0.63f

    const v20, 0x40128f5c    # 2.29f

    const v15, 0x3ecccccd    # 0.4f

    const v16, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v8}, LU3/z;->r(F)V

    invoke-virtual {v14, v2, v10}, LU3/z;->n(FF)V

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const v15, 0x3f0ccccd    # 0.55f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v14, v1, v0, v9, v2}, LB0/K;->z(LU3/z;FFFF)V

    const/high16 v17, 0x40400000    # 3.0f

    const v18, 0x3fab851f    # 1.34f

    const/high16 v19, 0x40400000    # 3.0f

    const/high16 v20, 0x40400000    # 3.0f

    const v15, 0x3fd47ae1    # 1.66f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v17, -0x40547ae1    # -1.34f

    const/high16 v18, 0x40400000    # 3.0f

    const/high16 v19, -0x3fc00000    # -3.0f

    const/4 v15, 0x0

    const v16, 0x3fd47ae1    # 1.66f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v0, -0x40547ae1    # -1.34f

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v14, v1, v0, v1, v1}, LU3/z;->q(FFFF)V

    const v17, 0x412570a4    # 10.34f

    const/high16 v18, 0x40c00000    # 6.0f

    const/high16 v19, 0x41400000    # 12.0f

    const/high16 v20, 0x40c00000    # 6.0f

    const/high16 v15, 0x41100000    # 9.0f

    const v16, 0x40eae148    # 7.34f

    invoke-virtual/range {v14 .. v20}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v14}, LU3/z;->g()V

    iget-object v0, v14, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v12, v0, v11}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v12}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->d:Lo0/f;

    return-object v0
.end method

.method public static final e()Lo0/f;
    .registers 14

    const v0, 0x40328f5c    # 2.79f

    const/high16 v1, 0x41400000    # 12.0f

    sget-object v2, LL/d;->e:Lo0/f;

    if-eqz v2, :cond_a

    return-object v2

    :cond_a
    new-instance v3, Lo0/e;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v4, "Rounded.History"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const-wide/16 v9, 0x0

    const/16 v13, 0x60

    invoke-direct/range {v3 .. v13}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lo0/G;->a:I

    new-instance v2, Lj0/Q;

    sget-wide v4, Lj0/p;->b:J

    invoke-direct {v2, v4, v5}, Lj0/Q;-><init>(J)V

    const v4, 0x415428f6    # 13.26f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v4, v5}, LB0/K;->b(FF)LU3/z;

    move-result-object v6

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x40de6666    # 6.95f

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v12, 0x41400000    # 12.0f

    const v7, 0x4102b852    # 8.17f

    const v8, 0x40370a3d    # 2.86f

    invoke-virtual/range {v6 .. v12}, LU3/z;->h(FFFFFF)V

    const v4, 0x400d70a4    # 2.21f

    invoke-virtual {v6, v4, v1}, LU3/z;->m(FF)V

    const v9, -0x40d47ae1    # -0.67f

    const v10, 0x3f0a3d71    # 0.54f

    const v11, -0x414ccccd    # -0.35f

    const v12, 0x3f59999a    # 0.85f

    const v7, -0x4119999a    # -0.45f

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v4, 0x40333333    # 2.8f

    invoke-virtual {v6, v0, v4}, LU3/z;->n(FF)V

    const v9, 0x3f028f5c    # 0.51f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, 0x3f35c28f    # 0.71f

    const/4 v12, 0x0

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v4, -0x3fcccccd    # -2.8f

    invoke-virtual {v6, v0, v4}, LU3/z;->n(FF)V

    const v9, 0x3db851ec    # 0.09f

    const v10, -0x40a66666    # -0.85f

    const v11, -0x4147ae14    # -0.36f

    const v12, -0x40a66666    # -0.85f

    const v7, 0x3e9eb852    # 0.31f

    const v8, -0x416147ae    # -0.31f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0, v1}, LU3/z;->m(FF)V

    const v9, 0x404b851f    # 3.18f

    const v10, -0x3f1e6666    # -7.05f

    const v11, 0x40e33333    # 7.1f

    const/high16 v12, -0x3f200000    # -7.0f

    const/4 v7, 0x0

    const v8, -0x3f866666    # -3.9f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x40db3333    # 6.85f

    const v10, 0x404b851f    # 3.18f

    const v11, 0x40dccccd    # 6.9f

    const v12, 0x40dccccd    # 6.9f

    const v7, 0x406e147b    # 3.72f

    const v8, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, -0x3fb9999a    # -3.1f

    const v10, 0x40e33333    # 7.1f

    const/high16 v11, -0x3f200000    # -7.0f

    const v12, 0x40e33333    # 7.1f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x407a3d71    # 3.91f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v10, -0x40f33333    # -0.55f

    const v11, -0x3f770a3d    # -4.28f

    const v12, -0x40428f5c    # -1.48f

    const v7, -0x4031eb85    # -1.61f

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, -0x408a3d71    # -0.96f

    const v10, -0x4170a3d7    # -0.28f

    const v11, -0x40570a3d    # -1.32f

    const v12, 0x3da3d70a    # 0.08f

    const v7, -0x41333333    # -0.4f

    const v8, -0x416147ae    # -0.31f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f90a3d7    # 1.13f

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x3fbeb852    # 1.49f

    const v7, -0x4128f5c3    # -0.42f

    const v8, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x412e8f5c    # 10.91f

    const/high16 v10, 0x41a80000    # 21.0f

    const/high16 v11, 0x41500000    # 13.0f

    const/high16 v12, 0x41a80000    # 21.0f

    const/high16 v7, 0x41100000    # 9.0f

    const v8, 0x41a251ec    # 20.29f

    invoke-virtual/range {v6 .. v12}, LU3/z;->h(FFFFFF)V

    const v9, 0x41123d71    # 9.14f

    const v10, -0x3f7a8f5c    # -4.17f

    const/high16 v11, 0x41100000    # 9.0f

    const v12, -0x3eebd70a    # -9.26f

    const v7, 0x40a1999a    # 5.05f

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, -0x3f7e6666    # -4.05f

    const v10, -0x3ef63d71    # -8.61f

    const v11, -0x3ef428f6    # -8.74f

    const v12, -0x3ef428f6    # -8.74f

    const v7, -0x41fae148    # -0.13f

    const v8, -0x3f69eb85    # -4.69f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6}, LU3/z;->g()V

    const/high16 v0, 0x414c0000    # 12.75f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v6, v0, v1}, LU3/z;->o(FF)V

    const/high16 v9, -0x40c00000    # -0.75f

    const v10, 0x3eae147b    # 0.34f

    const/high16 v11, -0x40c00000    # -0.75f

    const/high16 v12, 0x3f400000    # 0.75f

    const v7, -0x412e147b    # -0.41f

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v0, 0x406b851f    # 3.68f

    invoke-virtual {v6, v0}, LU3/z;->s(F)V

    const v9, 0x3e428f5c    # 0.19f

    const v10, 0x3f2e147b    # 0.68f

    const v11, 0x3efae148    # 0.49f

    const v12, 0x3f5c28f6    # 0.86f

    const/4 v7, 0x0

    const v8, 0x3eb33333    # 0.35f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v0, 0x4047ae14    # 3.12f

    const v1, 0x3feccccd    # 1.85f

    invoke-virtual {v6, v0, v1}, LU3/z;->n(FF)V

    const v9, 0x3f51eb85    # 0.82f

    const v10, 0x3db851ec    # 0.09f

    const v11, 0x3f83d70a    # 1.03f

    const v12, -0x417ae148    # -0.26f

    const v7, 0x3eb851ec    # 0.36f

    const v8, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x3db851ec    # 0.09f

    const v10, -0x40ae147b    # -0.82f

    const v11, -0x417ae148    # -0.26f

    const v12, -0x407c28f6    # -1.03f

    const v7, 0x3e570a3d    # 0.21f

    const v8, -0x4147ae14    # -0.36f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v0, -0x3fc7ae14    # -2.88f

    const v1, -0x40251eb8    # -1.71f

    invoke-virtual {v6, v0, v1}, LU3/z;->n(FF)V

    const v0, -0x3fa66666    # -3.4f

    invoke-virtual {v6, v0}, LU3/z;->s(F)V

    const v9, -0x4151eb85    # -0.34f

    const v10, -0x40c28f5c    # -0.74f

    const/high16 v11, -0x40c00000    # -0.75f

    const v12, -0x40c28f5c    # -0.74f

    const/4 v7, 0x0

    const v8, -0x41333333    # -0.4f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v0, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v3, v0, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v3}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->e:Lo0/f;

    return-object v0
.end method

.method public static final f()Lo0/f;
    .registers 17

    const v0, 0x4091999a    # 4.55f

    const v1, -0x3f6e147b    # -4.56f

    const v2, 0x4063d70a    # 3.56f

    const v3, -0x3f9ccccd    # -3.55f

    sget-object v4, LL/d;->f:Lo0/f;

    if-eqz v4, :cond_11

    return-object v4

    :cond_11
    new-instance v5, Lo0/e;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v6, "Rounded.Insights"

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const-wide/16 v11, 0x0

    const/16 v15, 0x60

    invoke-direct/range {v5 .. v15}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Lo0/G;->a:I

    new-instance v4, Lj0/Q;

    sget-wide v6, Lj0/p;->b:J

    invoke-direct {v4, v6, v7}, Lj0/Q;-><init>(J)V

    const/high16 v8, 0x41a80000    # 21.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v8, v9}, LB0/K;->b(FF)LU3/z;

    move-result-object v10

    const v13, -0x3fef5c29    # -2.26f

    const v14, 0x3fb851ec    # 1.44f

    const v15, -0x4008f5c3    # -1.93f

    const v16, 0x4020a3d7    # 2.51f

    const v11, -0x40466666    # -1.45f

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v3, v2}, LU3/z;->n(FF)V

    const v13, -0x40c28f5c    # -0.74f

    const v14, -0x4247ae14    # -0.09f

    const v15, -0x407ae148    # -1.04f

    const/16 v16, 0x0

    const v11, -0x41666666    # -0.3f

    const v12, -0x4247ae14    # -0.09f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v8, -0x3fdccccd    # -2.55f

    invoke-virtual {v10, v8, v8}, LU3/z;->n(FF)V

    const v13, 0x41375c29    # 11.46f

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v16, 0x41100000    # 9.0f

    const v11, 0x414451ec    # 12.27f

    const v12, 0x41273333    # 10.45f

    invoke-virtual/range {v10 .. v16}, LU3/z;->h(FFFFFF)V

    const v13, -0x3feeb852    # -2.27f

    const v14, 0x3fb851ec    # 1.44f

    const v15, -0x4008f5c3    # -1.93f

    const v16, 0x402147ae    # 2.52f

    const v11, -0x40466666    # -1.45f

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v1, v0}, LU3/z;->n(FF)V

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x41846666    # 16.55f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x41900000    # 18.0f

    const v11, 0x401c28f6    # 2.44f

    const v12, 0x417bd70a    # 15.74f

    invoke-virtual/range {v10 .. v16}, LU3/z;->h(FFFFFF)V

    const v13, 0x3f666666    # 0.9f

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v11, 0x0

    const v12, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, 0x4010a3d7    # 2.26f

    const v14, -0x4047ae14    # -1.44f

    const v15, 0x3ff70a3d    # 1.93f

    const v16, -0x3fdf5c29    # -2.51f

    const v11, 0x3fb9999a    # 1.45f

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v0, v1}, LU3/z;->n(FF)V

    const v13, 0x3f3d70a4    # 0.74f

    const v14, 0x3db851ec    # 0.09f

    const v15, 0x3f851eb8    # 1.04f

    const/16 v16, 0x0

    const v11, 0x3e99999a    # 0.3f

    const v12, 0x3db851ec    # 0.09f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v0, 0x40233333    # 2.55f

    invoke-virtual {v10, v0, v0}, LU3/z;->n(FF)V

    const v13, 0x4158a3d7    # 13.54f

    const/high16 v14, 0x41900000    # 18.0f

    const/high16 v15, 0x41700000    # 15.0f

    const/high16 v16, 0x41900000    # 18.0f

    const v11, 0x414bae14    # 12.73f

    const v12, 0x41846666    # 16.55f

    invoke-virtual/range {v10 .. v16}, LU3/z;->h(FFFFFF)V

    const v13, 0x401147ae    # 2.27f

    const v14, -0x4047ae14    # -1.44f

    const v15, 0x3ff70a3d    # 1.93f

    const v16, -0x3fdeb852    # -2.52f

    const v11, 0x3fb9999a    # 1.45f

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v2, v3}, LU3/z;->n(FF)V

    const/high16 v13, 0x41b80000    # 23.0f

    const v14, 0x41373333    # 11.45f

    const/high16 v15, 0x41b80000    # 23.0f

    const/high16 v16, 0x41200000    # 10.0f

    const v11, 0x41ac7ae1    # 21.56f

    const v12, 0x414428f6    # 12.26f

    invoke-virtual/range {v10 .. v16}, LU3/z;->h(FFFFFF)V

    const v13, 0x41b0cccd    # 22.1f

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x41a80000    # 21.0f

    const/high16 v16, 0x41000000    # 8.0f

    const/high16 v11, 0x41b80000    # 23.0f

    const v12, 0x410e6666    # 8.9f

    invoke-virtual/range {v10 .. v16}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v10}, LU3/z;->g()V

    iget-object v0, v10, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v5, v0, v4}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    new-instance v0, Lj0/Q;

    invoke-direct {v0, v6, v7}, Lj0/Q;-><init>(J)V

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x41100000    # 9.0f

    const v3, 0x3f70a3d7    # 0.94f

    const v4, -0x3ffb851f    # -2.07f

    invoke-static {v1, v2, v3, v4}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v1

    const v2, 0x4003d70a    # 2.06f

    const v3, -0x4091eb85    # -0.93f

    invoke-virtual {v1, v2, v3}, LU3/z;->n(FF)V

    const v2, -0x3ffc28f6    # -2.06f

    invoke-virtual {v1, v2, v3}, LU3/z;->n(FF)V

    const v2, -0x408f5c29    # -0.94f

    invoke-virtual {v1, v2, v4}, LU3/z;->n(FF)V

    const v2, -0x40947ae1    # -0.92f

    const v3, 0x40047ae1    # 2.07f

    invoke-virtual {v1, v2, v3}, LU3/z;->n(FF)V

    const v2, -0x3ffae148    # -2.08f

    const v3, 0x3f6e147b    # 0.93f

    invoke-virtual {v1, v2, v3}, LU3/z;->n(FF)V

    const v2, 0x40051eb8    # 2.08f

    invoke-virtual {v1, v2, v3}, LU3/z;->n(FF)V

    invoke-virtual {v1}, LU3/z;->g()V

    iget-object v1, v1, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v5, v1, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    new-instance v0, Lj0/Q;

    invoke-direct {v0, v6, v7}, Lj0/Q;-><init>(J)V

    const/high16 v1, 0x40600000    # 3.5f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, -0x40000000    # -2.0f

    invoke-static {v1, v2, v3, v4}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v6, -0x41000000    # -0.5f

    invoke-virtual {v1, v2, v6}, LU3/z;->n(FF)V

    invoke-virtual {v1, v4, v6}, LU3/z;->n(FF)V

    invoke-virtual {v1, v6, v4}, LU3/z;->n(FF)V

    invoke-virtual {v1, v6, v2}, LU3/z;->n(FF)V

    invoke-virtual {v1, v4, v3}, LU3/z;->n(FF)V

    invoke-virtual {v1, v2, v3}, LU3/z;->n(FF)V

    invoke-virtual {v1}, LU3/z;->g()V

    iget-object v1, v1, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v5, v1, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v5}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->f:Lo0/f;

    return-object v0
.end method

.method public static final g()Lo0/f;
    .registers 18

    const v0, -0x4119999a    # -0.45f

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, -0x3fc00000    # -3.0f

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x40400000    # 3.0f

    sget-object v6, LL/d;->g:Lo0/f;

    if-eqz v6, :cond_12

    return-object v6

    :cond_12
    new-instance v7, Lo0/e;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v8, "Rounded.Link"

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

    new-instance v10, LU3/z;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct {v10, v8, v9}, LU3/z;-><init>(IZ)V

    invoke-virtual {v10, v2, v4}, LU3/z;->o(FF)V

    invoke-virtual {v10, v3}, LU3/z;->l(F)V

    const/high16 v13, -0x40800000    # -1.0f

    const v14, 0x3ee66666    # 0.45f

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const v11, -0x40f33333    # -0.55f

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v10, v8, v9, v9, v9}, LU3/z;->q(FFFF)V

    invoke-virtual {v10, v5}, LU3/z;->l(F)V

    const/high16 v13, 0x40400000    # 3.0f

    const v14, 0x3faccccd    # 1.35f

    const/high16 v15, 0x40400000    # 3.0f

    const/high16 v16, 0x40400000    # 3.0f

    const v11, 0x3fd33333    # 1.65f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v8, -0x40533333    # -1.35f

    invoke-virtual {v10, v8, v5, v3, v5}, LU3/z;->q(FFFF)V

    invoke-virtual {v10, v3}, LU3/z;->l(F)V

    const/high16 v13, -0x40800000    # -1.0f

    const v14, 0x3ee66666    # 0.45f

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const v11, -0x40f33333    # -0.55f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const v12, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v5}, LU3/z;->l(F)V

    const/high16 v13, 0x40a00000    # 5.0f

    const v14, -0x3ff0a3d7    # -2.24f

    const/high16 v15, 0x40a00000    # 5.0f

    const/high16 v16, -0x3f600000    # -5.0f

    const v11, 0x4030a3d7    # 2.76f

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v8, 0x419e147b    # 19.76f

    invoke-virtual {v10, v8, v4, v2, v4}, LU3/z;->p(FFFF)V

    invoke-virtual {v10}, LU3/z;->g()V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v10, v2, v8}, LU3/z;->o(FF)V

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const v12, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v10, v2}, LU3/z;->l(F)V

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    const v11, 0x3f0ccccd    # 0.55f

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v0, v1, v1, v1}, LU3/z;->q(FFFF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v10, v2}, LU3/z;->k(F)V

    const/high16 v13, 0x41000000    # 8.0f

    const v14, 0x41373333    # 11.45f

    const/high16 v15, 0x41000000    # 8.0f

    const/high16 v16, 0x41400000    # 12.0f

    const v11, 0x41073333    # 8.45f

    const/high16 v12, 0x41300000    # 11.0f

    invoke-virtual/range {v10 .. v16}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v10}, LU3/z;->g()V

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v10, v2, v8}, LU3/z;->o(FF)V

    invoke-virtual {v10, v4}, LU3/z;->k(F)V

    const/high16 v13, -0x3fc00000    # -3.0f

    const v14, -0x40533333    # -1.35f

    const/high16 v15, -0x3fc00000    # -3.0f

    const/high16 v16, -0x3fc00000    # -3.0f

    const v11, -0x402ccccd    # -1.65f

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v2, 0x3faccccd    # 1.35f

    invoke-virtual {v10, v2, v3, v5, v3}, LU3/z;->q(FFFF)V

    invoke-virtual {v10, v5}, LU3/z;->l(F)V

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, -0x4119999a    # -0.45f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, -0x40800000    # -1.0f

    const v11, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v0, v1, v1, v1}, LU3/z;->q(FFFF)V

    invoke-virtual {v10, v4}, LU3/z;->k(F)V

    const/high16 v13, -0x3f600000    # -5.0f

    const v14, 0x400f5c29    # 2.24f

    const/high16 v15, -0x3f600000    # -5.0f

    const/high16 v16, 0x40a00000    # 5.0f

    const v11, -0x3fcf5c29    # -2.76f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v0, 0x400f5c29    # 2.24f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v10, v0, v1, v1, v1}, LU3/z;->q(FFFF)V

    invoke-virtual {v10, v5}, LU3/z;->l(F)V

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, -0x4119999a    # -0.45f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, -0x40800000    # -1.0f

    const v11, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, 0x4128cccd    # 10.55f

    const/high16 v14, 0x41700000    # 15.0f

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v16, 0x41700000    # 15.0f

    const/high16 v11, 0x41300000    # 11.0f

    const v12, 0x41773333    # 15.45f

    invoke-virtual/range {v10 .. v16}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v10}, LU3/z;->g()V

    iget-object v0, v10, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v7, v0, v6}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v7}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->g:Lo0/f;

    return-object v0
.end method

.method public static final h()Lo0/f;
    .registers 13

    sget-object v0, LL/d;->i:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Map"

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

    const v2, 0x416a6666    # 14.65f

    const v3, 0x409f5c29    # 4.98f

    const/high16 v4, -0x3f600000    # -5.0f

    const/high16 v5, -0x40200000    # -1.75f

    invoke-static {v2, v3, v4, v5}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v6

    const v9, -0x409eb852    # -0.88f

    const v10, -0x41e66666    # -0.15f

    const v7, -0x4128f5c3    # -0.42f

    const v8, -0x41e66666    # -0.15f

    const v11, -0x4059999a    # -1.3f

    const v12, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, 0x408b851f    # 4.36f

    const v3, 0x4091eb85    # 4.56f

    invoke-virtual {v6, v2, v3}, LU3/z;->m(FF)V

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x40b33333    # 5.6f

    const v7, 0x40633333    # 3.55f

    const v8, 0x409ae148    # 4.84f

    const/high16 v11, 0x40400000    # 3.0f

    const v12, 0x40ceb852    # 6.46f

    invoke-virtual/range {v6 .. v12}, LU3/z;->h(FFFFFF)V

    const v2, 0x413d999a    # 11.85f

    invoke-virtual {v6, v2}, LU3/z;->s(F)V

    const v9, 0x3fb47ae1    # 1.41f

    const v10, 0x4017ae14    # 2.37f

    const/4 v7, 0x0

    const v8, 0x3fb47ae1    # 1.41f

    const v11, 0x402e147b    # 2.72f

    const v12, 0x3fee147b    # 1.86f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, 0x403b851f    # 2.93f

    const v3, -0x406e147b    # -1.14f

    invoke-virtual {v6, v2, v3}, LU3/z;->n(FF)V

    const v9, 0x3ef0a3d7    # 0.47f

    const v10, -0x4247ae14    # -0.09f

    const v7, 0x3e6147ae    # 0.22f

    const v8, -0x4247ae14    # -0.09f

    const v11, 0x3f30a3d7    # 0.69f

    const v12, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x3fe00000    # 1.75f

    invoke-virtual {v6, v2, v3}, LU3/z;->n(FF)V

    const v9, 0x3f6147ae    # 0.88f

    const v10, 0x3e19999a    # 0.15f

    const v7, 0x3ed70a3d    # 0.42f

    const v8, 0x3e19999a    # 0.15f

    const v11, 0x3fa66666    # 1.3f

    const v12, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, 0x407f5c29    # 3.99f

    const v3, -0x40547ae1    # -1.34f

    invoke-virtual {v6, v2, v3}, LU3/z;->n(FF)V

    const v9, 0x3fae147b    # 1.36f

    const v10, -0x407ae148    # -1.04f

    const v7, 0x3f4f5c29    # 0.81f

    const v8, -0x4175c28f    # -0.27f

    const v11, 0x3fae147b    # 1.36f

    const v12, -0x400ccccd    # -1.9f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, 0x40b6147b    # 5.69f

    invoke-virtual {v6, v2}, LU3/z;->r(F)V

    const v9, -0x404b851f    # -1.41f

    const v10, -0x3fe851ec    # -2.37f

    const/4 v7, 0x0

    const v8, -0x404b851f    # -1.41f

    const v11, -0x3fd1eb85    # -2.72f

    const v12, -0x4011eb85    # -1.86f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, -0x3fc47ae1    # -2.93f

    const v3, 0x3f91eb85    # 1.14f

    invoke-virtual {v6, v2, v3}, LU3/z;->n(FF)V

    const v9, -0x41147ae1    # -0.46f

    const v10, 0x3db851ec    # 0.09f

    const v7, -0x419eb852    # -0.22f

    const v8, 0x3da3d70a    # 0.08f

    const v11, -0x40cf5c29    # -0.69f

    const v12, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41700000    # 15.0f

    const v3, 0x41971eb8    # 18.89f

    const/high16 v4, -0x3f400000    # -6.0f

    const v5, -0x3ff8f5c3    # -2.11f

    invoke-static {v6, v2, v3, v4, v5}, LB0/K;->y(LU3/z;FFFF)V

    const v2, 0x40a3851f    # 5.11f

    invoke-virtual {v6, v2}, LU3/z;->r(F)V

    const/high16 v2, 0x40c00000    # 6.0f

    const v3, 0x40070a3d    # 2.11f

    invoke-virtual {v6, v2, v3}, LU3/z;->n(FF)V

    const v2, 0x413ab852    # 11.67f

    invoke-virtual {v6, v2}, LU3/z;->s(F)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v2, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->i:Lo0/f;

    return-object v0
.end method

.method public static final i()Lo0/f;
    .registers 12

    sget-object v0, LL/d;->k:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.MusicNote"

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

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const v2, 0x4108cccd    # 8.55f

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const v7, -0x3ff9999a    # -2.1f

    const/high16 v8, -0x40c00000    # -0.75f

    const v5, -0x408f5c29    # -0.94f

    const v6, -0x40f5c28f    # -0.54f

    const v9, -0x3faae148    # -3.33f

    const v10, -0x415c28f6    # -0.32f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, -0x3fe851ec    # -2.37f

    const v8, 0x3fd5c28f    # 1.67f

    const v5, -0x40547ae1    # -1.34f

    const v6, 0x3ef5c28f    # 0.48f

    const v9, -0x3fd8f5c3    # -2.61f

    const v10, 0x40447ae1    # 3.07f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x3fee147b    # 1.86f

    const v8, 0x40a28f5c    # 5.08f

    const v5, -0x41147ae1    # -0.46f

    const v6, 0x402f5c29    # 2.74f

    const v9, 0x4092e148    # 4.59f

    const v10, 0x4094cccd    # 4.65f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x40566666    # 3.35f

    const v8, -0x3ff8f5c3    # -2.11f

    const v5, 0x3ffae148    # 1.96f

    const v6, -0x416147ae    # -0.31f

    const v9, 0x40566666    # 3.35f

    const v10, -0x3f7ccccd    # -4.1f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2}, LU3/z;->r(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x4099999a    # -0.9f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v4, v2, v3, v3, v3}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v3}, LU3/z;->l(F)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->k:Lo0/f;

    return-object v0
.end method

.method public static final j()Lo0/f;
    .registers 15

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41900000    # 18.0f

    sget-object v3, LL/d;->l:Lo0/f;

    if-eqz v3, :cond_b

    return-object v3

    :cond_b
    new-instance v4, Lo0/e;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v5, "Rounded.NotificationsActive"

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const-wide/16 v10, 0x0

    const/16 v14, 0x60

    invoke-direct/range {v4 .. v14}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, Lo0/G;->a:I

    new-instance v3, Lj0/Q;

    sget-wide v5, Lj0/p;->b:J

    invoke-direct {v3, v5, v6}, Lj0/Q;-><init>(J)V

    new-instance v7, LU3/z;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v7, v5, v6}, LU3/z;-><init>(IZ)V

    invoke-virtual {v7, v2, v1}, LU3/z;->o(FF)V

    const/high16 v5, -0x3f600000    # -5.0f

    invoke-virtual {v7, v5}, LU3/z;->s(F)V

    const v10, -0x402e147b    # -1.64f

    const v11, -0x3f4b851f    # -5.64f

    const/high16 v12, -0x3f700000    # -4.5f

    const v13, -0x3f35c28f    # -6.32f

    const/4 v8, 0x0

    const v9, -0x3fbb851f    # -3.07f

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41580000    # 13.5f

    invoke-virtual {v7, v5, v0}, LU3/z;->m(FF)V

    const v10, -0x40d1eb85    # -0.68f

    const/high16 v11, -0x40400000    # -1.5f

    const v12, -0x403eb852    # -1.51f

    const/high16 v13, -0x40400000    # -1.5f

    const v9, -0x40ab851f    # -0.83f

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    const v5, 0x404ae148    # 3.17f

    const/high16 v6, 0x41280000    # 10.5f

    invoke-virtual {v7, v6, v5, v6, v0}, LU3/z;->p(FFFF)V

    const v0, 0x3f2e147b    # 0.68f

    invoke-virtual {v7, v0}, LU3/z;->s(F)V

    const/high16 v10, 0x40c00000    # 6.0f

    const v11, 0x40fd70a4    # 7.92f

    const/high16 v12, 0x40c00000    # 6.0f

    const/high16 v13, 0x41300000    # 11.0f

    const v8, 0x40f428f6    # 7.63f

    const v9, 0x40ab851f    # 5.36f

    invoke-virtual/range {v7 .. v13}, LU3/z;->h(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v7, v0}, LU3/z;->s(F)V

    const v0, -0x4059999a    # -1.3f

    const v5, 0x3fa51eb8    # 1.29f

    invoke-virtual {v7, v0, v5}, LU3/z;->n(FF)V

    const v10, -0x41bd70a4    # -0.19f

    const v11, 0x3fdae148    # 1.71f

    const v12, 0x3f333333    # 0.7f

    const v13, 0x3fdae148    # 1.71f

    const v8, -0x40deb852    # -0.63f

    const v9, 0x3f2147ae    # 0.63f

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    const v0, 0x4152b852    # 13.17f

    invoke-virtual {v7, v0}, LU3/z;->l(F)V

    const v10, 0x3fab851f    # 1.34f

    const v11, -0x4075c28f    # -1.08f

    const v12, 0x3f35c28f    # 0.71f

    const v13, -0x40251eb8    # -1.71f

    const v8, 0x3f63d70a    # 0.89f

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    const v0, 0x413fd70a    # 11.99f

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v7, v2, v1, v0, v5}, LB0/K;->z(LU3/z;FFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    const v11, -0x4099999a    # -0.9f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, -0x40000000    # -2.0f

    const v8, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v7, v0}, LU3/z;->l(F)V

    const v10, 0x3f63d70a    # 0.89f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v8, 0x0

    const v9, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v7}, LU3/z;->g()V

    const v0, 0x40d8a3d7    # 6.77f

    const v1, 0x40975c29    # 4.73f

    invoke-virtual {v7, v0, v1}, LU3/z;->o(FF)V

    const v10, 0x3edc28f6    # 0.43f

    const v11, -0x407c28f6    # -1.03f

    const v12, 0x3cf5c28f    # 0.03f

    const v13, -0x4048f5c3    # -1.43f

    const v8, 0x3ed70a3d    # 0.42f

    const v9, -0x413d70a4    # -0.38f

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v11, -0x413851ec    # -0.39f

    const v12, -0x404e147b    # -1.39f

    const v13, -0x435c28f6    # -0.02f

    const v8, -0x413d70a4    # -0.38f

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    const v10, 0x402147ae    # 2.52f

    const v11, 0x40deb852    # 6.96f

    const v12, 0x4008f5c3    # 2.14f

    const v13, 0x411570a4    # 9.34f

    const v8, 0x406ccccd    # 3.7f

    const v9, 0x409ae148    # 4.84f

    invoke-virtual/range {v7 .. v13}, LU3/z;->h(FFFFFF)V

    const v10, 0x3ec28f5c    # 0.38f

    const v11, 0x3f947ae1    # 1.16f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3f947ae1    # 1.16f

    const v8, -0x4247ae14    # -0.09f

    const v9, 0x3f1c28f6    # 0.61f

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    const v10, 0x3f666666    # 0.9f

    const v11, -0x414ccccd    # -0.35f

    const v12, 0x3f7ae148    # 0.98f

    const v13, -0x40ab851f    # -0.83f

    const v8, 0x3ef5c28f    # 0.48f

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    const v10, 0x3fa147ae    # 1.26f

    const v11, -0x3f951eb8    # -3.67f

    const v12, 0x4029999a    # 2.65f

    const v13, -0x3f61eb85    # -4.94f

    const v8, 0x3e99999a    # 0.3f

    const v9, -0x4007ae14    # -1.94f

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v7}, LU3/z;->g()V

    const v0, 0x4194cccd    # 18.6f

    const v1, 0x4051eb85    # 3.28f

    invoke-virtual {v7, v0, v1}, LU3/z;->o(FF)V

    const v10, -0x407d70a4    # -1.02f

    const v11, -0x4147ae14    # -0.36f

    const v12, -0x404ccccd    # -1.4f

    const v13, 0x3ca3d70a    # 0.02f

    const v8, -0x41333333    # -0.4f

    const v9, -0x41428f5c    # -0.37f

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    const v10, -0x413d70a4    # -0.38f

    const v11, 0x3f851eb8    # 1.04f

    const v12, 0x3cf5c28f    # 0.03f

    const v13, 0x3fb5c28f    # 1.42f

    const v9, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    const v10, 0x40166666    # 2.35f

    const/high16 v11, 0x40400000    # 3.0f

    const v12, 0x4029999a    # 2.65f

    const v13, 0x409e147b    # 4.94f

    const v8, 0x3fb0a3d7    # 1.38f

    const v9, 0x3fa28f5c    # 1.27f

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    const v10, 0x3efae148    # 0.49f

    const v11, 0x3f547ae1    # 0.83f

    const v12, 0x3f7ae148    # 0.98f

    const v13, 0x3f547ae1    # 0.83f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    const v10, 0x3f8b851f    # 1.09f

    const v11, -0x40f33333    # -0.55f

    const v12, 0x3f7d70a4    # 0.99f

    const v13, -0x406b851f    # -1.16f

    const v8, 0x3f1c28f6    # 0.61f

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    const v10, -0x4039999a    # -1.55f

    const v11, -0x3f70a3d7    # -4.48f

    const/high16 v12, -0x3fb00000    # -3.25f

    const v13, -0x3f3e6666    # -6.05f

    const v8, -0x413d70a4    # -0.38f

    const v9, -0x3fe851ec    # -2.37f

    invoke-virtual/range {v7 .. v13}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v7}, LU3/z;->g()V

    iget-object v0, v7, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v4, v0, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v4}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->l:Lo0/f;

    return-object v0
.end method

.method public static final k()Lo0/f;
    .registers 17

    const v0, 0x4011eb85    # 2.28f

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x40400000    # 3.0f

    sget-object v5, LL/d;->m:Lo0/f;

    if-eqz v5, :cond_10

    return-object v5

    :cond_10
    new-instance v6, Lo0/e;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v7, "Rounded.OndemandVideo"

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

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-static {v7, v4, v4, v4}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v8

    const/high16 v11, -0x40000000    # -2.0f

    const v12, 0x3f666666    # 0.9f

    const/high16 v13, -0x40000000    # -2.0f

    const/high16 v14, 0x40000000    # 2.0f

    const v9, -0x40733333    # -1.1f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v8, v7}, LU3/z;->s(F)V

    const v11, 0x3f666666    # 0.9f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const v10, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8, v3}, LU3/z;->l(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v8, v7}, LU3/z;->s(F)V

    const v11, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const v10, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8, v2}, LU3/z;->l(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, -0x4119999a    # -0.45f

    const/high16 v14, -0x40800000    # -1.0f

    const v9, 0x3f0ccccd    # 0.55f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v8, v7}, LU3/z;->s(F)V

    invoke-virtual {v8, v3}, LU3/z;->l(F)V

    const v11, 0x3ffeb852    # 1.99f

    const v12, -0x4099999a    # -0.9f

    const v13, 0x3ffeb852    # 1.99f

    const/high16 v14, -0x40000000    # -2.0f

    const v9, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v7, 0x41b80000    # 23.0f

    invoke-virtual {v8, v7, v3}, LU3/z;->m(FF)V

    const v11, -0x4099999a    # -0.9f

    const/high16 v12, -0x40000000    # -2.0f

    const/high16 v13, -0x40000000    # -2.0f

    const/4 v9, 0x0

    const v10, -0x4071eb85    # -1.11f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v8, v3, v1, v7, v1}, LB0/K;->q(LU3/z;FFFF)V

    const/high16 v11, -0x40800000    # -1.0f

    const v12, -0x4119999a    # -0.45f

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, -0x40800000    # -1.0f

    const v9, -0x40f33333    # -0.55f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8, v4, v2}, LU3/z;->m(FF)V

    const v11, 0x3ee66666    # 0.45f

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const v10, -0x40f33333    # -0.55f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v8, v1}, LU3/z;->l(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    const v9, 0x3f0ccccd    # 0.55f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v8, v1}, LU3/z;->s(F)V

    const v11, -0x4119999a    # -0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    const/4 v9, 0x0

    const v10, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v1, 0x4167ae14    # 14.48f

    const v2, 0x413deb85    # 11.87f

    const v3, -0x3f8147ae    # -3.98f

    invoke-static {v8, v1, v2, v3, v0}, LB0/K;->y(LU3/z;FFFF)V

    const/high16 v11, -0x40400000    # -1.5f

    const v12, -0x421eb852    # -0.11f

    const/high16 v13, -0x40400000    # -1.5f

    const v14, -0x40a147ae    # -0.87f

    const v9, -0x40d47ae1    # -0.67f

    const v10, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x41100000    # 9.0f

    const v2, 0x410b851f    # 8.72f

    invoke-virtual {v8, v1, v2}, LU3/z;->m(FF)V

    const v11, 0x3f547ae1    # 0.83f

    const/high16 v12, -0x40600000    # -1.25f

    const/high16 v13, 0x3fc00000    # 1.5f

    const/4 v9, 0x0

    const v10, -0x40bae148    # -0.77f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v1, 0x407eb852    # 3.98f

    invoke-virtual {v8, v1, v0}, LU3/z;->n(FF)V

    const v11, 0x3f2b851f    # 0.67f

    const v12, 0x3faccccd    # 1.35f

    const/4 v13, 0x0

    const v14, 0x3fdeb852    # 1.74f

    const v9, 0x3f2b851f    # 0.67f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    iget-object v0, v8, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v6, v0, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v6}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->m:Lo0/f;

    return-object v0
.end method

.method public static final l()Lo0/f;
    .registers 14

    sget-object v0, LL/d;->n:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Pause"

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

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41980000    # 19.0f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v11, -0x40000000    # -2.0f

    const v12, 0x3f666666    # 0.9f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v4, v11, v12, v11, v13}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v5, v3}, LU3/z;->o(FF)V

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x4099999a    # -0.9f

    invoke-virtual {v4, v13, v2, v13, v11}, LU3/z;->q(FFFF)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    const v6, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v11, v12, v11, v13}, LU3/z;->q(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->n:Lo0/f;

    return-object v0
.end method

.method public static final m()Lo0/f;
    .registers 13

    sget-object v0, LL/d;->o:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.PhoneAndroid"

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

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v3, v4, v3}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v5

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x4015c28f    # 2.34f

    const v6, 0x40cae148    # 6.34f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v5, v2}, LU3/z;->s(F)V

    const v8, 0x3fab851f    # 1.34f

    const/high16 v9, 0x40400000    # 3.0f

    const/4 v6, 0x0

    const v7, 0x3fd47ae1    # 1.66f

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5, v4}, LU3/z;->l(F)V

    const/high16 v8, 0x40400000    # 3.0f

    const v9, -0x40547ae1    # -1.34f

    const v6, 0x3fd47ae1    # 1.66f

    const/4 v7, 0x0

    const/high16 v11, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v3}, LU3/z;->m(FF)V

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    const/high16 v2, 0x41580000    # 13.5f

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v5, v2, v4}, LU3/z;->o(FF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v2}, LU3/z;->l(F)V

    const/high16 v8, -0x41000000    # -0.5f

    const v9, -0x419eb852    # -0.22f

    const v6, -0x4170a3d7    # -0.28f

    const/4 v7, 0x0

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, -0x41000000    # -0.5f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v2, 0x3e6147ae    # 0.22f

    const/high16 v4, -0x41000000    # -0.5f

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-virtual {v5, v2, v4, v12, v4}, LU3/z;->q(FFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2}, LU3/z;->l(F)V

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3e6147ae    # 0.22f

    const v6, 0x3e8f5c29    # 0.28f

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v2, -0x419eb852    # -0.22f

    invoke-virtual {v5, v2, v12, v4, v12}, LU3/z;->q(FFFF)V

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {v5, v2, v4, v6, v4}, LB0/K;->q(LU3/z;FFFF)V

    invoke-virtual {v5, v6, v3}, LU3/z;->m(FF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2}, LU3/z;->l(F)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2}, LU3/z;->s(F)V

    invoke-virtual {v5}, LU3/z;->g()V

    iget-object v2, v5, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->o:Lo0/f;

    return-object v0
.end method

.method public static final n()Lo0/f;
    .registers 20

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v7, 0x40000000    # 2.0f

    sget-object v8, LL/d;->p:Lo0/f;

    if-eqz v8, :cond_15

    return-object v8

    :cond_15
    new-instance v9, Lo0/e;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v10, "Rounded.PhotoLibrary"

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

    invoke-static {v6, v5, v6, v4}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v12

    const v15, -0x4099999a    # -0.9f

    const/high16 v16, -0x40000000    # -2.0f

    const/high16 v17, -0x40000000    # -2.0f

    const/high16 v18, -0x40000000    # -2.0f

    const/4 v13, 0x0

    const v14, -0x40733333    # -1.1f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v12, v6, v7}, LU3/z;->m(FF)V

    const/high16 v15, -0x40000000    # -2.0f

    const v16, 0x3f666666    # 0.9f

    const/high16 v18, 0x40000000    # 2.0f

    const v13, -0x40733333    # -1.1f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v3}, LU3/z;->s(F)V

    const v15, 0x3f666666    # 0.9f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const v14, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v3}, LU3/z;->l(F)V

    const/high16 v15, 0x40000000    # 2.0f

    const v16, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    const v13, 0x3f8ccccd    # 1.1f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v3, 0x41366666    # 11.4f

    const v6, 0x41487ae1    # 12.53f

    const v10, 0x3fd0a3d7    # 1.63f

    const v11, 0x400b851f    # 2.18f

    invoke-static {v12, v3, v6, v10, v11}, LB0/K;->y(LU3/z;FFFF)V

    const v3, 0x40251eb8    # 2.58f

    const v6, -0x3fb1eb85    # -3.22f

    invoke-virtual {v12, v3, v6}, LU3/z;->n(FF)V

    const v15, 0x3f147ae1    # 0.58f

    const/high16 v16, -0x41800000    # -0.25f

    const v17, 0x3f47ae14    # 0.78f

    const/16 v18, 0x0

    const v13, 0x3e4ccccd    # 0.2f

    const/high16 v14, -0x41800000    # -0.25f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v3, 0x403d70a4    # 2.96f

    const v6, 0x406ccccd    # 3.7f

    invoke-virtual {v12, v3, v6}, LU3/z;->n(FF)V

    const v15, 0x3cf5c28f    # 0.03f

    const v16, 0x3f4f5c29    # 0.81f

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3f4f5c29    # 0.81f

    const v13, 0x3e851eb8    # 0.26f

    const v14, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v12, v3, v5}, LU3/z;->m(FF)V

    const v15, -0x40d9999a    # -0.65f

    const v16, -0x410f5c29    # -0.47f

    const v17, -0x41333333    # -0.4f

    const v18, -0x40b33333    # -0.8f

    const v13, -0x412e147b    # -0.41f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v3, -0x3fd51eb8    # -2.67f

    invoke-virtual {v12, v7, v3}, LU3/z;->n(FF)V

    const v15, 0x3f19999a    # 0.6f

    const v16, -0x417ae148    # -0.26f

    const v17, 0x3f4ccccd    # 0.8f

    const/16 v18, 0x0

    const v13, 0x3e4ccccd    # 0.2f

    const v14, -0x417ae148    # -0.26f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12}, LU3/z;->g()V

    invoke-virtual {v12, v7, v2}, LU3/z;->o(FF)V

    invoke-virtual {v12, v1}, LU3/z;->s(F)V

    const v15, 0x3f666666    # 0.9f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const v14, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v1}, LU3/z;->l(F)V

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x4119999a    # -0.45f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const v13, 0x3f0ccccd    # 0.55f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    invoke-virtual {v12, v1, v0, v0, v0}, LU3/z;->q(FFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v12, v1, v3}, LU3/z;->m(FF)V

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v17, -0x40800000    # -1.0f

    const v13, -0x40f33333    # -0.55f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v4, v2}, LU3/z;->m(FF)V

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    const/4 v13, 0x0

    const v14, -0x40f33333    # -0.55f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v12, v0, v1, v0, v2}, LU3/z;->q(FFFF)V

    invoke-virtual {v12}, LU3/z;->g()V

    iget-object v0, v12, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v9, v0, v8}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v9}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->p:Lo0/f;

    return-object v0
.end method

.method public static final o()Lo0/f;
    .registers 18

    const v0, -0x4055c28f    # -1.33f

    const v1, 0x3faa3d71    # 1.33f

    const v2, -0x3f61999a    # -4.95f

    const v3, 0x409e6666    # 4.95f

    const v4, 0x4123ae14    # 10.23f

    const/high16 v5, 0x3fe00000    # 1.75f

    sget-object v6, LL/d;->u:Lo0/f;

    if-eqz v6, :cond_16

    return-object v6

    :cond_16
    new-instance v7, Lo0/e;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v8, "Rounded.ScreenRotation"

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

    invoke-static {v4, v5}, LB0/K;->b(FF)LU3/z;

    move-result-object v10

    const v13, -0x403ae148    # -1.54f

    const v14, -0x40e8f5c3    # -0.59f

    const v15, -0x3ff851ec    # -2.12f

    const/16 v16, 0x0

    const v11, -0x40e8f5c3    # -0.59f

    const v12, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v8, 0x4101c28f    # 8.11f

    invoke-virtual {v10, v5, v8}, LU3/z;->m(FF)V

    const v13, -0x40e8f5c3    # -0.59f

    const v14, 0x3fc51eb8    # 1.54f

    const/4 v15, 0x0

    const v16, 0x4007ae14    # 2.12f

    const v12, 0x3f170a3d    # 0.59f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v8, 0x414051ec    # 12.02f

    invoke-virtual {v10, v8, v8}, LU3/z;->n(FF)V

    const v13, 0x3fc51eb8    # 1.54f

    const v14, 0x3f170a3d    # 0.59f

    const v15, 0x4007ae14    # 2.12f

    const/16 v16, 0x0

    const v11, 0x3f170a3d    # 0.59f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v8, 0x40cb851f    # 6.36f

    const v9, -0x3f347ae1    # -6.36f

    invoke-virtual {v10, v8, v9}, LU3/z;->n(FF)V

    const v13, 0x3f170a3d    # 0.59f

    const v14, -0x403ae148    # -1.54f

    const/4 v15, 0x0

    const v16, -0x3ff851ec    # -2.12f

    const v12, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v8, 0x4161eb85    # 14.12f

    const v9, 0x41a3d70a    # 20.48f

    invoke-static {v10, v4, v5, v8, v9}, LB0/K;->z(LU3/z;FFFF)V

    const v4, 0x406147ae    # 3.52f

    const v5, 0x411e147b    # 9.88f

    invoke-virtual {v10, v4, v5}, LU3/z;->m(FF)V

    const v13, -0x413851ec    # -0.39f

    const v14, -0x407d70a4    # -1.02f

    const v16, -0x404b851f    # -1.41f

    const v11, -0x413851ec    # -0.39f

    const v12, -0x413851ec    # -0.39f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v3, v2}, LU3/z;->n(FF)V

    const v13, 0x3f828f5c    # 1.02f

    const v14, -0x413851ec    # -0.39f

    const v15, 0x3fb47ae1    # 1.41f

    const/16 v16, 0x0

    const v11, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v4, 0x4129c28f    # 10.61f

    invoke-virtual {v10, v4, v4}, LU3/z;->n(FF)V

    const v13, 0x3ec7ae14    # 0.39f

    const v14, 0x3f828f5c    # 1.02f

    const/4 v15, 0x0

    const v16, 0x3fb47ae1    # 1.41f

    const v12, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v2, v3}, LU3/z;->n(FF)V

    const v13, -0x407c28f6    # -1.03f

    const v14, 0x3ec28f5c    # 0.38f

    const v15, -0x404a3d71    # -1.42f

    const v16, -0x43dc28f6    # -0.01f

    const v11, -0x413851ec    # -0.39f

    const v12, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10}, LU3/z;->g()V

    const v2, 0x418ce148    # 17.61f

    const v3, 0x3fb33333    # 1.4f

    invoke-virtual {v10, v2, v3}, LU3/z;->o(FF)V

    const v13, 0x4160f5c3    # 14.06f

    const v14, -0x430a3d71    # -0.03f

    const v15, 0x413cf5c3    # 11.81f

    const v16, 0x3ca3d70a    # 0.02f

    const v11, 0x418051ec    # 16.04f

    const v12, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v10 .. v16}, LU3/z;->h(FFFFFF)V

    const v13, -0x417ae148    # -0.26f

    const v14, 0x3e6147ae    # 0.22f

    const v15, -0x41f0a3d7    # -0.14f

    const v16, 0x3eb33333    # 0.35f

    const v11, -0x41c7ae14    # -0.18f

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v2, 0x405eb852    # 3.48f

    invoke-virtual {v10, v2, v2}, LU3/z;->n(FF)V

    invoke-virtual {v10, v1, v0}, LU3/z;->n(FF)V

    const v13, 0x40aae148    # 5.34f

    const v14, 0x408bd70a    # 4.37f

    const v15, 0x40bc7ae1    # 5.89f

    const v16, 0x40fb851f    # 7.86f

    const v11, 0x4045c28f    # 3.09f

    const v12, 0x3fbae148    # 1.46f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, 0x3ee147ae    # 0.44f

    const v14, 0x3f30a3d7    # 0.69f

    const v15, 0x3f5c28f6    # 0.86f

    const v16, 0x3f1eb852    # 0.62f

    const v11, 0x3d75c28f    # 0.06f

    const v12, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, 0x3f30a3d7    # 0.69f

    const v14, -0x4119999a    # -0.45f

    const v15, 0x3f1eb852    # 0.62f

    const v16, -0x40a3d70a    # -0.86f

    const v11, 0x3ed1eb85    # 0.41f

    const v12, -0x428a3d71    # -0.06f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, -0x3fc28f5c    # -2.96f

    const/high16 v14, -0x3f200000    # -7.0f

    const v15, -0x3f3851ec    # -6.24f

    const v16, -0x3ef428f6    # -8.74f

    const v11, -0x40e66666    # -0.6f

    const v12, -0x3f8ccccd    # -3.8f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v2, 0x410d999a    # 8.85f

    const v3, 0x41a147ae    # 20.16f

    invoke-static {v10, v2, v3, v0, v1}, LB0/K;->y(LU3/z;FFFF)V

    const v13, -0x3f551eb8    # -5.34f

    const v14, -0x3f7428f6    # -4.37f

    const v15, -0x3f43851f    # -5.89f

    const v16, -0x3f047ae1    # -7.86f

    const v11, -0x3fba3d71    # -3.09f

    const v12, -0x40451eb8    # -1.46f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, -0x411eb852    # -0.44f

    const v14, -0x40cf5c29    # -0.69f

    const v15, -0x40a3d70a    # -0.86f

    const v16, -0x40e147ae    # -0.62f

    const v11, -0x428a3d71    # -0.06f

    const v12, -0x412e147b    # -0.41f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, -0x40cf5c29    # -0.69f

    const v14, 0x3ee66666    # 0.45f

    const v15, -0x40e147ae    # -0.62f

    const v16, 0x3f5c28f6    # 0.86f

    const v11, -0x412e147b    # -0.41f

    const v12, 0x3d75c28f    # 0.06f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, 0x403d70a4    # 2.96f

    const v14, 0x40e051ec    # 7.01f

    const v15, 0x40c7ae14    # 6.24f

    const/high16 v16, 0x410c0000    # 8.75f

    const v11, 0x3f19999a    # 0.6f

    const v12, 0x4073d70a    # 3.81f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, 0x40633333    # 3.55f

    const v14, 0x3fb70a3d    # 1.43f

    const v15, 0x40b9999a    # 5.8f

    const v16, 0x3fb0a3d7    # 1.38f

    const v11, 0x3fc8f5c3    # 1.57f

    const v12, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, 0x3e851eb8    # 0.26f

    const v14, -0x419eb852    # -0.22f

    const v15, 0x3e0f5c29    # 0.14f

    const v16, -0x414ccccd    # -0.35f

    const v11, 0x3e3851ec    # 0.18f

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v0, -0x3fa147ae    # -3.48f

    const v1, -0x3fa0a3d7    # -3.49f

    invoke-virtual {v10, v0, v1}, LU3/z;->n(FF)V

    invoke-virtual {v10}, LU3/z;->g()V

    iget-object v0, v10, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v7, v0, v6}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v7}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->u:Lo0/f;

    return-object v0
.end method

.method public static final p()Lo0/f;
    .registers 12

    sget-object v0, LL/d;->v:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Share"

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

    const v3, 0x4180a3d7    # 16.08f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const v7, -0x4047ae14    # -1.44f

    const v8, 0x3e99999a    # 0.3f

    const v5, -0x40bd70a4    # -0.76f

    const/4 v6, 0x0

    const v9, -0x40051eb8    # -1.96f

    const v10, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x410e8f5c    # 8.91f

    const v3, 0x414b3333    # 12.7f

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    const v7, 0x3db851ec    # 0.09f

    const v8, -0x41147ae1    # -0.46f

    const v5, 0x3d4ccccd    # 0.05f

    const v6, -0x41947ae1    # -0.23f

    const v9, 0x3db851ec    # 0.09f

    const v10, -0x40cccccd    # -0.7f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x42dc28f6    # -0.04f

    const v3, -0x410f5c29    # -0.47f

    const v5, -0x4247ae14    # -0.09f

    const v6, -0x40cccccd    # -0.7f

    invoke-virtual {v4, v2, v3, v5, v6}, LU3/z;->q(FFFF)V

    const v2, 0x40e1999a    # 7.05f

    const v3, -0x3f7c7ae1    # -4.11f

    invoke-virtual {v4, v2, v3}, LU3/z;->n(FF)V

    const/high16 v7, 0x3fa00000    # 1.25f

    const v8, 0x3f4f5c29    # 0.81f

    const v5, 0x3f0a3d71    # 0.54f

    const/high16 v6, 0x3f000000    # 0.5f

    const v9, 0x40028f5c    # 2.04f

    const v10, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v7, 0x40400000    # 3.0f

    const v8, -0x40547ae1    # -1.34f

    const v5, 0x3fd47ae1    # 1.66f

    const/4 v6, 0x0

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x40547ae1    # -1.34f

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v2, v3, v3, v3}, LU3/z;->q(FFFF)V

    const v2, 0x3fab851f    # 1.34f

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v4, v3, v2, v3, v11}, LU3/z;->q(FFFF)V

    const v7, 0x3d23d70a    # 0.04f

    const v8, 0x3ef0a3d7    # 0.47f

    const/4 v5, 0x0

    const v6, 0x3e75c28f    # 0.24f

    const v9, 0x3db851ec    # 0.09f

    const v10, 0x3f333333    # 0.7f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v3, 0x4100a3d7    # 8.04f

    const v5, 0x411cf5c3    # 9.81f

    invoke-virtual {v4, v3, v5}, LU3/z;->m(FF)V

    const v7, 0x40d947ae    # 6.79f

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v5, 0x40f00000    # 7.5f

    const v6, 0x4114f5c3    # 9.31f

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const/high16 v7, -0x3fc00000    # -3.0f

    const v8, 0x3fab851f    # 1.34f

    const v5, -0x402b851f    # -1.66f

    const/4 v6, 0x0

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v2, v11, v11, v11}, LU3/z;->q(FFFF)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const v8, -0x416147ae    # -0.31f

    const v5, 0x3f4a3d71    # 0.79f

    const v9, 0x40028f5c    # 2.04f

    const v10, -0x40b0a3d7    # -0.81f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x40e3d70a    # 7.12f

    const v3, 0x40851eb8    # 4.16f

    invoke-virtual {v4, v2, v3}, LU3/z;->n(FF)V

    const v7, -0x425c28f6    # -0.08f

    const v8, 0x3edc28f6    # 0.43f

    const v5, -0x42b33333    # -0.05f

    const v6, 0x3e570a3d    # 0.21f

    const v9, -0x425c28f6    # -0.08f

    const v10, 0x3f266666    # 0.65f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x3fa7ae14    # 1.31f

    const v8, 0x403ae148    # 2.92f

    const/4 v5, 0x0

    const v6, 0x3fce147b    # 1.61f

    const v9, 0x403ae148    # 2.92f

    const v10, 0x403ae148    # 2.92f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x403ae148    # 2.92f

    const v3, -0x405851ec    # -1.31f

    const v5, -0x3fc51eb8    # -2.92f

    invoke-virtual {v4, v2, v3, v2, v5}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v3, v5, v5, v5}, LU3/z;->q(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->v:Lo0/f;

    return-object v0
.end method

.method public static final q()Lo0/f;
    .registers 15

    sget-object v0, LL/d;->x:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Speed"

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

    const v4, 0x419bae14    # 19.46f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v4, v5}, LB0/K;->b(FF)LU3/z;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v9, -0x4270a3d7    # -0.07f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v11}, LU3/z;->f(FFFFZ)V

    const v8, 0x40f1999a    # 7.55f

    const/4 v11, 0x1

    const v7, 0x40f1999a    # 7.55f

    const v9, 0x3f051eb8    # 0.52f

    const v10, 0x3fe7ae14    # 1.81f

    invoke-virtual/range {v6 .. v11}, LU3/z;->f(FFFFZ)V

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v7, 0x41000000    # 8.0f

    const v9, -0x40cf5c29    # -0.69f

    const v10, 0x40975c29    # 4.73f

    invoke-virtual/range {v6 .. v11}, LU3/z;->f(FFFFZ)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const v9, -0x409c28f6    # -0.89f

    const v10, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v6 .. v11}, LU3/z;->f(FFFFZ)V

    const v4, 0x40b5c28f    # 5.68f

    invoke-virtual {v6, v4}, LU3/z;->k(F)V

    const v10, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v6 .. v11}, LU3/z;->f(FFFFZ)V

    iget-object v4, v6, LU3/z;->a:Ljava/util/ArrayList;

    new-instance v7, Lo0/i;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v12, 0x1

    const/high16 v13, 0x41500000    # 13.0f

    const v14, 0x40c1eb85    # 6.06f

    invoke-direct/range {v7 .. v14}, Lo0/i;-><init>(FFFZZFF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v8, 0x40f6147b    # 7.69f

    const/4 v11, 0x1

    const v7, 0x40f6147b    # 7.69f

    const v9, 0x40070a3d    # 2.11f

    const v10, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v6 .. v11}, LU3/z;->f(FFFFZ)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4270a3d7    # -0.07f

    invoke-virtual/range {v6 .. v11}, LU3/z;->f(FFFFZ)V

    const v9, -0x41d1eb85    # -0.17f

    const v10, -0x401eb852    # -1.76f

    invoke-virtual/range {v6 .. v11}, LU3/z;->f(FFFFZ)V

    new-instance v7, Lo0/i;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v12, 0x0

    const v13, 0x40566666    # 3.35f

    const/high16 v14, 0x41980000    # 19.0f

    invoke-direct/range {v7 .. v14}, Lo0/i;-><init>(FFFZZFF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v11, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v9, 0x3fdc28f6    # 1.72f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v11}, LU3/z;->f(FFFFZ)V

    const v5, 0x415d999a    # 13.85f

    invoke-virtual {v6, v5}, LU3/z;->l(F)V

    const v9, 0x3fdeb852    # 1.74f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v11}, LU3/z;->f(FFFFZ)V

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v7, 0x41200000    # 10.0f

    const v9, 0x3f0ccccd    # 0.55f

    const v10, -0x3ef1c28f    # -8.89f

    invoke-virtual/range {v6 .. v11}, LU3/z;->f(FFFFZ)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v9, -0x40200000    # -1.75f

    const v10, -0x421eb852    # -0.11f

    invoke-virtual/range {v6 .. v11}, LU3/z;->f(FFFFZ)V

    invoke-virtual {v6}, LU3/z;->g()V

    invoke-static {v1, v4, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    new-instance v0, Lj0/Q;

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lo0/n;

    const v4, 0x412970a4    # 10.59f

    const v5, 0x414970a4    # 12.59f

    invoke-direct {v3, v4, v5}, Lo0/n;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lo0/r;

    const v12, 0x40351eb8    # 2.83f

    const v13, 0x40351eb8    # 2.83f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/u;

    const v4, 0x40b51eb8    # 5.66f

    const v5, -0x3ef828f6    # -8.49f

    invoke-direct {v3, v4, v5}, Lo0/u;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lo0/j;->c:Lo0/j;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->x:Lo0/f;

    return-object v0
.end method

.method public static final r()Lo0/f;
    .registers 12

    sget-object v0, LL/d;->D:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Visibility"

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

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const v7, 0x402eb852    # 2.73f

    const v8, 0x40e3851f    # 7.11f

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x41380000    # 11.5f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v8, 0x41980000    # 19.0f

    const v5, 0x402eb852    # 2.73f

    const v6, 0x417e3d71    # 15.89f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41980000    # 19.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v3, 0x411451ec    # 9.27f

    const v5, -0x3fb8f5c3    # -3.11f

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v7, -0x3f100000    # -7.5f

    invoke-virtual {v4, v3, v5, v6, v7}, LU3/z;->q(FFFF)V

    const/high16 v7, 0x41880000    # 17.0f

    const/high16 v8, 0x40800000    # 4.0f

    const v5, 0x41aa28f6    # 21.27f

    const v6, 0x40e3851f    # 7.11f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v3, 0x41840000    # 16.5f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const/high16 v7, -0x3f600000    # -5.0f

    const v8, -0x3ff0a3d7    # -2.24f

    const v5, -0x3fcf5c29    # -2.76f

    const/4 v6, 0x0

    const/high16 v9, -0x3f600000    # -5.0f

    const/high16 v10, -0x3f600000    # -5.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v3, 0x400f5c29    # 2.24f

    const/high16 v5, -0x3f600000    # -5.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v4, v3, v5, v6, v5}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v6, v3, v6, v6}, LU3/z;->q(FFFF)V

    const v3, -0x3ff0a3d7    # -2.24f

    invoke-virtual {v4, v3, v6, v5, v6}, LU3/z;->q(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v3, 0x41080000    # 8.5f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const/high16 v7, -0x3fc00000    # -3.0f

    const v8, 0x3fab851f    # 1.34f

    const v5, -0x402b851f    # -1.66f

    const/4 v6, 0x0

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x3fab851f    # 1.34f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v3, v3, v3}, LU3/z;->q(FFFF)V

    const v2, -0x40547ae1    # -1.34f

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v3, v2, v3, v5}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v2, v5, v5, v5}, LU3/z;->q(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->D:Lo0/f;

    return-object v0
.end method
