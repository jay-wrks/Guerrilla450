###### Class L.b (L.b)
.class public abstract LL/b;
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
    .registers 23

    const v0, -0x3f76b852    # -4.29f

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x40800000    # 4.0f

    const v3, 0x408947ae    # 4.29f

    const/high16 v4, -0x3f800000    # -4.0f

    const/high16 v5, 0x40400000    # 3.0f

    const v6, 0x40e947ae    # 7.29f

    const/high16 v7, 0x41700000    # 15.0f

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v9, -0x3fe00000    # -2.5f

    const/high16 v10, 0x40200000    # 2.5f

    sget-object v11, LL/b;->c:Lo0/f;

    if-eqz v11, :cond_1e

    return-object v11

    :cond_1e
    new-instance v12, Lo0/e;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v13, "Rounded.Gamepad"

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

    invoke-static {v7, v6, v7, v5}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v15

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v16, 0x0

    const v17, -0x40f33333    # -0.55f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v4}, LU3/z;->l(F)V

    const/high16 v18, -0x40800000    # -1.0f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    const v16, -0x40f33333    # -0.55f

    const/16 v17, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v3}, LU3/z;->s(F)V

    const v18, 0x3d4ccccd    # 0.05f

    const v19, 0x3e851eb8    # 0.26f

    const v20, 0x3e19999a    # 0.15f

    const v21, 0x3eb33333    # 0.35f

    const/16 v16, 0x0

    const v17, 0x3e051eb8    # 0.13f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v10, v10}, LU3/z;->n(FF)V

    const v18, 0x3f028f5c    # 0.51f

    const v19, 0x3e4ccccd    # 0.2f

    const v20, 0x3f35c28f    # 0.71f

    const/16 v21, 0x0

    const v16, 0x3e4ccccd    # 0.2f

    const v17, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v10, v9}, LU3/z;->n(FF)V

    const v18, 0x3e0f5c29    # 0.14f

    const v19, -0x41a8f5c3    # -0.21f

    const v20, 0x3e0f5c29    # 0.14f

    const v21, -0x414ccccd    # -0.35f

    const v16, 0x3db851ec    # 0.09f

    const v17, -0x4247ae14    # -0.09f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-static {v15, v6, v8, v5, v8}, LB0/K;->q(LU3/z;FFFF)V

    const/high16 v18, -0x40800000    # -1.0f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const v16, -0x40f33333    # -0.55f

    const/16 v17, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v2}, LU3/z;->s(F)V

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const v17, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v3}, LU3/z;->l(F)V

    const v18, 0x3e851eb8    # 0.26f

    const v19, -0x42b33333    # -0.05f

    const v20, 0x3eb33333    # 0.35f

    const v21, -0x41e66666    # -0.15f

    const v16, 0x3e051eb8    # 0.13f

    const/16 v17, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v10, v9}, LU3/z;->n(FF)V

    const v18, 0x3e4ccccd    # 0.2f

    const v19, -0x40fd70a4    # -0.51f

    const/16 v20, 0x0

    const v21, -0x40ca3d71    # -0.71f

    const v16, 0x3e4ccccd    # 0.2f

    const v17, -0x41b33333    # -0.2f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v9, v9}, LU3/z;->n(FF)V

    const v18, 0x40edc28f    # 7.43f

    const/high16 v19, 0x41100000    # 9.0f

    const v20, 0x40e947ae    # 7.29f

    const/high16 v21, 0x41100000    # 9.0f

    const v16, 0x40f1999a    # 7.55f

    const v17, 0x4110cccd    # 9.05f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    const v3, 0x4185ae14    # 16.71f

    invoke-static {v15, v8, v3, v8, v1}, LB0/K;->q(LU3/z;FFFF)V

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const v17, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v2}, LU3/z;->l(F)V

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, -0x4119999a    # -0.45f

    const/high16 v21, -0x40800000    # -1.0f

    const v16, 0x3f0ccccd    # 0.55f

    const/16 v17, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v0}, LU3/z;->s(F)V

    const v18, -0x42b33333    # -0.05f

    const v19, -0x417ae148    # -0.26f

    const v20, -0x41e66666    # -0.15f

    const v21, -0x414ccccd    # -0.35f

    const/16 v16, 0x0

    const v17, -0x41fae148    # -0.13f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v9, v9}, LU3/z;->n(FF)V

    const v18, -0x40fd70a4    # -0.51f

    const v19, -0x41b33333    # -0.2f

    const v20, -0x40ca3d71    # -0.71f

    const/16 v21, 0x0

    const v16, -0x41b33333    # -0.2f

    const v17, -0x41b33333    # -0.2f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v9, v10}, LU3/z;->n(FF)V

    const v18, -0x41f0a3d7    # -0.14f

    const v19, 0x3e570a3d    # 0.21f

    const v20, -0x41f0a3d7    # -0.14f

    const v21, 0x3eb33333    # 0.35f

    const v16, -0x4247ae14    # -0.09f

    const v17, 0x3db851ec    # 0.09f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v2, 0x4182cccd    # 16.35f

    const v3, 0x41126666    # 9.15f

    invoke-static {v15, v2, v3, v9, v10}, LB0/K;->y(LU3/z;FFFF)V

    const v18, -0x41b33333    # -0.2f

    const v19, 0x3f028f5c    # 0.51f

    const/16 v20, 0x0

    const v21, 0x3f35c28f    # 0.71f

    const v16, -0x41b33333    # -0.2f

    const v17, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v10, v10}, LU3/z;->n(FF)V

    const v18, 0x3e6147ae    # 0.22f

    const v19, 0x3e19999a    # 0.15f

    const v20, 0x3eb33333    # 0.35f

    const v21, 0x3e19999a    # 0.15f

    const v16, 0x3db851ec    # 0.09f

    const v17, 0x3db851ec    # 0.09f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v2, 0x417028f6    # 15.01f

    invoke-virtual {v15, v1, v2}, LU3/z;->m(FF)V

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, -0x40800000    # -1.0f

    const v16, 0x3f0ccccd    # 0.55f

    const/16 v17, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v4}, LU3/z;->s(F)V

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const/16 v16, 0x0

    const v17, -0x40f33333    # -0.55f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v0}, LU3/z;->l(F)V

    const v18, -0x417ae148    # -0.26f

    const v19, 0x3d23d70a    # 0.04f

    const v20, -0x4147ae14    # -0.36f

    const v21, 0x3e0f5c29    # 0.14f

    const v16, -0x41f0a3d7    # -0.14f

    const v17, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15}, LU3/z;->g()V

    iget-object v0, v15, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v12, v0, v11}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v12}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->c:Lo0/f;

    return-object v0
.end method

.method public static final b()Lo0/f;
    .registers 20

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x41900000    # 18.0f

    const v5, 0x3ee66666    # 0.45f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, -0x40800000    # -1.0f

    sget-object v8, LL/b;->d:Lo0/f;

    if-eqz v8, :cond_16

    return-object v8

    :cond_16
    new-instance v9, Lo0/e;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v10, "Rounded.GraphicEq"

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

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10, v4}, LB0/K;->b(FF)LU3/z;

    move-result-object v11

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, -0x40800000    # -1.0f

    const v12, 0x3f0ccccd    # 0.55f

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual {v11, v10, v3}, LU3/z;->m(FF)V

    const v14, -0x4119999a    # -0.45f

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, -0x40800000    # -1.0f

    const/4 v12, 0x0

    const v13, -0x40f33333    # -0.55f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v11, v7, v5, v7, v6}, LU3/z;->q(FFFF)V

    invoke-virtual {v11, v2}, LU3/z;->s(F)V

    const v14, 0x3ee66666    # 0.45f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const v13, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v11}, LU3/z;->g()V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v12, 0x41b00000    # 22.0f

    invoke-virtual {v11, v10, v12}, LU3/z;->o(FF)V

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, -0x4119999a    # -0.45f

    const/high16 v17, -0x40800000    # -1.0f

    const v12, 0x3f0ccccd    # 0.55f

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v12, 0x40400000    # 3.0f

    invoke-virtual {v11, v10, v12}, LU3/z;->m(FF)V

    const v14, -0x4119999a    # -0.45f

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, -0x40800000    # -1.0f

    const/4 v12, 0x0

    const v13, -0x40f33333    # -0.55f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v11, v7, v5, v7, v6}, LU3/z;->q(FFFF)V

    invoke-virtual {v11, v4}, LU3/z;->s(F)V

    const v14, 0x3ee66666    # 0.45f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const v13, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v11}, LU3/z;->g()V

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v11, v10, v12}, LU3/z;->o(FF)V

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, -0x4119999a    # -0.45f

    const/high16 v17, -0x40800000    # -1.0f

    const v12, 0x3f0ccccd    # 0.55f

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v11, v1}, LU3/z;->s(F)V

    const v14, -0x4119999a    # -0.45f

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, -0x40800000    # -1.0f

    const/4 v12, 0x0

    const v13, -0x40f33333    # -0.55f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v11, v7, v5, v7, v6}, LU3/z;->q(FFFF)V

    invoke-virtual {v11, v0}, LU3/z;->s(F)V

    const v14, 0x3ee66666    # 0.45f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const v13, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v11}, LU3/z;->g()V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-virtual {v11, v10, v4}, LU3/z;->o(FF)V

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, -0x4119999a    # -0.45f

    const/high16 v17, -0x40800000    # -1.0f

    const v12, 0x3f0ccccd    # 0.55f

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {v11, v4, v3}, LU3/z;->m(FF)V

    const v14, -0x4119999a    # -0.45f

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, -0x40800000    # -1.0f

    const/4 v12, 0x0

    const v13, -0x40f33333    # -0.55f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v11, v7, v5, v7, v6}, LU3/z;->q(FFFF)V

    invoke-virtual {v11, v2}, LU3/z;->s(F)V

    const v14, 0x3ee66666    # 0.45f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const v13, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v11}, LU3/z;->g()V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v11, v2, v3}, LU3/z;->o(FF)V

    invoke-virtual {v11, v0}, LU3/z;->s(F)V

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v11, v6, v0, v6, v7}, LU3/z;->q(FFFF)V

    invoke-virtual {v11, v1}, LU3/z;->s(F)V

    const v14, -0x4119999a    # -0.45f

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, -0x40800000    # -1.0f

    const v13, -0x40f33333    # -0.55f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v11, v7, v5, v7, v6}, LU3/z;->q(FFFF)V

    invoke-virtual {v11}, LU3/z;->g()V

    iget-object v0, v11, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v9, v0, v8}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v9}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->d:Lo0/f;

    return-object v0
.end method

.method public static final c()Lo0/f;
    .registers 12

    sget-object v0, LL/b;->e:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.HeadsetMic"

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

    const v2, 0x41366666    # 11.4f

    const v3, 0x3f828f5c    # 1.02f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const/high16 v7, 0x40400000    # 3.0f

    const v8, 0x40b0a3d7    # 5.52f

    const v5, 0x40d3d70a    # 6.62f

    const v6, 0x3faa3d71    # 1.33f

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x4124f5c3    # 10.31f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v4, v2}, LU3/z;->r(F)V

    const v7, 0x3fab851f    # 1.34f

    const/high16 v8, 0x40400000    # 3.0f

    const/4 v5, 0x0

    const v6, 0x3fd47ae1    # 1.66f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v4, v3}, LU3/z;->s(F)V

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v4, v3}, LU3/z;->k(F)V

    const v5, -0x40251eb8    # -1.71f

    invoke-virtual {v4, v5}, LU3/z;->s(F)V

    const v7, 0x40feb852    # 7.96f

    const v8, 0x40470a3d    # 3.11f

    const/high16 v5, 0x40a00000    # 5.0f

    const v6, 0x40ce6666    # 6.45f

    const v9, 0x413ca3d7    # 11.79f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const/high16 v7, 0x41980000    # 19.0f

    const v8, 0x40c1eb85    # 6.06f

    const v5, 0x417c28f6    # 15.76f

    const v6, 0x4038f5c3    # 2.89f

    const/high16 v9, 0x41980000    # 19.0f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v4, v11}, LU3/z;->s(F)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v5}, LU3/z;->l(F)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v5}, LU3/z;->s(F)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v11}, LU3/z;->l(F)V

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-virtual {v4, v5}, LU3/z;->l(F)V

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    invoke-virtual {v4, v5, v2, v2, v2}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v3}, LU3/z;->l(F)V

    const/high16 v7, 0x40400000    # 3.0f

    const v8, -0x40547ae1    # -1.34f

    const v5, 0x3fd47ae1    # 1.66f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2}, LU3/z;->r(F)V

    const v7, -0x3f747ae1    # -4.36f

    const v8, -0x3eeae148    # -9.32f

    const/4 v5, 0x0

    const v6, -0x3f5a8f5c    # -5.17f

    const v9, -0x3ee66666    # -9.6f

    const v10, -0x3ef051ec    # -8.98f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->e:Lo0/f;

    return-object v0
.end method

.method public static final d()Lo0/f;
    .registers 12

    sget-object v0, LL/b;->f:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Image"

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

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2}, LU3/z;->r(F)V

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v2}, LU3/z;->k(F)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v3, 0x410e6666    # 8.9f

    const v5, 0x415fae14    # 13.98f

    const v6, 0x40066666    # 2.1f

    const v7, 0x4021eb85    # 2.53f

    invoke-static {v4, v3, v5, v6, v7}, LB0/K;->y(LU3/z;FFFF)V

    const v3, 0x40466666    # 3.1f

    const v5, -0x3f80a3d7    # -3.99f

    invoke-virtual {v4, v3, v5}, LU3/z;->n(FF)V

    const v7, 0x3f19999a    # 0.6f

    const v8, -0x417ae148    # -0.26f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x417ae148    # -0.26f

    const v9, 0x3f4ccccd    # 0.8f

    const v10, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v3, 0x4060a3d7    # 3.51f

    const v5, 0x4095c28f    # 4.68f

    invoke-virtual {v4, v3, v5}, LU3/z;->n(FF)V

    const v7, 0x3c23d70a    # 0.01f

    const v8, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x3e800000    # 0.25f

    const v6, 0x3ea8f5c3    # 0.33f

    const v9, -0x41333333    # -0.4f

    const v10, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v3, 0x40c0a3d7    # 6.02f

    invoke-virtual {v4, v3}, LU3/z;->k(F)V

    const v7, -0x40d9999a    # -0.65f

    const v8, -0x410a3d71    # -0.48f

    const v5, -0x4128f5c3    # -0.42f

    const/4 v6, 0x0

    const v9, -0x413851ec    # -0.39f

    const v10, -0x40b0a3d7    # -0.81f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v3, 0x4101eb85    # 8.12f

    invoke-virtual {v4, v3, v2}, LU3/z;->m(FF)V

    const v7, 0x3f11eb85    # 0.57f

    const v8, -0x4175c28f    # -0.27f

    const v5, 0x3e428f5c    # 0.19f

    const v6, -0x417ae148    # -0.26f

    const v9, 0x3f47ae14    # 0.78f

    const v10, -0x435c28f6    # -0.02f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->f:Lo0/f;

    return-object v0
.end method

.method public static final e()Lo0/f;
    .registers 13

    sget-object v0, LL/b;->g:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.KeyboardArrowDown"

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

    const v2, 0x4101eb85    # 8.12f

    const v3, 0x4114a3d7    # 9.29f

    const/high16 v4, 0x41400000    # 12.0f

    const v5, 0x4152b852    # 13.17f

    invoke-static {v2, v3, v4, v5}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v6

    const v2, 0x407851ec    # 3.88f

    const v3, -0x3f87ae14    # -3.88f

    invoke-virtual {v6, v2, v3}, LU3/z;->n(FF)V

    const v9, 0x3f828f5c    # 1.02f

    const v10, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, -0x3f6d1eb8    # -4.59f

    const v3, 0x4092e148    # 4.59f

    invoke-virtual {v6, v2, v3}, LU3/z;->n(FF)V

    const v9, -0x407d70a4    # -1.02f

    const v10, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, 0x40d66666    # 6.7f

    const v3, 0x412b3333    # 10.7f

    invoke-virtual {v6, v2, v3}, LU3/z;->m(FF)V

    const v9, -0x413851ec    # -0.39f

    const v10, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x3f83d70a    # 1.03f

    const v10, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413d70a4    # -0.38f

    const v11, 0x3fb5c28f    # 1.42f

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v2, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->g:Lo0/f;

    return-object v0
.end method

.method public static final f()Lo0/f;
    .registers 14

    sget-object v0, LL/b;->h:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.LocalCafe"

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

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v2, v3, v4, v3}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v5

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-virtual {v5, v12}, LU3/z;->s(F)V

    const v8, 0x3fe51eb8    # 1.79f

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v6, 0x0

    const v7, 0x400d70a4    # 2.21f

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5, v4}, LU3/z;->l(F)V

    const/high16 v8, 0x40800000    # 4.0f

    const v9, -0x401ae148    # -1.79f

    const v6, 0x400d70a4    # 2.21f

    const/4 v7, 0x0

    const/high16 v11, -0x3f800000    # -4.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v4, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v4}, LU3/z;->s(F)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v5, v4}, LU3/z;->l(F)V

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-virtual {v5, v6, v13}, LU3/z;->m(FF)V

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    invoke-virtual {v5, v2, v12}, LU3/z;->o(FF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v2}, LU3/z;->l(F)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v5, v2, v13}, LU3/z;->m(FF)V

    invoke-virtual {v5, v4}, LU3/z;->l(F)V

    invoke-virtual {v5, v3}, LU3/z;->s(F)V

    invoke-virtual {v5}, LU3/z;->g()V

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v5, v3, v2}, LU3/z;->o(FF)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v2}, LU3/z;->l(F)V

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v5, v2, v4, v4, v4}, LU3/z;->q(FFFF)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v5, v3, v2}, LU3/z;->m(FF)V

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    const v6, -0x40f33333    # -0.55f

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v3, v3, v3}, LU3/z;->q(FFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    iget-object v2, v5, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->h:Lo0/f;

    return-object v0
.end method

.method public static final g()Lo0/f;
    .registers 14

    sget-object v0, LL/b;->k:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.MoreVert"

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

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v3, -0x4099999a    # -0.9f

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual {v4, v3, v11, v11, v11}, LU3/z;->q(FFFF)V

    const v12, 0x3f666666    # 0.9f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v4, v11, v12, v11, v13}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v12, v13, v13, v13}, LU3/z;->q(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v5}, LU3/z;->o(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v12, v13, v13, v13}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v13, v3, v13, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v3, v11, v11, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v2, v5}, LU3/z;->o(FF)V

    const v5, -0x40733333    # -1.1f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v12, v13, v13, v13}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v13, v3, v13, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v3, v11, v11, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->k:Lo0/f;

    return-object v0
.end method

.method public static final h()Lo0/f;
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

    sget-object v16, LL/b;->l:Lo0/f;

    if-eqz v16, :cond_22

    return-object v16

    :cond_22
    new-instance v17, Lo0/e;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v18, "Rounded.MyLocation"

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

    sput-object v0, LL/b;->l:Lo0/f;

    return-object v0
.end method

.method public static final i()Lo0/f;
    .registers 16

    sget-object v0, LL/b;->o:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.PersonAdd"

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

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const/high16 v7, 0x40800000    # 4.0f

    const v8, -0x401ae148    # -1.79f

    const v5, 0x400d70a4    # 2.21f

    const/4 v6, 0x0

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, -0x3f800000    # -4.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v3, -0x401ae148    # -1.79f

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v4, v3, v5, v5, v5}, LU3/z;->q(FFFF)V

    const v3, 0x3fe51eb8    # 1.79f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v4, v5, v3, v5, v6}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v3, v6, v6, v6}, LU3/z;->q(FFFF)V

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v3, v11, v3, v5}, LB0/K;->q(LU3/z;FFFF)V

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v4, v12, v13, v12, v14}, LU3/z;->q(FFFF)V

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v4, v15}, LU3/z;->s(F)V

    invoke-virtual {v4, v15, v11}, LU3/z;->m(FF)V

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v13, v14, v14, v14}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v15}, LU3/z;->l(F)V

    invoke-virtual {v4, v15}, LU3/z;->s(F)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v13, -0x4119999a    # -0.45f

    invoke-virtual {v4, v14, v13, v14, v12}, LU3/z;->q(FFFF)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v5}, LU3/z;->s(F)V

    invoke-virtual {v4, v15}, LU3/z;->l(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v13, v12, v12, v12}, LU3/z;->q(FFFF)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v4, v3, v11, v2, v13}, LB0/K;->z(LU3/z;FFFF)V

    const/high16 v7, -0x3f000000    # -8.0f

    const v8, 0x3fab851f    # 1.34f

    const v5, -0x3fd51eb8    # -2.67f

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v14}, LU3/z;->s(F)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v13}, LU3/z;->l(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v12}, LU3/z;->s(F)V

    const v7, -0x3f5570a4    # -5.33f

    const/high16 v8, -0x3f800000    # -4.0f

    const/4 v5, 0x0

    const v6, -0x3fd5c28f    # -2.66f

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, -0x3f800000    # -4.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->o:Lo0/f;

    return-object v0
.end method

.method public static final j()Lo0/f;
    .registers 12

    sget-object v0, LL/b;->q:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Place"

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

    const/high16 v7, -0x3f000000    # -8.0f

    const v8, 0x404e147b    # 3.22f

    const v5, -0x3f79999a    # -4.2f

    const/4 v6, 0x0

    const/high16 v9, -0x3f000000    # -8.0f

    const v10, 0x41033333    # 8.2f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x401ccccd    # 2.45f

    const v8, 0x40dd70a4    # 6.92f

    const/4 v5, 0x0

    const v6, 0x404b851f    # 3.18f

    const v9, 0x40eae148    # 7.34f

    const v10, 0x4133ae14    # 11.23f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x3f733333    # 0.95f

    const v8, 0x3ea8f5c3    # 0.33f

    const v5, 0x3ec28f5c    # 0.38f

    const v6, 0x3ea8f5c3    # 0.33f

    const v9, 0x3faa3d71    # 1.33f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v7, 0x41a00000    # 20.0f

    const v8, 0x4156147b    # 13.38f

    const v5, 0x418c6666    # 17.55f

    const v6, 0x4188f5c3    # 17.12f

    const/high16 v9, 0x41a00000    # 20.0f

    const v10, 0x41233333    # 10.2f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v7, 0x4181999a    # 16.2f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, 0x40a70a3d    # 5.22f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    invoke-virtual {v4, v2, v2}, LU3/z;->o(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x4151999a    # 13.1f

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v5, 0x41600000    # 14.0f

    const v6, 0x4131999a    # 11.1f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->q:Lo0/f;

    return-object v0
.end method

.method public static final k()Lo0/f;
    .registers 12

    sget-object v0, LL/b;->t:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Refresh"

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

    const v2, 0x418d3333    # 17.65f

    const v3, 0x40cb3333    # 6.35f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const v7, -0x3f83d70a    # -3.94f

    const v8, -0x3fdb851f    # -2.57f

    const v9, -0x3f30a3d7    # -6.48f

    const v10, -0x3fec28f6    # -2.31f

    const v5, -0x402f5c29    # -1.63f

    const v6, -0x402f5c29    # -1.63f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, -0x3f29eb85    # -6.69f

    const v8, 0x40566666    # 3.35f

    const v9, -0x3f1ccccd    # -7.1f

    const v10, 0x40e0a3d7    # 7.02f

    const v5, -0x3f951eb8    # -3.67f

    const v6, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x40e8a3d7    # 7.27f

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41a00000    # 20.0f

    const v5, 0x406147ae    # 3.52f

    const v6, 0x417e8f5c    # 15.91f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v7, 0x40bdc28f    # 5.93f

    const v8, -0x4010a3d7    # -1.87f

    const v9, 0x40e6b852    # 7.21f

    const v10, -0x3f6e147b    # -4.56f

    const v5, 0x404c28f6    # 3.19f

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, -0x41dc28f6    # -0.16f

    const v8, -0x4047ae14    # -1.44f

    const v9, -0x4099999a    # -0.9f

    const v10, -0x4047ae14    # -1.44f

    const v5, 0x3ea3d70a    # 0.32f

    const v6, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, -0x40c7ae14    # -0.72f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x409eb852    # -0.88f

    const v10, 0x3f07ae14    # 0.53f

    const v5, -0x41428f5c    # -0.37f

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, -0x3f8a3d71    # -3.84f

    const v8, 0x407e147b    # 3.97f

    const v9, -0x3f266666    # -6.8f

    const v10, 0x4053d70a    # 3.31f

    const v5, -0x406f5c29    # -1.13f

    const v6, 0x401b851f    # 2.43f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, -0x3f7fae14    # -4.01f

    const v8, -0x3feccccd    # -2.3f

    const v9, -0x3f70a3d7    # -4.48f

    const v10, -0x3f6f5c29    # -4.52f

    const v5, -0x3ff1eb85    # -2.22f

    const v6, -0x41051eb8    # -0.49f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x410428f6    # 8.26f

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const v5, 0x40a9eb85    # 5.31f

    const v6, 0x41170a3d    # 9.44f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v7, 0x4048f5c3    # 3.14f

    const v8, 0x3f30a3d7    # 0.69f

    const v9, 0x40870a3d    # 4.22f

    const v10, 0x3fe3d70a    # 1.78f

    const v5, 0x3fd47ae1    # 1.66f

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x403eb852    # -1.51f

    const v3, 0x3fc147ae    # 1.51f

    invoke-virtual {v4, v2, v3}, LU3/z;->n(FF)V

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3fdae148    # 1.71f

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3fdae148    # 1.71f

    const v5, -0x40deb852    # -0.63f

    const v6, 0x3f2147ae    # 0.63f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v2}, LU3/z;->k(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x40cd1eb8    # 6.41f

    invoke-virtual {v4, v2}, LU3/z;->r(F)V

    const v7, -0x4075c28f    # -1.08f

    const v8, -0x40547ae1    # -1.34f

    const v9, -0x40251eb8    # -1.71f

    const v10, -0x40ca3d71    # -0.71f

    const/4 v5, 0x0

    const v6, -0x409c28f6    # -0.89f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x40dc28f6    # -0.64f

    const v3, 0x3f266666    # 0.65f

    invoke-virtual {v4, v2, v3}, LU3/z;->n(FF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->t:Lo0/f;

    return-object v0
.end method

.method public static final l()Lo0/f;
    .registers 12

    sget-object v0, LL/b;->x:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Sms"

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

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v5, v2}, LU3/z;->s(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v5, v4, v2}, LU3/z;->n(FF)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2}, LU3/z;->l(F)V

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v5, v2, v4}, LU3/z;->m(FF)V

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v4, 0x41300000    # 11.0f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {v5, v2, v4, v6, v4}, LB0/K;->q(LU3/z;FFFF)V

    invoke-virtual {v5, v6, v2}, LU3/z;->m(FF)V

    invoke-virtual {v5, v3}, LU3/z;->l(F)V

    invoke-virtual {v5, v3}, LU3/z;->s(F)V

    invoke-virtual {v5}, LU3/z;->g()V

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v5, v6, v4}, LU3/z;->o(FF)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v5, v6}, LU3/z;->l(F)V

    invoke-virtual {v5, v4, v2}, LU3/z;->m(FF)V

    invoke-virtual {v5, v3}, LU3/z;->l(F)V

    invoke-virtual {v5, v3}, LU3/z;->s(F)V

    invoke-virtual {v5}, LU3/z;->g()V

    const/high16 v7, 0x41880000    # 17.0f

    invoke-virtual {v5, v7, v4}, LU3/z;->o(FF)V

    invoke-virtual {v5, v6}, LU3/z;->l(F)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v5, v4, v2}, LU3/z;->m(FF)V

    invoke-virtual {v5, v3}, LU3/z;->l(F)V

    invoke-virtual {v5, v3}, LU3/z;->s(F)V

    invoke-virtual {v5}, LU3/z;->g()V

    iget-object v2, v5, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->x:Lo0/f;

    return-object v0
.end method

.method public static final m()Lo0/f;
    .registers 26

    sget-object v0, LL/b;->z:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Thunderstorm"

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

    const v4, 0x418f5c29    # 17.92f

    const v5, 0x40e0a3d7    # 7.02f

    invoke-static {v4, v5}, LB0/K;->b(FF)LU3/z;

    move-result-object v6

    const v9, 0x416f851f    # 14.97f

    const/high16 v10, 0x40000000    # 2.0f

    const v7, 0x418b999a    # 17.45f

    const v8, 0x4085c28f    # 4.18f

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->h(FFFFFF)V

    const v9, 0x40fa8f5c    # 7.83f

    const v10, 0x404b851f    # 3.18f

    const v7, 0x411d1eb8    # 9.82f

    const/high16 v8, 0x40000000    # 2.0f

    const v11, 0x40d8f5c3    # 6.78f

    const v12, 0x40a1eb85    # 5.06f

    invoke-virtual/range {v6 .. v12}, LU3/z;->h(FFFFFF)V

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x40f7ae14    # 7.74f

    const v7, 0x4082e148    # 4.09f

    const v8, 0x40ad1eb8    # 5.41f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x41280000    # 10.5f

    invoke-virtual/range {v6 .. v12}, LU3/z;->h(FFFFFF)V

    const v9, 0x408f0a3d    # 4.47f

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x41587ae1    # 13.53f

    const/high16 v11, 0x40f00000    # 7.5f

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->h(FFFFFF)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v6, v4}, LU3/z;->l(F)V

    const/high16 v9, 0x40900000    # 4.5f

    const v10, -0x3ffeb852    # -2.02f

    const v7, 0x401eb852    # 2.48f

    const/4 v8, 0x0

    const/high16 v11, 0x40900000    # 4.5f

    const/high16 v12, -0x3f700000    # -4.5f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x41a1ae14    # 20.21f

    const v10, 0x40e75c29    # 7.23f

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, 0x41128f5c    # 9.16f

    const v11, 0x418f5c29    # 17.92f

    const v12, 0x40e0a3d7    # 7.02f

    invoke-virtual/range {v6 .. v12}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v4, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v4, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    new-instance v0, Lj0/Q;

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const v4, 0x417f3333    # 15.95f

    const v5, 0x41a0e148    # 20.11f

    const v6, -0x40a8f5c3    # -0.84f

    const v7, -0x4128f5c3    # -0.42f

    invoke-static {v4, v5, v6, v7}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v8

    const v4, 0x3f666666    # 0.9f

    const v6, -0x407c28f6    # -1.03f

    invoke-virtual {v8, v4, v6}, LU3/z;->n(FF)V

    const v11, 0x3ea3d70a    # 0.32f

    const v12, -0x4079999a    # -1.05f

    const v9, 0x3eb851ec    # 0.36f

    const v10, -0x4128f5c3    # -0.42f

    const v13, -0x4247ae14    # -0.09f

    const v14, -0x404b851f    # -1.41f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, -0x4079999a    # -1.05f

    const v12, -0x415c28f6    # -0.32f

    const v9, -0x4128f5c3    # -0.42f

    const v10, -0x4147ae14    # -0.36f

    const v13, -0x404b851f    # -1.41f

    const v14, 0x3db851ec    # 0.09f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v7, -0x40200000    # -1.75f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v8, v7, v15}, LU3/z;->n(FF)V

    const v11, -0x416b851f    # -0.29f

    const v12, 0x3f0ccccd    # 0.55f

    const v9, -0x41b33333    # -0.2f

    const v10, 0x3e6b851f    # 0.23f

    const v13, -0x41947ae1    # -0.23f

    const v14, 0x3f59999a    # 0.85f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, 0x3e851eb8    # 0.26f

    const v12, 0x3f0f5c29    # 0.56f

    const v9, 0x3d75c28f    # 0.06f

    const v10, 0x3e99999a    # 0.3f

    const v13, 0x3f07ae14    # 0.53f

    const v14, 0x3f333333    # 0.7f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v9, 0x3f570a3d    # 0.84f

    const v10, 0x3ed70a3d    # 0.42f

    invoke-virtual {v8, v9, v10}, LU3/z;->n(FF)V

    const/high16 v11, 0x41500000    # 13.0f

    const v12, 0x41b2b852    # 22.34f

    invoke-virtual {v8, v11, v12}, LU3/z;->m(FF)V

    const v11, -0x415c28f6    # -0.32f

    move v13, v12

    const v12, 0x3f866666    # 1.05f

    move v14, v9

    const v9, -0x4147ae14    # -0.36f

    move/from16 v16, v10

    move/from16 v17, v13

    const v13, 0x3db851ec    # 0.09f

    move/from16 v18, v14

    const v14, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, 0x3ed70a3d    # 0.42f

    const/high16 v12, 0x3e800000    # 0.25f

    const v9, 0x3e428f5c    # 0.19f

    const v10, 0x3e2e147b    # 0.17f

    const v13, 0x3f28f5c3    # 0.66f

    const/high16 v14, 0x3e800000    # 0.25f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, 0x3f0ccccd    # 0.55f

    const v12, -0x420a3d71    # -0.12f

    const v9, 0x3e8f5c29    # 0.28f

    const/4 v10, 0x0

    const/high16 v13, 0x3f400000    # 0.75f

    const v14, -0x4151eb85    # -0.34f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v9, 0x3fe00000    # 1.75f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v8, v9, v10}, LU3/z;->n(FF)V

    const v11, 0x3e947ae1    # 0.29f

    const v12, -0x40f33333    # -0.55f

    move v13, v9

    const v9, 0x3e4ccccd    # 0.2f

    move v14, v10

    const v10, -0x41947ae1    # -0.23f

    move/from16 v16, v13

    const v13, 0x3e6b851f    # 0.23f

    move/from16 v17, v14

    const v14, -0x40a66666    # -0.85f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, 0x4181c28f    # 16.22f

    const v12, 0x41a1eb85    # 20.24f

    const v9, 0x41835c29    # 16.42f

    const/high16 v10, 0x41a40000    # 20.5f

    const v13, 0x417f3333    # 15.95f

    const v14, 0x41a0e148    # 20.11f

    invoke-virtual/range {v8 .. v14}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    iget-object v8, v8, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v8, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    new-instance v0, Lj0/Q;

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const v2, 0x411f3333    # 9.95f

    const v3, 0x4111999a    # 9.1f

    const v8, 0x419d70a4    # 19.68f

    invoke-static {v2, v5, v3, v8}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v2

    invoke-virtual {v2, v4, v6}, LU3/z;->n(FF)V

    const v22, 0x3ea3d70a    # 0.32f

    const v23, -0x4079999a    # -1.05f

    const v20, 0x3eb851ec    # 0.36f

    const v21, -0x4128f5c3    # -0.42f

    const v24, -0x4247ae14    # -0.09f

    const v25, -0x404b851f    # -1.41f

    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v22, -0x4079999a    # -1.05f

    const v23, -0x415c28f6    # -0.32f

    const v20, -0x4128f5c3    # -0.42f

    const v21, -0x4147ae14    # -0.36f

    const v24, -0x404b851f    # -1.41f

    const v25, 0x3db851ec    # 0.09f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v2, v7, v15}, LU3/z;->n(FF)V

    const v22, -0x416b851f    # -0.29f

    const v23, 0x3f0ccccd    # 0.55f

    const v20, -0x41b33333    # -0.2f

    const v21, 0x3e6b851f    # 0.23f

    const v24, -0x41947ae1    # -0.23f

    const v25, 0x3f59999a    # 0.85f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v22, 0x3e851eb8    # 0.26f

    const v23, 0x3f0f5c29    # 0.56f

    const v20, 0x3d75c28f    # 0.06f

    const v21, 0x3e99999a    # 0.3f

    const v24, 0x3f07ae14    # 0.53f

    const v25, 0x3f333333    # 0.7f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    move-object/from16 v3, v19

    const v2, 0x3ed70a3d    # 0.42f

    const v14, 0x3f570a3d    # 0.84f

    invoke-virtual {v3, v14, v2}, LU3/z;->n(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    const v13, 0x41b2b852    # 22.34f

    invoke-virtual {v3, v2, v13}, LU3/z;->m(FF)V

    const v22, -0x415c28f6    # -0.32f

    const v23, 0x3f866666    # 1.05f

    const v20, -0x4147ae14    # -0.36f

    const v21, 0x3ed70a3d    # 0.42f

    const v24, 0x3db851ec    # 0.09f

    const v25, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v22, 0x40f0a3d7    # 7.52f

    const/high16 v23, 0x41c00000    # 24.0f

    const v20, 0x40e8f5c3    # 7.28f

    const v21, 0x41bf5c29    # 23.92f

    const/high16 v24, 0x40f80000    # 7.75f

    const/high16 v25, 0x41c00000    # 24.0f

    invoke-virtual/range {v19 .. v25}, LU3/z;->h(FFFFFF)V

    const v22, 0x3f0ccccd    # 0.55f

    const v23, -0x420a3d71    # -0.12f

    const v20, 0x3e8f5c29    # 0.28f

    const/16 v21, 0x0

    const/high16 v24, 0x3f400000    # 0.75f

    const v25, -0x4151eb85    # -0.34f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    move-object/from16 v2, v19

    const/high16 v13, 0x3fe00000    # 1.75f

    const/high16 v14, -0x40000000    # -2.0f

    invoke-virtual {v2, v13, v14}, LU3/z;->n(FF)V

    const v22, 0x3e947ae1    # 0.29f

    const v23, -0x40f33333    # -0.55f

    const v20, 0x3e4ccccd    # 0.2f

    const v21, -0x41947ae1    # -0.23f

    const v24, 0x3e6b851f    # 0.23f

    const v25, -0x40a66666    # -0.85f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v22, 0x4123851f    # 10.22f

    const v23, 0x41a1eb85    # 20.24f

    const v20, 0x4126b852    # 10.42f

    const/high16 v21, 0x41a40000    # 20.5f

    const v24, 0x411f3333    # 9.95f

    const v25, 0x41a0e148    # 20.11f

    invoke-virtual/range {v19 .. v25}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v2}, LU3/z;->g()V

    iget-object v2, v2, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->z:Lo0/f;

    return-object v0
.end method

.method public static final n()Lo0/f;
    .registers 12

    sget-object v0, LL/b;->A:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.TripOrigin"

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

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const v7, 0x40cf5c29    # 6.48f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x40cf5c29    # 6.48f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const/high16 v5, 0x41200000    # 10.0f

    const v6, 0x408f5c29    # 4.48f

    invoke-virtual {v4, v5, v6, v5, v5}, LU3/z;->q(FFFF)V

    const v6, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v6, v5, v7, v5}, LU3/z;->q(FFFF)V

    const v5, 0x418c28f6    # 17.52f

    invoke-virtual {v4, v2, v5, v2, v3}, LU3/z;->p(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v4, v3, v2}, LU3/z;->o(FF)V

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, -0x3fd3d70a    # -2.69f

    const v5, 0x4053d70a    # 3.31f

    const/4 v6, 0x0

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, -0x3f400000    # -6.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x3fd3d70a    # -2.69f

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-virtual {v4, v2, v3, v3, v3}, LU3/z;->q(FFFF)V

    const v2, 0x402c28f6    # 2.69f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v4, v3, v2, v3, v5}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v2, v5, v5, v5}, LU3/z;->q(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->A:Lo0/f;

    return-object v0
.end method

.method public static final o()Lo0/f;
    .registers 17

    const/high16 v0, 0x41880000    # 17.0f

    const v1, 0x3f8147ae    # 1.01f

    const/4 v2, 0x0

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41a00000    # 20.0f

    sget-object v5, LL/b;->C:Lo0/f;

    if-eqz v5, :cond_f

    return-object v5

    :cond_f
    new-instance v6, Lo0/e;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v7, "Rounded.TwoWheeler"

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

    const/high16 v7, 0x41300000    # 11.0f

    invoke-static {v4, v7}, LB0/K;->b(FF)LU3/z;

    move-result-object v8

    const v11, -0x4147ae14    # -0.36f

    const v12, 0x3cf5c28f    # 0.03f

    const v13, -0x40f851ec    # -0.53f

    const v14, 0x3d4ccccd    # 0.05f

    const v9, -0x41c7ae14    # -0.18f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v7, 0x418b47ae    # 17.41f

    invoke-virtual {v8, v7, v3}, LU3/z;->m(FF)V

    const/high16 v7, 0x41980000    # 19.0f

    invoke-virtual {v8, v7}, LU3/z;->k(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, -0x4119999a    # -0.45f

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, -0x40800000    # -1.0f

    const v9, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v7, 0x40f3d70a    # 7.62f

    invoke-virtual {v8, v7}, LU3/z;->r(F)V

    const v11, -0x40b851ec    # -0.78f

    const v12, -0x40628f5c    # -1.23f

    const v13, -0x40466666    # -1.45f

    const v14, -0x409c28f6    # -0.89f

    const/4 v9, 0x0

    const v10, -0x40c28f5c    # -0.74f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v7, -0x3fee147b    # -2.28f

    const v9, 0x3f91eb85    # 1.14f

    invoke-virtual {v8, v7, v9}, LU3/z;->n(FF)V

    const v7, -0x3fdb851f    # -2.57f

    invoke-virtual {v8, v7, v7}, LU3/z;->n(FF)V

    const v11, 0x415428f6    # 13.26f

    const/high16 v12, 0x40a00000    # 5.0f

    const/high16 v13, 0x41500000    # 13.0f

    const/high16 v14, 0x40a00000    # 5.0f

    const v9, 0x415851ec    # 13.52f

    const v10, 0x40a3851f    # 5.11f

    invoke-virtual/range {v8 .. v14}, LU3/z;->h(FFFFFF)V

    const/high16 v7, -0x3fc00000    # -3.0f

    invoke-virtual {v8, v7}, LU3/z;->l(F)V

    const/high16 v11, 0x41100000    # 9.0f

    const v12, 0x40ae6666    # 5.45f

    const/high16 v13, 0x41100000    # 9.0f

    const/high16 v14, 0x40c00000    # 6.0f

    const v9, 0x41173333    # 9.45f

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual/range {v8 .. v14}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v8, v2}, LU3/z;->s(F)V

    const v11, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const v10, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v7, 0x400ae148    # 2.17f

    invoke-virtual {v8, v7}, LU3/z;->l(F)V

    const v11, 0x3f051eb8    # 0.52f

    const v12, 0x3de147ae    # 0.11f

    const v13, 0x3f35c28f    # 0.71f

    const v14, 0x3e947ae1    # 0.29f

    const v9, 0x3e8a3d71    # 0.27f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v7, 0x416970a4    # 14.59f

    invoke-virtual {v8, v7, v3}, LU3/z;->m(FF)V

    const v3, -0x3fa9999a    # -3.35f

    invoke-virtual {v8, v3}, LU3/z;->l(F)V

    const v11, -0x416147ae    # -0.31f

    const v12, 0x3d23d70a    # 0.04f

    const v13, -0x4119999a    # -0.45f

    const v14, 0x3de147ae    # 0.11f

    const v9, -0x41dc28f6    # -0.16f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v3, -0x3fb70a3d    # -3.14f

    const v7, 0x3fc8f5c3    # 1.57f

    invoke-virtual {v8, v3, v7}, LU3/z;->n(FF)V

    const v11, -0x40a66666    # -0.85f

    const v12, 0x3df5c28f    # 0.12f

    const v13, -0x406ccccd    # -1.15f

    const v14, -0x41bd70a4    # -0.19f

    const v9, -0x413d70a4    # -0.38f

    const v10, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v3, -0x40666666    # -1.2f

    invoke-virtual {v8, v3, v3}, LU3/z;->n(FF)V

    const v11, 0x409b3333    # 4.85f

    const/high16 v12, 0x41100000    # 9.0f

    const v13, 0x4092e148    # 4.59f

    const/high16 v14, 0x41100000    # 9.0f

    const v9, 0x40a3851f    # 5.11f

    const v10, 0x4111c28f    # 9.11f

    invoke-virtual/range {v8 .. v14}, LU3/z;->h(FFFFFF)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v8, v3}, LU3/z;->k(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v12, 0x3ee66666    # 0.45f

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const v9, -0x40f33333    # -0.55f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8, v2}, LU3/z;->s(F)V

    const v11, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const v10, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v8, v2}, LU3/z;->l(F)V

    const v11, -0x3f7051ec    # -4.49f

    const v12, 0x40147ae1    # 2.32f

    const v13, -0x3f870a3d    # -3.89f

    const v14, 0x409e147b    # 4.94f

    const v9, -0x3fdeb852    # -2.52f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v11, 0x3fc00000    # 1.5f

    const v12, 0x4027ae14    # 2.62f

    const v13, 0x403ccccd    # 2.95f

    const v14, 0x403ccccd    # 2.95f

    const v9, 0x3ea8f5c3    # 0.33f

    const v10, 0x3fb9999a    # 1.45f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v11, 0x41000000    # 8.0f

    const v12, 0x418c28f6    # 17.52f

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v14, 0x41700000    # 15.0f

    const v9, 0x40b5c28f    # 5.68f

    const v10, 0x419beb85    # 19.49f

    invoke-virtual/range {v8 .. v14}, LU3/z;->h(FFFFFF)V

    const v2, 0x3fb47ae1    # 1.41f

    invoke-virtual {v8, v2, v2}, LU3/z;->n(FF)V

    const v11, 0x4124cccd    # 10.3f

    const/high16 v12, 0x41880000    # 17.0f

    const v13, 0x412d47ae    # 10.83f

    const/high16 v14, 0x41880000    # 17.0f

    const v9, 0x411ca3d7    # 9.79f

    const v10, 0x418651ec    # 16.79f

    invoke-virtual/range {v8 .. v14}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v8, v1}, LU3/z;->l(F)V

    const v11, 0x3fb0a3d7    # 1.38f

    const v12, -0x413d70a4    # -0.38f

    const v13, 0x3fdeb852    # 1.74f

    const v14, -0x407eb852    # -1.01f

    const v9, 0x3f3851ec    # 0.72f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v2, 0x403a3d71    # 2.91f

    const v3, -0x3f5d1eb8    # -5.09f

    invoke-virtual {v8, v2, v3}, LU3/z;->n(FF)V

    invoke-virtual {v8, v1, v1}, LU3/z;->n(FF)V

    const v11, -0x401eb852    # -1.76f

    const v12, 0x401a3d71    # 2.41f

    const v13, -0x404f5c29    # -1.38f

    const v14, 0x4081999a    # 4.05f

    const v9, -0x406f5c29    # -1.13f

    const v10, 0x3f68f5c3    # 0.91f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, 0x3fc147ae    # 1.51f

    const v12, 0x40270a3d    # 2.61f

    const v13, 0x403ccccd    # 2.95f

    const v14, 0x403c28f6    # 2.94f

    const v9, 0x3eae147b    # 0.34f

    const v10, 0x3fb851ec    # 1.44f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v11, 0x41c00000    # 24.0f

    const v12, 0x418c147b    # 17.51f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41700000    # 15.0f

    const v9, 0x41ad70a4    # 21.68f

    const v10, 0x419beb85    # 19.49f

    invoke-virtual/range {v8 .. v14}, LU3/z;->h(FFFFFF)V

    const v11, 0x41b1ae14    # 22.21f

    const/high16 v12, 0x41300000    # 11.0f

    const/high16 v13, 0x41a00000    # 20.0f

    const/high16 v14, 0x41300000    # 11.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const v10, 0x414ca3d7    # 12.79f

    invoke-virtual/range {v8 .. v14}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v8, v1, v0}, LU3/z;->o(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    const v12, -0x4099999a    # -0.9f

    const/high16 v13, -0x40000000    # -2.0f

    const/high16 v14, -0x40000000    # -2.0f

    const v9, -0x40733333    # -1.1f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, 0x3f666666    # 0.9f

    const/high16 v12, -0x40000000    # -2.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const v10, -0x40733333    # -1.1f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v11, 0x40000000    # 2.0f

    const v12, 0x3f666666    # 0.9f

    const/high16 v14, 0x40000000    # 2.0f

    const v9, 0x3f8ccccd    # 1.1f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, 0x40a33333    # 5.1f

    const/high16 v12, 0x41880000    # 17.0f

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v14, 0x41880000    # 17.0f

    const/high16 v9, 0x40c00000    # 6.0f

    const v10, 0x4180cccd    # 16.1f

    invoke-virtual/range {v8 .. v14}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    invoke-virtual {v8, v4, v0}, LU3/z;->o(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    const v12, -0x4099999a    # -0.9f

    const/high16 v13, -0x40000000    # -2.0f

    const/high16 v14, -0x40000000    # -2.0f

    const v9, -0x40733333    # -1.1f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, 0x3f666666    # 0.9f

    const/high16 v12, -0x40000000    # -2.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const v10, -0x40733333    # -1.1f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v8, v1, v0, v1, v1}, LU3/z;->q(FFFF)V

    const v11, 0x41a8cccd    # 21.1f

    const/high16 v12, 0x41880000    # 17.0f

    const/high16 v13, 0x41a00000    # 20.0f

    const/high16 v14, 0x41880000    # 17.0f

    const/high16 v9, 0x41b00000    # 22.0f

    const v10, 0x4180cccd    # 16.1f

    invoke-virtual/range {v8 .. v14}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    iget-object v0, v8, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v6, v0, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v6}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->C:Lo0/f;

    return-object v0
.end method

.method public static final p()Lo0/f;
    .registers 22

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, -0x3f800000    # -4.0f

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, 0x40800000    # 4.0f

    const v6, 0x3ee66666    # 0.45f

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x41000000    # 8.0f

    sget-object v10, LL/b;->D:Lo0/f;

    if-eqz v10, :cond_1a

    return-object v10

    :cond_1a
    new-instance v11, Lo0/e;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v12, "Rounded.Vibration"

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const-wide/16 v17, 0x0

    const/16 v21, 0x60

    invoke-direct/range {v11 .. v21}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v10, Lo0/G;->a:I

    new-instance v10, Lj0/Q;

    sget-wide v12, Lj0/p;->b:J

    invoke-direct {v10, v12, v13}, Lj0/Q;-><init>(J)V

    invoke-static {v8, v4}, LB0/K;->b(FF)LU3/z;

    move-result-object v14

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const v15, 0x3f0ccccd    # 0.55f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v3}, LU3/z;->s(F)V

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, -0x40800000    # -1.0f

    const/4 v15, 0x0

    const v16, -0x40f33333    # -0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v7, v6, v7, v8}, LU3/z;->q(FFFF)V

    invoke-virtual {v14, v5}, LU3/z;->s(F)V

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v16, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14}, LU3/z;->g()V

    invoke-virtual {v14, v5, v2}, LU3/z;->o(FF)V

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, -0x4119999a    # -0.45f

    const/high16 v20, -0x40800000    # -1.0f

    const v15, 0x3f0ccccd    # 0.55f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v1, v9}, LU3/z;->m(FF)V

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, -0x40800000    # -1.0f

    const/4 v15, 0x0

    const v16, -0x40f33333    # -0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v7, v6, v7, v8}, LU3/z;->q(FFFF)V

    invoke-virtual {v14, v9}, LU3/z;->s(F)V

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v16, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14}, LU3/z;->g()V

    const/high16 v12, 0x41b00000    # 22.0f

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v14, v12, v13}, LU3/z;->o(FF)V

    invoke-virtual {v14, v5}, LU3/z;->s(F)V

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v5, -0x4119999a    # -0.45f

    invoke-virtual {v14, v8, v5, v8, v7}, LU3/z;->q(FFFF)V

    invoke-virtual {v14, v3}, LU3/z;->s(F)V

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const v16, -0x40f33333    # -0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v7, v6, v7, v8}, LU3/z;->q(FFFF)V

    invoke-virtual {v14}, LU3/z;->g()V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v14, v3, v2}, LU3/z;->o(FF)V

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    const v15, 0x3f0ccccd    # 0.55f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v14, v2, v9}, LU3/z;->m(FF)V

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, -0x40800000    # -1.0f

    const/4 v15, 0x0

    const v16, -0x40f33333    # -0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v7, v6, v7, v8}, LU3/z;->q(FFFF)V

    invoke-virtual {v14, v9}, LU3/z;->s(F)V

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v16, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14}, LU3/z;->g()V

    const/high16 v2, 0x41840000    # 16.5f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v14, v2, v3}, LU3/z;->o(FF)V

    const/high16 v2, -0x3ef00000    # -9.0f

    invoke-virtual {v14, v2}, LU3/z;->l(F)V

    const/high16 v17, 0x40c00000    # 6.0f

    const v18, 0x406ae148    # 3.67f

    const/high16 v19, 0x40c00000    # 6.0f

    const/high16 v20, 0x40900000    # 4.5f

    const v15, 0x40d570a4    # 6.67f

    const/high16 v16, 0x40400000    # 3.0f

    invoke-virtual/range {v14 .. v20}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v14, v4}, LU3/z;->s(F)V

    const v17, 0x3f2b851f    # 0.67f

    const/high16 v18, 0x3fc00000    # 1.5f

    const/high16 v19, 0x3fc00000    # 1.5f

    const/high16 v20, 0x3fc00000    # 1.5f

    const/4 v15, 0x0

    const v16, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v14, v2}, LU3/z;->l(F)V

    const/high16 v17, 0x3fc00000    # 1.5f

    const v18, -0x40d47ae1    # -0.67f

    const/high16 v20, -0x40400000    # -1.5f

    const v15, 0x3f547ae1    # 0.83f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const/high16 v2, -0x3e900000    # -15.0f

    invoke-virtual {v14, v2}, LU3/z;->s(F)V

    const v17, -0x40d47ae1    # -0.67f

    const/high16 v18, -0x40400000    # -1.5f

    const/high16 v19, -0x40400000    # -1.5f

    const/4 v15, 0x0

    const v16, -0x40ab851f    # -0.83f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v14, v2, v0, v9, v0}, LB0/K;->q(LU3/z;FFFF)V

    invoke-virtual {v14, v9, v1}, LU3/z;->m(FF)V

    invoke-virtual {v14, v9}, LU3/z;->l(F)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v14, v0}, LU3/z;->s(F)V

    invoke-virtual {v14}, LU3/z;->g()V

    iget-object v0, v14, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v11, v0, v10}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v11}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->D:Lo0/f;

    return-object v0
.end method
