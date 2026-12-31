###### Class L.a (L.a)
.class public abstract LL/a;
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
    .registers 13

    sget-object v0, LL/a;->b:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Flag"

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

    const v2, 0x41666666    # 14.4f

    const/high16 v3, 0x40c00000    # 6.0f

    const v4, -0x418a3d71    # -0.24f

    const v5, -0x40666666    # -1.2f

    invoke-static {v2, v3, v4, v5}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v6

    const/high16 v9, -0x41000000    # -0.5f

    const v10, -0x40b33333    # -0.8f

    const v7, -0x4247ae14    # -0.09f

    const v8, -0x41147ae1    # -0.46f

    const v11, -0x40851eb8    # -0.98f

    const v12, -0x40b33333    # -0.8f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6, v3}, LU3/z;->k(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v6, v2}, LU3/z;->s(F)V

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, -0x4119999a    # -0.45f

    invoke-virtual {v6, v3, v4, v3, v2}, LU3/z;->q(FFFF)V

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v6, v2}, LU3/z;->s(F)V

    const v2, 0x40b33333    # 5.6f

    invoke-virtual {v6, v2}, LU3/z;->l(F)V

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3f99999a    # 1.2f

    invoke-virtual {v6, v2, v3}, LU3/z;->n(FF)V

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, 0x3f4ccccd    # 0.8f

    const v7, 0x3db851ec    # 0.09f

    const v8, 0x3ef0a3d7    # 0.47f

    const v11, 0x3f7ae148    # 0.98f

    const v12, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v6, v2}, LU3/z;->k(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v6, v2}, LU3/z;->r(F)V

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, -0x3f6ccccd    # -4.6f

    invoke-virtual {v6, v2}, LU3/z;->l(F)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v2, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->b:Lo0/f;

    return-object v0
.end method

.method public static final b()Lo0/f;
    .registers 17

    sget-object v0, LL/a;->c:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.FormatColorFill"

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

    const v4, 0x410f0a3d    # 8.94f

    const v5, 0x41847ae1    # 16.56f

    invoke-static {v4, v5}, LB0/K;->b(FF)LU3/z;

    move-result-object v6

    const v9, 0x4119eb85    # 9.62f

    const/high16 v10, 0x41880000    # 17.0f

    const v7, 0x4113ae14    # 9.23f

    const v8, 0x4186cccd    # 16.85f

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v12, 0x41880000    # 17.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->h(FFFFFF)V

    const v7, 0x3f451eb8    # 0.77f

    const v8, -0x41e66666    # -0.15f

    const v9, 0x3f87ae14    # 1.06f

    const v10, -0x411eb852    # -0.44f

    invoke-virtual {v6, v7, v8, v9, v10}, LU3/z;->q(FFFF)V

    const/high16 v7, 0x40b00000    # 5.5f

    const/high16 v8, -0x3f500000    # -5.5f

    invoke-virtual {v6, v7, v8}, LU3/z;->n(FF)V

    const v9, 0x3f170a3d    # 0.59f

    const v10, -0x403c28f6    # -1.53f

    const v7, 0x3f170a3d    # 0.59f

    const v8, -0x40eb851f    # -0.58f

    const/4 v11, 0x0

    const v12, -0x3ff851ec    # -2.12f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v7, 0x41051eb8    # 8.32f

    const v8, 0x3f333333    # 0.7f

    invoke-virtual {v6, v7, v8}, LU3/z;->m(FF)V

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v7, 0x3fd70a3d    # 1.68f

    invoke-virtual {v6, v7, v7}, LU3/z;->n(FF)V

    const v7, 0x405c28f6    # 3.44f

    invoke-virtual {v6, v7, v4}, LU3/z;->m(FF)V

    const v9, -0x40e8f5c3    # -0.59f

    const v10, 0x3fc51eb8    # 1.54f

    const v7, -0x40e8f5c3    # -0.59f

    const v8, 0x3f170a3d    # 0.59f

    const v12, 0x4007ae14    # 2.12f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v7, 0x41200000    # 10.0f

    const v8, 0x40a6b852    # 5.21f

    invoke-static {v6, v4, v5, v7, v8}, LB0/K;->z(LU3/z;FFFF)V

    const v4, 0x416ca3d7    # 14.79f

    invoke-virtual {v6, v4, v7}, LU3/z;->m(FF)V

    invoke-virtual {v6, v8}, LU3/z;->k(F)V

    invoke-virtual {v6, v7, v8}, LU3/z;->m(FF)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v4, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v4, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    new-instance v0, Lj0/Q;

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x20

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Lo0/n;

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v8, 0x41880000    # 17.0f

    invoke-direct {v6, v7, v8}, Lo0/n;-><init>(FF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lo0/s;

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, -0x40000000    # -2.0f

    const v10, 0x3f8ccccd    # 1.1f

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const v13, -0x4099999a    # -0.9f

    invoke-direct/range {v9 .. v15}, Lo0/s;-><init>(FFFFFF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lo0/s;

    const/high16 v15, -0x40000000    # -2.0f

    const/high16 v16, -0x3fa00000    # -3.5f

    const/4 v11, 0x0

    const v12, -0x4055c28f    # -1.33f

    const/high16 v13, -0x40000000    # -2.0f

    const/high16 v14, -0x3fa00000    # -3.5f

    invoke-direct/range {v10 .. v16}, Lo0/s;-><init>(FFFFFF)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lo0/x;

    const v7, 0x400ae148    # 2.17f

    const/high16 v8, 0x40600000    # 3.5f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-direct {v6, v9, v7, v9, v8}, Lo0/x;-><init>(FFFF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lo0/k;

    const/high16 v15, 0x41980000    # 19.0f

    const/high16 v16, 0x41880000    # 17.0f

    const/high16 v11, 0x41880000    # 17.0f

    const v12, 0x4180cccd    # 16.1f

    const v13, 0x418f3333    # 17.9f

    const/high16 v14, 0x41880000    # 17.0f

    invoke-direct/range {v10 .. v16}, Lo0/k;-><init>(FFFFFF)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lo0/j;->c:Lo0/j;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    new-instance v0, Lj0/Q;

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lo0/n;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-direct {v3, v4, v4}, Lo0/n;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/l;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {v3, v5}, Lo0/l;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/s;

    const/high16 v12, -0x40000000    # -2.0f

    const/high16 v13, 0x40000000    # 2.0f

    const v8, -0x40733333    # -1.1f

    const/4 v9, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    const v11, 0x3f666666    # 0.9f

    invoke-direct/range {v7 .. v13}, Lo0/s;-><init>(FFFFFF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/x;

    const v5, 0x3f666666    # 0.9f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct {v3, v5, v7, v7, v7}, Lo0/x;-><init>(FFFF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/t;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-direct {v3, v5}, Lo0/t;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/s;

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, -0x40000000    # -2.0f

    const v8, 0x3f8ccccd    # 1.1f

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const v11, -0x4099999a    # -0.9f

    invoke-direct/range {v7 .. v13}, Lo0/s;-><init>(FFFFFF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/p;

    const v5, 0x41a8cccd    # 21.1f

    invoke-direct {v3, v5, v4, v4, v4}, Lo0/p;-><init>(FFFF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->c:Lo0/f;

    return-object v0
.end method

.method public static final c()Lo0/f;
    .registers 23

    const/high16 v0, 0x41300000    # 11.0f

    const v1, 0x3fc3d70a    # 1.53f

    const v2, 0x3f87ae14    # 1.06f

    const v3, 0x3ee66666    # 0.45f

    const/high16 v4, 0x40000000    # 2.0f

    const v5, -0x407851ec    # -1.06f

    const v6, -0x4119999a    # -0.45f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x41500000    # 13.0f

    const/high16 v10, 0x41b00000    # 22.0f

    sget-object v11, LL/a;->d:Lo0/f;

    if-eqz v11, :cond_20

    return-object v11

    :cond_20
    new-instance v12, Lo0/e;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v13, "Rounded.GpsOff"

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

    invoke-static {v10, v9}, LB0/K;->b(FF)LU3/z;

    move-result-object v15

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, -0x40800000    # -1.0f

    const v16, 0x3f0ccccd    # 0.55f

    const/16 v17, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v6, v8, v8, v8}, LU3/z;->q(FFFF)V

    invoke-virtual {v15, v5}, LU3/z;->l(F)V

    const v18, -0x3f8eb852    # -3.77f

    const v19, -0x3f10a3d7    # -7.48f

    const v20, -0x3f01eb85    # -7.94f

    const v21, -0x3f01eb85    # -7.94f

    const v16, -0x41147ae1    # -0.46f

    const v17, -0x3f7a8f5c    # -4.17f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v9, v4}, LU3/z;->m(FF)V

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v16, 0x0

    const v17, -0x40f33333    # -0.55f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v8, v3, v8, v7}, LU3/z;->q(FFFF)V

    invoke-virtual {v15, v2}, LU3/z;->s(F)V

    const v18, -0x400b851f    # -1.91f

    const v19, 0x3ec28f5c    # 0.38f

    const v20, -0x3fceb852    # -2.77f

    const v21, 0x3f47ae14    # 0.78f

    const v16, -0x40851eb8    # -0.98f

    const v17, 0x3de147ae    # 0.11f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v1, v1}, LU3/z;->n(FF)V

    const v18, 0x4133851f    # 11.22f

    const/high16 v19, 0x40a00000    # 5.0f

    const/high16 v20, 0x41400000    # 12.0f

    const/high16 v21, 0x40a00000    # 5.0f

    const v16, 0x41275c29    # 10.46f

    const v17, 0x40a428f6    # 5.13f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    const/high16 v18, 0x40e00000    # 7.0f

    const v19, 0x404851ec    # 3.13f

    const/high16 v20, 0x40e00000    # 7.0f

    const/high16 v21, 0x40e00000    # 7.0f

    const v16, 0x4077ae14    # 3.87f

    const/16 v17, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, -0x41fae148    # -0.13f

    const v19, 0x3fc51eb8    # 1.54f

    const v20, -0x41428f5c    # -0.37f

    const v21, 0x400f5c29    # 2.24f

    const/16 v16, 0x0

    const v17, 0x3f4a3d71    # 0.79f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v1, v1}, LU3/z;->n(FF)V

    const v18, 0x3f2b851f    # 0.67f

    const v19, -0x401ae148    # -1.79f

    const v20, 0x3f47ae14    # 0.78f

    const v21, -0x3fceb852    # -2.77f

    const v16, 0x3ecccccd    # 0.4f

    const v17, -0x40a3d70a    # -0.86f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v1, 0x41a3851f    # 20.44f

    const v13, 0x41970a3d    # 18.88f

    invoke-static {v15, v10, v9, v1, v13}, LB0/K;->z(LU3/z;FFFF)V

    const v1, 0x40a3d70a    # 5.12f

    const v9, 0x4063d70a    # 3.56f

    invoke-virtual {v15, v1, v9}, LU3/z;->m(FF)V

    const v18, -0x407d70a4    # -1.02f

    const v19, -0x413851ec    # -0.39f

    const v20, -0x404b851f    # -1.41f

    const/16 v21, 0x0

    const v16, -0x413851ec    # -0.39f

    const v17, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3f828f5c    # 1.02f

    const/16 v20, 0x0

    const v21, 0x3fb47ae1    # 1.41f

    const v17, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v1, 0x40a147ae    # 5.04f

    const v9, 0x40c9999a    # 6.3f

    invoke-virtual {v15, v1, v9}, LU3/z;->m(FF)V

    const v18, 0x4050a3d7    # 3.26f

    const v19, 0x4113ae14    # 9.23f

    const v20, 0x4043d70a    # 3.06f

    const/high16 v21, 0x41300000    # 11.0f

    const v16, 0x407e147b    # 3.97f

    const v17, 0x40f3d70a    # 7.62f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v15, v4, v0}, LU3/z;->m(FF)V

    const/high16 v18, -0x40800000    # -1.0f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const v16, -0x40f33333    # -0.55f

    const/16 v17, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v3, v7, v7, v7}, LU3/z;->q(FFFF)V

    invoke-virtual {v15, v2}, LU3/z;->l(F)V

    const v18, 0x407147ae    # 3.77f

    const v19, 0x40ef5c29    # 7.48f

    const v20, 0x40fe147b    # 7.94f

    const v21, 0x40fe147b    # 7.94f

    const v16, 0x3eeb851f    # 0.46f

    const v17, 0x408570a4    # 4.17f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v0, v10}, LU3/z;->m(FF)V

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const v17, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v7, v6, v7, v8}, LU3/z;->q(FFFF)V

    invoke-virtual {v15, v5}, LU3/z;->s(F)V

    const v18, 0x405851ec    # 3.38f

    const v19, -0x40970a3d    # -0.91f

    const v20, 0x4096147b    # 4.69f

    const v21, -0x40028f5c    # -1.98f

    const v16, 0x3fe28f5c    # 1.77f

    const v17, -0x41b33333    # -0.2f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v0, 0x3faa3d71    # 1.33f

    invoke-virtual {v15, v0, v0}, LU3/z;->n(FF)V

    const v18, 0x3f828f5c    # 1.02f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v17, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, 0x3ecccccd    # 0.4f

    const v19, -0x407d70a4    # -1.02f

    const v20, 0x3c23d70a    # 0.01f

    const v21, -0x404b851f    # -1.41f

    const v16, 0x3ecccccd    # 0.4f

    const v17, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15}, LU3/z;->g()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v15, v0, v1}, LU3/z;->o(FF)V

    const/high16 v18, -0x3f200000    # -7.0f

    const v19, -0x3fb7ae14    # -3.13f

    const/high16 v20, -0x3f200000    # -7.0f

    const/high16 v21, -0x3f200000    # -7.0f

    const v16, -0x3f8851ec    # -3.87f

    const/16 v17, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v18, 0x3f0ccccd    # 0.55f

    const v19, -0x3fba3d71    # -3.09f

    const v20, 0x3fbae148    # 1.46f

    const v21, -0x3f775c29    # -4.27f

    const/16 v16, 0x0

    const v17, -0x4031eb85    # -1.61f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v0, 0x411cf5c3    # 9.81f

    invoke-virtual {v15, v0, v0}, LU3/z;->n(FF)V

    const v18, 0x4159c28f    # 13.61f

    const/high16 v19, 0x41980000    # 19.0f

    const/high16 v20, 0x41400000    # 12.0f

    const/high16 v21, 0x41980000    # 19.0f

    const v16, 0x417170a4    # 15.09f

    const v17, 0x4193999a    # 18.45f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v15}, LU3/z;->g()V

    iget-object v0, v15, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v12, v0, v11}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v12}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->d:Lo0/f;

    return-object v0
.end method

.method public static final d()Lo0/f;
    .registers 12

    sget-object v0, LL/a;->f:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.HourglassTop"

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

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3, v2}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x4039999a    # 2.9f

    const v5, 0x40dccccd    # 6.9f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v2, 0x3c23d70a    # 0.01f

    const v5, 0x404b851f    # 3.18f

    invoke-virtual {v4, v2, v5}, LU3/z;->n(FF)V

    const v7, 0x3e570a3d    # 0.21f

    const v8, 0x3f83d70a    # 1.03f

    const/4 v5, 0x0

    const v6, 0x3f07ae14    # 0.53f

    const v9, 0x3f147ae1    # 0.58f

    const v10, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v11}, LU3/z;->m(FF)V

    const v2, -0x3fa5c28f    # -3.41f

    const v5, 0x405b851f    # 3.43f

    invoke-virtual {v4, v2, v5}, LU3/z;->n(FF)V

    const v7, -0x40eb851f    # -0.58f

    const v8, 0x3f6147ae    # 0.88f

    const v5, -0x41428f5c    # -0.37f

    const v6, 0x3ebd70a4    # 0.37f

    const v9, -0x40eb851f    # -0.58f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v5}, LU3/z;->m(FF)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v3}, LU3/z;->l(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x3fb5c28f    # -3.16f

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const v7, -0x41a8f5c3    # -0.21f

    const v8, -0x407ae148    # -1.04f

    const/4 v5, 0x0

    const v6, -0x40f851ec    # -0.53f

    const v9, -0x40eb851f    # -0.58f

    const v10, -0x404b851f    # -1.41f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v2, v11}, LU3/z;->m(FF)V

    const v2, 0x405a3d71    # 3.41f

    const v5, -0x3fa66666    # -3.4f

    invoke-virtual {v4, v2, v5}, LU3/z;->n(FF)V

    const/high16 v7, 0x41900000    # 18.0f

    const v8, 0x40f6b852    # 7.71f

    const v5, 0x418e51ec    # 17.79f

    const v6, 0x4103851f    # 8.22f

    const/high16 v9, 0x41900000    # 18.0f

    const v10, 0x40e5c28f    # 7.18f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2}, LU3/z;->r(F)V

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v3}, LU3/z;->k(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v2, 0x41800000    # 16.0f

    const v3, 0x418747ae    # 16.91f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v2}, LU3/z;->r(F)V

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v2}, LU3/z;->k(F)V

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x3ffa3d71    # -2.09f

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const v7, 0x3de147ae    # 0.11f

    const v8, -0x40fae148    # -0.52f

    const/4 v5, 0x0

    const v6, -0x4175c28f    # -0.27f

    const v9, 0x3e947ae1    # 0.29f

    const v10, -0x40ca3d71    # -0.71f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41480000    # 12.5f

    invoke-virtual {v4, v11, v2}, LU3/z;->m(FF)V

    const v2, 0x406d70a4    # 3.71f

    invoke-virtual {v4, v2, v2}, LU3/z;->n(FF)V

    const/high16 v7, 0x41800000    # 16.0f

    const v8, 0x41853333    # 16.65f

    const v5, 0x417e3d71    # 15.89f

    const v6, 0x41831eb8    # 16.39f

    const/high16 v9, 0x41800000    # 16.0f

    const v10, 0x418747ae    # 16.91f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->f:Lo0/f;

    return-object v0
.end method

.method public static final e()Lo0/f;
    .registers 12

    sget-object v0, LL/a;->g:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Key"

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

    const v2, 0x41a4b852    # 20.59f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const v2, -0x3f01eb85    # -7.94f

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const v7, 0x410e3d71    # 8.89f

    const/high16 v8, 0x40b00000    # 5.5f

    const v5, 0x413b3333    # 11.7f

    const v6, 0x40e9eb85    # 7.31f

    const v9, 0x40b8a3d7    # 5.77f

    const v10, 0x40c3d70a    # 6.12f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v7, -0x3f7b3333    # -4.15f

    const v8, 0x40133333    # 2.3f

    const v5, -0x3fed70a4    # -2.29f

    const v6, 0x3eeb851f    # 0.46f

    const v9, -0x3f6bd70a    # -4.63f

    const v10, 0x40928f5c    # 4.58f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x4050a3d7    # 3.26f

    const/high16 v8, 0x41900000    # 18.0f

    const v5, 0x3ea3d70a    # 0.32f

    const v6, 0x416947ae    # 14.58f

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v7, 0x409a8f5c    # 4.83f

    const v8, -0x402a3d71    # -1.67f

    const v5, 0x40270a3d    # 2.61f

    const/4 v6, 0x0

    const v9, 0x40b4cccd    # 5.65f

    const/high16 v10, -0x3f800000    # -4.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v2}, LU3/z;->k(F)V

    const v2, 0x3fa51eb8    # 1.29f

    invoke-virtual {v4, v2, v2}, LU3/z;->n(FF)V

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v3, v5}, LU3/z;->m(FF)V

    invoke-virtual {v4, v2, v2}, LU3/z;->n(FF)V

    const v7, 0x3f83d70a    # 1.03f

    const v5, 0x3ec7ae14    # 0.39f

    const v9, 0x3fb5c28f    # 1.42f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x4025c28f    # 2.59f

    const v3, -0x3fd8f5c3    # -2.61f

    invoke-virtual {v4, v2, v3}, LU3/z;->n(FF)V

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407c28f6    # -1.03f

    const v6, -0x413851ec    # -0.39f

    const v9, -0x43dc28f6    # -0.01f

    const v10, -0x404a3d71    # -1.42f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x40828f5c    # -0.99f

    const v3, -0x4087ae14    # -0.97f

    invoke-virtual {v4, v2, v3}, LU3/z;->n(FF)V

    const v7, 0x41a6cccd    # 20.85f

    const/high16 v8, 0x41200000    # 10.0f

    const v5, 0x41a8cccd    # 21.1f

    const v6, 0x4121999a    # 10.1f

    const v9, 0x41a4b852    # 20.59f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const/high16 v7, -0x3fc00000    # -3.0f

    const v8, -0x40533333    # -1.35f

    const v5, -0x402ccccd    # -1.65f

    const/4 v6, 0x0

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x3faccccd    # 1.35f

    const/high16 v8, -0x3fc00000    # -3.0f

    const/4 v5, 0x0

    const v6, -0x402ccccd    # -1.65f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x3faccccd    # 1.35f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v4, v3, v2, v3, v3}, LU3/z;->q(FFFF)V

    const v7, 0x410a6666    # 8.65f

    const/high16 v8, 0x41700000    # 15.0f

    const/high16 v5, 0x41200000    # 10.0f

    const v6, 0x415a6666    # 13.65f

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, 0x41700000    # 15.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->g:Lo0/f;

    return-object v0
.end method

.method public static final f()Lo0/f;
    .registers 13

    sget-object v0, LL/a;->o:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Payments"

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

    const/high16 v2, 0x41b80000    # 23.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v4, v11}, LU3/z;->s(F)V

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v4, v5}, LU3/z;->k(F)V

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v4, v12}, LU3/z;->l(F)V

    invoke-virtual {v4, v3}, LU3/z;->r(F)V

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v5, 0x40ee6666    # 7.45f

    invoke-virtual {v4, v2, v5, v2, v3}, LU3/z;->p(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v12}, LU3/z;->o(FF)V

    const/high16 v7, -0x3fc00000    # -3.0f

    const v8, -0x40547ae1    # -1.34f

    const v5, -0x402b851f    # -1.66f

    const/4 v6, 0x0

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v4, v3}, LU3/z;->r(F)V

    const v7, 0x3fab851f    # 1.34f

    const/high16 v8, -0x3fc00000    # -3.0f

    const/4 v5, 0x0

    const v6, -0x402b851f    # -1.66f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v4, v5}, LU3/z;->l(F)V

    const/high16 v7, 0x40400000    # 3.0f

    const v8, 0x3fab851f    # 1.34f

    const v5, 0x3fd47ae1    # 1.66f

    const/4 v6, 0x0

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v3}, LU3/z;->s(F)V

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v2}, LU3/z;->k(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    invoke-virtual {v4, v3, v11}, LU3/z;->o(FF)V

    const v7, 0x3fab851f    # 1.34f

    const/high16 v8, 0x40400000    # 3.0f

    const v6, 0x3fd47ae1    # 1.66f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    const v5, -0x40547ae1    # -1.34f

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v2, v5, v2, v6}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v5, v6, v6, v6}, LU3/z;->q(FFFF)V

    const v2, 0x410570a4    # 8.34f

    invoke-virtual {v4, v3, v2, v3, v11}, LU3/z;->p(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->o:Lo0/f;

    return-object v0
.end method

.method public static final g()Lo0/f;
    .registers 20

    const v0, 0x4063d70a    # 3.56f

    const v1, 0x40cae148    # 6.34f

    const/high16 v2, 0x40200000    # 2.5f

    const v3, 0x40b51eb8    # 5.66f

    const/high16 v4, 0x40d00000    # 6.5f

    const/high16 v5, 0x41180000    # 9.5f

    const/high16 v6, 0x40d80000    # 6.75f

    const/high16 v7, 0x40a80000    # 5.25f

    sget-object v8, LL/a;->q:Lo0/f;

    if-eqz v8, :cond_18

    return-object v8

    :cond_18
    new-instance v9, Lo0/e;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v10, "Rounded.Pinch"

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

    const v10, 0x41033333    # 8.2f

    const v11, 0x418b70a4    # 17.43f

    invoke-static {v10, v11}, LB0/K;->b(FF)LU3/z;

    move-result-object v12

    const v15, 0x3f19999a    # 0.6f

    const v16, -0x406f5c29    # -1.13f

    const v17, 0x3f9eb852    # 1.24f

    const v18, -0x40828f5c    # -0.99f

    const/4 v13, 0x0

    const v14, -0x40d9999a    # -0.65f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const/high16 v10, 0x41500000    # 13.0f

    const v11, 0x4189eb85    # 17.24f

    invoke-virtual {v12, v10, v11}, LU3/z;->m(FF)V

    invoke-virtual {v12, v4}, LU3/z;->r(F)V

    const v15, 0x415ab852    # 13.67f

    const/high16 v16, 0x40a00000    # 5.0f

    const/high16 v17, 0x41680000    # 14.5f

    const/high16 v18, 0x40a00000    # 5.0f

    const/high16 v13, 0x41500000    # 13.0f

    const v14, 0x40b570a4    # 5.67f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    const v10, 0x40b570a4    # 5.67f

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v12, v11, v10, v11, v4}, LU3/z;->p(FFFF)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v12, v4}, LU3/z;->s(F)V

    const v4, 0x3f68f5c3    # 0.91f

    invoke-virtual {v12, v4}, LU3/z;->l(F)V

    const v15, 0x3f1eb852    # 0.62f

    const v16, 0x3d8f5c29    # 0.07f

    const v17, 0x3f63d70a    # 0.89f

    const v18, 0x3e570a3d    # 0.21f

    const v13, 0x3e9eb852    # 0.31f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v4, 0x4082e148    # 4.09f

    const v10, 0x40028f5c    # 2.04f

    invoke-virtual {v12, v4, v10}, LU3/z;->n(FF)V

    const v15, 0x3f9ae148    # 1.21f

    const v16, 0x3f9c28f6    # 1.22f

    const v17, 0x3f8b851f    # 1.09f

    const v18, 0x40047ae1    # 2.07f

    const v13, 0x3f451eb8    # 0.77f

    const v14, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v4, -0x40deb852    # -0.63f

    const v10, 0x408eb852    # 4.46f

    invoke-virtual {v12, v4, v10}, LU3/z;->n(FF)V

    const v15, 0x41aae148    # 21.36f

    const/high16 v16, 0x41b80000    # 23.0f

    const v17, 0x41a2f5c3    # 20.37f

    const/high16 v18, 0x41b80000    # 23.0f

    const v13, 0x41b1ae14    # 22.21f

    const v14, 0x41b228f6    # 22.27f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    const v4, -0x3f3ae148    # -6.16f

    invoke-virtual {v12, v4}, LU3/z;->l(F)V

    const v15, -0x405ae148    # -1.29f

    const v16, -0x41a8f5c3    # -0.21f

    const v17, -0x402b851f    # -1.66f

    const v18, -0x40e8f5c3    # -0.59f

    const v13, -0x40f851ec    # -0.53f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v4, -0x3f7dc28f    # -4.07f

    const v10, -0x3f76b852    # -4.29f

    invoke-virtual {v12, v4, v10}, LU3/z;->n(FF)V

    const v15, 0x41033333    # 8.2f

    const v16, 0x418d851f    # 17.69f

    const v17, 0x41033333    # 8.2f

    const v18, 0x418b70a4    # 17.43f

    const v13, 0x4104cccd    # 8.3f

    const v14, 0x418f851f    # 17.94f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v12}, LU3/z;->g()V

    invoke-virtual {v12, v5, v7}, LU3/z;->o(FF)V

    const v15, 0x411d70a4    # 9.84f

    const/high16 v16, 0x40c00000    # 6.0f

    const/high16 v17, 0x41240000    # 10.25f

    const/high16 v18, 0x40c00000    # 6.0f

    const/high16 v13, 0x41180000    # 9.5f

    const v14, 0x40b51eb8    # 5.66f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v12, v4, v3, v4, v7}, LU3/z;->p(FFFF)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v12, v4}, LU3/z;->r(F)V

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const/4 v13, 0x0

    const v14, -0x40f33333    # -0.55f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v6}, LU3/z;->k(F)V

    const/high16 v15, 0x40c00000    # 6.0f

    const v16, 0x3fab851f    # 1.34f

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v18, 0x3fe00000    # 1.75f

    const v13, 0x40cae148    # 6.34f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v12, v1, v2, v6, v2}, LU3/z;->p(FFFF)V

    const v4, 0x3fd851ec    # 1.69f

    invoke-virtual {v12, v4}, LU3/z;->l(F)V

    const v4, 0x41070a3d    # 8.44f

    invoke-virtual {v12, v2, v4}, LU3/z;->m(FF)V

    invoke-virtual {v12, v6}, LU3/z;->r(F)V

    const v15, 0x400a3d71    # 2.16f

    const/high16 v16, 0x40c00000    # 6.0f

    const/high16 v17, 0x3fe00000    # 1.75f

    const/high16 v18, 0x40c00000    # 6.0f

    const/high16 v13, 0x40200000    # 2.5f

    const v14, 0x40cae148    # 6.34f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v12, v2, v1, v2, v6}, LU3/z;->p(FFFF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v12, v1}, LU3/z;->r(F)V

    const v15, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const v14, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x40500000    # 3.25f

    invoke-virtual {v12, v1}, LU3/z;->l(F)V

    const/high16 v15, 0x40c00000    # 6.0f

    const v16, 0x412a8f5c    # 10.66f

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v18, 0x41240000    # 10.25f

    const v13, 0x40b51eb8    # 5.66f

    const/high16 v14, 0x41300000    # 11.0f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v12, v3, v5, v7, v5}, LU3/z;->p(FFFF)V

    invoke-virtual {v12, v0}, LU3/z;->k(F)V

    invoke-virtual {v12, v5, v0}, LU3/z;->m(FF)V

    invoke-virtual {v12, v7}, LU3/z;->r(F)V

    invoke-virtual {v12}, LU3/z;->g()V

    iget-object v0, v12, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v9, v0, v8}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v9}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->q:Lo0/f;

    return-object v0
.end method

.method public static final h()Lo0/f;
    .registers 15

    sget-object v0, LL/a;->s:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.RadioButtonChecked"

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

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, LB0/K;->b(FF)LU3/z;

    move-result-object v6

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x40cf5c29    # 6.48f

    const v7, 0x40cf5c29    # 6.48f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->h(FFFFFF)V

    const v7, 0x408f5c29    # 4.48f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v6, v7, v8, v8, v8}, LU3/z;->q(FFFF)V

    const v7, -0x3f70a3d7    # -4.48f

    const/high16 v9, -0x3ee00000    # -10.0f

    invoke-virtual {v6, v8, v7, v8, v9}, LU3/z;->q(FFFF)V

    const v7, 0x418c28f6    # 17.52f

    invoke-virtual {v6, v7, v5, v4, v5}, LU3/z;->p(FFFF)V

    invoke-virtual {v6}, LU3/z;->g()V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v6, v4, v5}, LU3/z;->o(FF)V

    const/high16 v9, -0x3f000000    # -8.0f

    const v10, -0x3f9ae148    # -3.58f

    const v7, -0x3f728f5c    # -4.42f

    const/4 v8, 0x0

    const/high16 v11, -0x3f000000    # -8.0f

    const/high16 v12, -0x3f000000    # -8.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v5, 0x40651eb8    # 3.58f

    const/high16 v7, -0x3f000000    # -8.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v6, v5, v7, v8, v7}, LU3/z;->q(FFFF)V

    invoke-virtual {v6, v8, v5, v8, v8}, LU3/z;->q(FFFF)V

    const v5, -0x3f9ae148    # -3.58f

    invoke-virtual {v6, v5, v8, v7, v8}, LU3/z;->q(FFFF)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v5, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v5, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    new-instance v0, Lj0/Q;

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lo0/n;

    invoke-direct {v3, v4, v4}, Lo0/n;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo0/v;

    const/high16 v4, -0x3f600000    # -5.0f

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lo0/v;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lo0/r;

    const/high16 v12, 0x41200000    # 10.0f

    const/4 v13, 0x0

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v13}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo0/r;

    const/high16 v13, -0x3ee00000    # -10.0f

    const/4 v14, 0x0

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v9, 0x40a00000    # 5.0f

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v14}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->s:Lo0/f;

    return-object v0
.end method

.method public static final i()Lo0/f;
    .registers 13

    sget-object v0, LL/a;->u:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Route"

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

    const/high16 v2, 0x41980000    # 19.0f

    const v3, 0x4172e148    # 15.18f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2}, LU3/z;->r(F)V

    const v7, -0x401ae148    # -1.79f

    const/high16 v8, -0x3f800000    # -4.0f

    const/4 v5, 0x0

    const v6, -0x3ff28f5c    # -2.21f

    const/high16 v9, -0x3f800000    # -4.0f

    const/high16 v10, -0x3f800000    # -4.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v3, -0x3f800000    # -4.0f

    const v5, 0x3fe51eb8    # 1.79f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v4, v3, v5, v3, v11}, LU3/z;->q(FFFF)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v5}, LU3/z;->s(F)V

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v5, -0x4099999a    # -0.9f

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v4, v6, v5, v6, v6}, LU3/z;->q(FFFF)V

    const v5, 0x410d1eb8    # 8.82f

    invoke-virtual {v4, v5}, LU3/z;->r(F)V

    const/high16 v7, 0x41100000    # 9.0f

    const v8, 0x40e9999a    # 7.3f

    const v5, 0x41028f5c    # 8.16f

    const v6, 0x41066666    # 8.4f

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v7, -0x40547ae1    # -1.34f

    const/high16 v8, -0x3fc00000    # -3.0f

    const/4 v5, 0x0

    const v6, -0x402b851f    # -1.66f

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v12, 0x40400000    # 3.0f

    const v5, 0x408ae148    # 4.34f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v4, v12, v5, v12, v6}, LU3/z;->p(FFFF)V

    const v7, 0x3f570a3d    # 0.84f

    const v8, 0x4019999a    # 2.4f

    const/4 v5, 0x0

    const v6, 0x3fa66666    # 1.3f

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x40347ae1    # 2.82f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v4, v5}, LU3/z;->r(F)V

    const v7, 0x3fe51eb8    # 1.79f

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v5, 0x0

    const v6, 0x400d70a4    # 2.21f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v5, -0x401ae148    # -1.79f

    invoke-virtual {v4, v11, v5, v11, v3}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v2}, LU3/z;->r(F)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x3f666666    # 0.9f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v4, v3, v2, v3, v3}, LU3/z;->q(FFFF)V

    const v2, 0x4102e148    # 8.18f

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3fc147ae    # 1.51f

    const v5, -0x406b851f    # -1.16f

    const v6, 0x3ed1eb85    # 0.41f

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x40347ae1    # 2.82f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x3fab851f    # 1.34f

    const/high16 v8, 0x40400000    # 3.0f

    const/4 v5, 0x0

    const v6, 0x3fd47ae1    # 1.66f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x40547ae1    # -1.34f

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v12, v2, v12, v3}, LU3/z;->q(FFFF)V

    const v7, 0x41a147ae    # 20.16f

    const v8, 0x4179999a    # 15.6f

    const/high16 v5, 0x41a80000    # 21.0f

    const v6, 0x4185999a    # 16.7f

    const/high16 v9, 0x41980000    # 19.0f

    const v10, 0x4172e148    # 15.18f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->u:Lo0/f;

    return-object v0
.end method

.method public static final j()Lo0/f;
    .registers 12

    sget-object v0, LL/a;->v:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Search"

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

    const/high16 v2, 0x41780000    # 15.5f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const v5, -0x40b5c28f    # -0.79f

    invoke-virtual {v4, v5}, LU3/z;->l(F)V

    const v5, -0x4170a3d7    # -0.28f

    const v6, -0x4175c28f    # -0.27f

    invoke-virtual {v4, v5, v6}, LU3/z;->n(FF)V

    const v7, 0x3fe8f5c3    # 1.82f

    const v8, -0x3fac28f6    # -3.31f

    const v5, 0x3f99999a    # 1.2f

    const v6, -0x404ccccd    # -1.4f

    const v9, 0x3fbd70a4    # 1.48f

    const v10, -0x3f551eb8    # -5.34f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, -0x3fcd70a4    # -2.79f

    const/high16 v8, -0x3f600000    # -5.0f

    const v5, -0x410f5c29    # -0.47f

    const v6, -0x3fce147b    # -2.78f

    const v9, -0x3f4d1eb8    # -5.59f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, -0x3f06b852    # -7.79f

    const v8, 0x40428f5c    # 3.04f

    const v5, -0x3f78a3d7    # -4.23f

    const v6, -0x40fae148    # -0.52f

    const v9, -0x3f175c29    # -7.27f

    const v10, 0x40e8a3d7    # 7.27f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x4023d70a    # 2.56f

    const v8, 0x40a3d70a    # 5.12f

    const v5, 0x3eae147b    # 0.34f

    const v6, 0x40333333    # 2.8f

    const v9, 0x40aae148    # 5.34f

    const v10, 0x40b2e148    # 5.59f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x407c28f6    # 3.94f

    const v8, -0x4170a3d7    # -0.28f

    const v5, 0x4001eb85    # 2.03f

    const v6, 0x3eae147b    # 0.34f

    const v10, -0x40428f5c    # -1.48f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x3e8f5c29    # 0.28f

    invoke-virtual {v4, v5, v6}, LU3/z;->n(FF)V

    const v5, 0x3f4a3d71    # 0.79f

    invoke-virtual {v4, v5}, LU3/z;->s(F)V

    const/high16 v5, 0x40880000    # 4.25f

    invoke-virtual {v4, v5, v5}, LU3/z;->n(FF)V

    const v7, 0x3f8a3d71    # 1.08f

    const v8, 0x3ed1eb85    # 0.41f

    const v5, 0x3ed1eb85    # 0.41f

    const v6, 0x3ed1eb85    # 0.41f

    const v9, 0x3fbeb852    # 1.49f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x3ed1eb85    # 0.41f

    const v8, -0x4075c28f    # -1.08f

    const v6, -0x412e147b    # -0.41f

    const/4 v9, 0x0

    const v10, -0x404147ae    # -1.49f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v11, 0x41180000    # 9.5f

    invoke-static {v4, v2, v3, v11, v3}, LB0/K;->z(LU3/z;FFFF)V

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x413fd70a    # 11.99f

    const v5, 0x40e051ec    # 7.01f

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x41180000    # 9.5f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v5, v2, v11, v2}, LU3/z;->p(FFFF)V

    invoke-virtual {v4, v3, v5, v3, v11}, LU3/z;->p(FFFF)V

    const v2, 0x413fd70a    # 11.99f

    invoke-virtual {v4, v2, v3, v11, v3}, LU3/z;->p(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->v:Lo0/f;

    return-object v0
.end method

.method public static final k()Lo0/f;
    .registers 13

    sget-object v0, LL/a;->w:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Shield"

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

    const v2, 0x4134cccd    # 11.3f

    const v3, 0x4010a3d7    # 2.26f

    const/high16 v4, -0x3f400000    # -6.0f

    const/high16 v5, 0x40100000    # 2.25f

    invoke-static {v2, v3, v4, v5}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v6

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x40b1999a    # 5.55f

    const v7, 0x4090a3d7    # 4.52f

    const v8, 0x4099eb85    # 4.81f

    const/high16 v11, 0x40800000    # 4.0f

    const v12, 0x40cc7ae1    # 6.39f

    invoke-virtual/range {v6 .. v12}, LU3/z;->h(FFFFFF)V

    const v2, 0x40966666    # 4.7f

    invoke-virtual {v6, v2}, LU3/z;->s(F)V

    const v9, 0x404851ec    # 3.13f

    const v10, 0x4115eb85    # 9.37f

    const/4 v7, 0x0

    const v8, 0x409a8f5c    # 4.83f

    const v11, 0x40edc28f    # 7.43f

    const/high16 v12, 0x412c0000    # 10.75f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x3f451eb8    # 0.77f

    const v10, 0x3df5c28f    # 0.12f

    const v7, 0x3ebd70a4    # 0.37f

    const v8, 0x3df5c28f    # 0.12f

    const v11, 0x3f91eb85    # 1.14f

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x40edc28f    # 7.43f

    const v10, -0x3f42e148    # -5.91f

    const v7, 0x4089999a    # 4.3f

    const v8, -0x404f5c29    # -1.38f

    const v11, 0x40edc28f    # 7.43f

    const/high16 v12, -0x3ed40000    # -10.75f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, -0x3f69999a    # -4.7f

    invoke-virtual {v6, v2}, LU3/z;->s(F)V

    const v9, -0x40fae148    # -0.52f

    const v10, -0x4035c28f    # -1.58f

    const/4 v7, 0x0

    const v8, -0x40ab851f    # -0.83f

    const v11, -0x4059999a    # -1.3f

    const v12, -0x4010a3d7    # -1.87f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v2, -0x3ff00000    # -2.25f

    invoke-virtual {v6, v4, v2}, LU3/z;->n(FF)V

    const/high16 v9, 0x413c0000    # 11.75f

    const v10, 0x4005c28f    # 2.09f

    const/high16 v7, 0x41440000    # 12.25f

    const v8, 0x4005c28f    # 2.09f

    const v11, 0x4134cccd    # 11.3f

    const v12, 0x4010a3d7    # 2.26f

    invoke-virtual/range {v6 .. v12}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v2, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->w:Lo0/f;

    return-object v0
.end method

.method public static final l()Lo0/f;
    .registers 13

    sget-object v0, LL/a;->x:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Smartphone"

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

    const/high16 v2, 0x41880000    # 17.0f

    const v3, 0x3f8147ae    # 1.01f

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4, v5}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v6

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x3f666666    # 0.9f

    const v7, -0x40733333    # -1.1f

    const/4 v8, 0x0

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v6, v3}, LU3/z;->s(F)V

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v8, 0x3f8ccccd    # 1.1f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v6, v3}, LU3/z;->l(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x4099999a    # -0.9f

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x0

    const/high16 v12, -0x40000000    # -2.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v6, v5}, LU3/z;->r(F)V

    const v9, -0x4099999a    # -0.9f

    const v10, -0x400147ae    # -1.99f

    const/4 v7, 0x0

    const v8, -0x40733333    # -1.1f

    const/high16 v11, -0x40000000    # -2.0f

    const v12, -0x400147ae    # -1.99f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6}, LU3/z;->g()V

    const/high16 v5, 0x41980000    # 19.0f

    invoke-virtual {v6, v2, v5}, LU3/z;->o(FF)V

    invoke-virtual {v6, v4}, LU3/z;->k(F)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v6, v2}, LU3/z;->r(F)V

    invoke-virtual {v6, v3}, LU3/z;->l(F)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v6, v2}, LU3/z;->s(F)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v2, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->x:Lo0/f;

    return-object v0
.end method

.method public static final m()Lo0/f;
    .registers 20

    sget-object v0, LL/a;->y:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.SportsScore"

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

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const/high16 v11, 0x41100000    # 9.0f

    invoke-virtual {v4, v11}, LU3/z;->k(F)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v5}, LU3/z;->r(F)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v4, v12}, LU3/z;->l(F)V

    invoke-virtual {v4, v3}, LU3/z;->r(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v13, 0x41700000    # 15.0f

    invoke-virtual {v4, v13, v5}, LU3/z;->o(FF)V

    const/high16 v14, -0x40000000    # -2.0f

    invoke-virtual {v4, v14}, LU3/z;->l(F)V

    invoke-virtual {v4, v12}, LU3/z;->s(F)V

    invoke-virtual {v4, v12}, LU3/z;->l(F)V

    invoke-virtual {v4, v5}, LU3/z;->r(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v15, 0x41600000    # 14.0f

    invoke-virtual {v4, v11, v15}, LU3/z;->o(FF)V

    invoke-virtual {v4, v12}, LU3/z;->l(F)V

    invoke-virtual {v4, v14}, LU3/z;->s(F)V

    invoke-virtual {v4, v11}, LU3/z;->k(F)V

    invoke-virtual {v4, v15}, LU3/z;->r(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v4, v6, v7}, LU3/z;->o(FF)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v4, v8}, LU3/z;->r(F)V

    invoke-virtual {v4, v14}, LU3/z;->l(F)V

    invoke-virtual {v4, v12}, LU3/z;->s(F)V

    invoke-virtual {v4, v6}, LU3/z;->k(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    invoke-virtual {v4, v6, v15}, LU3/z;->o(FF)V

    invoke-virtual {v4, v14}, LU3/z;->s(F)V

    invoke-virtual {v4, v14}, LU3/z;->l(F)V

    invoke-virtual {v4, v12}, LU3/z;->s(F)V

    invoke-virtual {v4, v6}, LU3/z;->k(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v4, v9, v15}, LU3/z;->o(FF)V

    invoke-virtual {v4, v12}, LU3/z;->l(F)V

    invoke-virtual {v4, v14}, LU3/z;->s(F)V

    invoke-virtual {v4, v14}, LU3/z;->l(F)V

    invoke-virtual {v4, v15}, LU3/z;->r(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    invoke-virtual {v4, v6, v5}, LU3/z;->o(FF)V

    invoke-virtual {v4, v14}, LU3/z;->l(F)V

    invoke-virtual {v4, v12}, LU3/z;->s(F)V

    invoke-virtual {v4, v12}, LU3/z;->l(F)V

    invoke-virtual {v4, v5}, LU3/z;->r(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    invoke-virtual {v4, v9, v8}, LU3/z;->o(FF)V

    invoke-virtual {v4, v3}, LU3/z;->r(F)V

    invoke-virtual {v4, v14}, LU3/z;->l(F)V

    invoke-virtual {v4, v12}, LU3/z;->s(F)V

    invoke-virtual {v4, v9}, LU3/z;->k(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v4, v5, v7}, LU3/z;->o(FF)V

    invoke-virtual {v4, v8}, LU3/z;->r(F)V

    invoke-virtual {v4, v12}, LU3/z;->l(F)V

    invoke-virtual {v4, v3}, LU3/z;->r(F)V

    invoke-virtual {v4, v5}, LU3/z;->k(F)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v4, v6}, LU3/z;->r(F)V

    move v6, v7

    const v7, -0x4119999a    # -0.45f

    move v10, v8

    const/high16 v8, -0x40800000    # -1.0f

    move/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v17, v6

    const v6, -0x40f33333    # -0.55f

    move/from16 v18, v9

    const/high16 v9, -0x40800000    # -1.0f

    move/from16 v19, v10

    const/high16 v10, -0x40800000    # -1.0f

    move/from16 v11, v16

    move/from16 v3, v17

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v5}, LU3/z;->l(F)V

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x408e6666    # 4.45f

    move v6, v5

    const v5, 0x40ae6666    # 5.45f

    move v9, v6

    const/high16 v6, 0x40800000    # 4.0f

    move v10, v9

    const/high16 v9, 0x40a00000    # 5.0f

    move/from16 v17, v10

    const/high16 v10, 0x40a00000    # 5.0f

    move/from16 v2, v17

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4, v15}, LU3/z;->s(F)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    invoke-virtual {v4, v12}, LU3/z;->l(F)V

    invoke-virtual {v4, v14}, LU3/z;->s(F)V

    invoke-virtual {v4, v11}, LU3/z;->k(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v13, v2}, LU3/z;->o(FF)V

    invoke-virtual {v4, v12}, LU3/z;->l(F)V

    invoke-virtual {v4, v14}, LU3/z;->s(F)V

    invoke-virtual {v4, v14}, LU3/z;->l(F)V

    invoke-virtual {v4, v2}, LU3/z;->r(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    invoke-virtual {v4, v12}, LU3/z;->s(F)V

    invoke-virtual {v4, v12}, LU3/z;->l(F)V

    invoke-virtual {v4, v14}, LU3/z;->s(F)V

    invoke-virtual {v4, v2}, LU3/z;->k(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v4, v2, v10}, LU3/z;->o(FF)V

    invoke-virtual {v4, v12}, LU3/z;->s(F)V

    invoke-virtual {v4, v12}, LU3/z;->l(F)V

    invoke-virtual {v4, v10}, LU3/z;->r(F)V

    invoke-virtual {v4, v2}, LU3/z;->k(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    invoke-virtual {v4, v12}, LU3/z;->l(F)V

    invoke-virtual {v4, v10}, LU3/z;->r(F)V

    invoke-virtual {v4, v14}, LU3/z;->l(F)V

    invoke-virtual {v4, v3}, LU3/z;->r(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v13, v2}, LU3/z;->o(FF)V

    invoke-virtual {v4, v12}, LU3/z;->s(F)V

    invoke-virtual {v4, v12}, LU3/z;->l(F)V

    invoke-virtual {v4, v2}, LU3/z;->r(F)V

    invoke-virtual {v4, v13}, LU3/z;->k(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->y:Lo0/f;

    return-object v0
.end method

.method public static final n()Lo0/f;
    .registers 13

    sget-object v0, LL/a;->z:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Thermostat"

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

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v2, v3, v2, v4}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v5

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v2, 0x4055c28f    # 3.34f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v5, v6, v2, v6, v4}, LU3/z;->p(FFFF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v2}, LU3/z;->s(F)V

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x4017ae14    # 2.37f

    const v6, -0x40651eb8    # -1.21f

    const v7, 0x3f68f5c3    # 0.91f

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v8, 0x400f5c29    # 2.24f

    const/high16 v9, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    const v7, 0x4030a3d7    # 2.76f

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v2, -0x3ff0a3d7    # -2.24f

    const/high16 v6, -0x3f600000    # -5.0f

    invoke-virtual {v5, v4, v2, v4, v6}, LU3/z;->q(FFFF)V

    const v8, -0x40b5c28f    # -0.79f

    const v9, -0x3fba3d71    # -3.09f

    const/4 v6, 0x0

    const v7, -0x402f5c29    # -1.63f

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x3f800000    # -4.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v3, v2}, LU3/z;->o(FF)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v5, v3}, LU3/z;->l(F)V

    invoke-virtual {v5, v2, v4}, LU3/z;->m(FF)V

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v2, v3, v3}, LU3/z;->q(FFFF)V

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v5, v2}, LU3/z;->l(F)V

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e6147ae    # 0.22f

    const v6, -0x4170a3d7    # -0.28f

    const/4 v7, 0x0

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v3, 0x3e6147ae    # 0.22f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v5, v3, v4, v4, v4}, LU3/z;->q(FFFF)V

    invoke-virtual {v5, v4}, LU3/z;->l(F)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v5, v12}, LU3/z;->s(F)V

    invoke-virtual {v5, v2}, LU3/z;->l(F)V

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5, v3, v4, v4, v4}, LU3/z;->q(FFFF)V

    invoke-virtual {v5, v4}, LU3/z;->l(F)V

    invoke-virtual {v5, v12}, LU3/z;->s(F)V

    invoke-virtual {v5}, LU3/z;->g()V

    iget-object v2, v5, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->z:Lo0/f;

    return-object v0
.end method

.method public static final o()Lo0/f;
    .registers 12

    sget-object v0, LL/a;->B:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.TurnRight"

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

    const v2, 0x418251ec    # 16.29f

    const v3, 0x4154a3d7    # 13.29f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x4025c28f    # 2.59f

    const v3, -0x3fda3d71    # -2.59f

    invoke-virtual {v4, v2, v3}, LU3/z;->n(FF)V

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    const v6, -0x413851ec    # -0.39f

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v3, v3}, LU3/z;->n(FF)V

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    const v5, -0x413851ec    # -0.39f

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v6, 0x3ec7ae14    # 0.39f

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x41895c29    # 17.17f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    invoke-virtual {v4, v3, v3}, LU3/z;->m(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const v5, -0x4119999a    # -0.45f

    invoke-virtual {v4, v3, v5, v3, v2}, LU3/z;->q(FFFF)V

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const v2, 0x4102b852    # 8.17f

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v3}, LU3/z;->n(FF)V

    const v2, -0x409eb852    # -0.88f

    const v3, 0x3f6147ae    # 0.88f

    invoke-virtual {v4, v2, v3}, LU3/z;->n(FF)V

    const v7, 0x417e6666    # 15.9f

    const v8, 0x414e6666    # 12.9f

    const v5, 0x417e6666    # 15.9f

    const v6, 0x414451ec    # 12.27f

    const v9, 0x418251ec    # 16.29f

    const v10, 0x4154a3d7    # 13.29f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->B:Lo0/f;

    return-object v0
.end method

.method public static final p()Lo0/f;
    .registers 22

    const v0, 0x4104a3d7    # 8.29f

    const v1, 0x3f428f5c    # 0.76f

    const v2, 0x3f6b851f    # 0.92f

    const/high16 v3, 0x41300000    # 11.0f

    const v4, -0x41947ae1    # -0.23f

    const v5, 0x4098a3d7    # 4.77f

    const v6, 0x40dd70a4    # 6.92f

    const v7, 0x40c8f5c3    # 6.28f

    const/high16 v8, 0x41500000    # 13.0f

    const v9, 0x416ccccd    # 14.8f

    sget-object v10, LL/a;->D:Lo0/f;

    if-eqz v10, :cond_21

    return-object v10

    :cond_21
    new-instance v11, Lo0/e;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v12, "Rounded.Umbrella"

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

    const v12, 0x4188f5c3    # 17.12f

    const/high16 v13, 0x41680000    # 14.5f

    invoke-static {v12, v7, v13, v6}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v14

    const v12, 0x40b8a3d7    # 5.77f

    invoke-virtual {v14, v8, v12}, LU3/z;->m(FF)V

    const v12, 0x407851ec    # 3.88f

    invoke-virtual {v14, v12}, LU3/z;->r(F)V

    const v12, 0x4059999a    # 3.4f

    invoke-virtual {v14, v12}, LU3/z;->r(F)V

    const v17, 0x3e6147ae    # 0.22f

    const v18, -0x410a3d71    # -0.48f

    const/high16 v19, 0x3f000000    # 0.5f

    const v20, -0x410a3d71    # -0.48f

    const/4 v15, 0x0

    const v16, -0x417ae148    # -0.26f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v17, 0x3edc28f6    # 0.43f

    const v18, 0x3e23d70a    # 0.16f

    const v19, 0x3efae148    # 0.49f

    const v20, 0x3eb851ec    # 0.36f

    const v15, 0x3e6b851f    # 0.23f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v17, 0x4167d70a    # 14.49f

    const/high16 v18, 0x40800000    # 4.0f

    const v19, 0x416f0a3d    # 14.94f

    const/high16 v20, 0x40800000    # 4.0f

    const v15, 0x4161999a    # 14.1f

    const v16, 0x406ccccd    # 3.7f

    invoke-virtual/range {v14 .. v20}, LU3/z;->h(FFFFFF)V

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const v15, 0x3f0ccccd    # 0.55f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v17, -0x435c28f6    # -0.02f

    const v18, -0x41b33333    # -0.2f

    const v19, -0x42b33333    # -0.05f

    const v20, -0x41666666    # -0.3f

    const/4 v15, 0x0

    const v16, -0x42333333    # -0.1f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v17, 0x416a147b    # 14.63f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x41580000    # 13.5f

    const/high16 v20, 0x3f800000    # 1.0f

    const v15, 0x417970a4    # 15.59f

    const v16, 0x3fdc28f6    # 1.72f

    invoke-virtual/range {v14 .. v20}, LU3/z;->h(FFFFFF)V

    const/high16 v17, 0x41300000    # 11.0f

    const v18, 0x40047ae1    # 2.07f

    const/high16 v19, 0x41300000    # 11.0f

    const v20, 0x4059999a    # 3.4f

    const v15, 0x4141eb85    # 12.12f

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v14 .. v20}, LU3/z;->h(FFFFFF)V

    const v12, 0x3ef5c28f    # 0.48f

    invoke-virtual {v14, v12}, LU3/z;->s(F)V

    const v12, 0x3ff1eb85    # 1.89f

    invoke-virtual {v14, v12}, LU3/z;->s(F)V

    const/high16 v12, 0x41180000    # 9.5f

    invoke-virtual {v14, v12, v6}, LU3/z;->m(FF)V

    const v6, 0x40dc28f6    # 6.88f

    invoke-virtual {v14, v6, v7}, LU3/z;->m(FF)V

    const v17, 0x40c51eb8    # 6.16f

    const v18, 0x40d1999a    # 6.55f

    const v19, 0x40c8f5c3    # 6.28f

    const v20, 0x40dd70a4    # 6.92f

    const/high16 v15, 0x40d00000    # 6.5f

    const v16, 0x40c6147b    # 6.19f

    invoke-virtual/range {v14 .. v20}, LU3/z;->h(FFFFFF)V

    const v6, 0x41663d71    # 14.39f

    invoke-virtual {v14, v5, v6}, LU3/z;->n(FF)V

    const v17, 0x4139999a    # 11.6f

    const/high16 v18, 0x41b00000    # 22.0f

    const/high16 v19, 0x41400000    # 12.0f

    const/high16 v20, 0x41b00000    # 22.0f

    const v15, 0x41333333    # 11.2f

    const v16, 0x41ae28f6    # 21.77f

    invoke-virtual/range {v14 .. v20}, LU3/z;->h(FFFFFF)V

    const v6, -0x40cf5c29    # -0.69f

    const v7, 0x3f4ccccd    # 0.8f

    const v12, 0x3f733333    # 0.95f

    invoke-virtual {v14, v7, v4, v12, v6}, LU3/z;->q(FFFF)V

    const v6, -0x3e99c28f    # -14.39f

    invoke-virtual {v14, v5, v6}, LU3/z;->n(FF)V

    const/high16 v17, 0x418c0000    # 17.5f

    const v18, 0x40c6147b    # 6.19f

    const v19, 0x4188f5c3    # 17.12f

    const v20, 0x40c8f5c3    # 6.28f

    const v15, 0x418eb852    # 17.84f

    const v16, 0x40d1999a    # 6.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->h(FFFFFF)V

    const v5, 0x41107ae1    # 9.03f

    const v6, 0x410dc28f    # 8.86f

    invoke-static {v14, v3, v9, v5, v6}, LB0/K;->q(LU3/z;FFFF)V

    const v5, 0x3e6b851f    # 0.23f

    invoke-virtual {v14, v2, v5}, LU3/z;->n(FF)V

    const v5, -0x40eb851f    # -0.58f

    invoke-virtual {v14, v1, v5}, LU3/z;->n(FF)V

    invoke-virtual {v14, v3, v0}, LU3/z;->m(FF)V

    invoke-virtual {v14, v9}, LU3/z;->r(F)V

    invoke-virtual {v14}, LU3/z;->g()V

    invoke-virtual {v14, v8, v9}, LU3/z;->o(FF)V

    invoke-virtual {v14, v0}, LU3/z;->r(F)V

    const v0, 0x3e8f5c29    # 0.28f

    const v3, 0x3e6147ae    # 0.22f

    invoke-virtual {v14, v0, v3}, LU3/z;->n(FF)V

    const v0, 0x3f147ae1    # 0.58f

    invoke-virtual {v14, v1, v0}, LU3/z;->n(FF)V

    invoke-virtual {v14, v2, v4}, LU3/z;->n(FF)V

    invoke-virtual {v14, v8, v9}, LU3/z;->m(FF)V

    invoke-virtual {v14}, LU3/z;->g()V

    iget-object v0, v14, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v11, v0, v10}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v11}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->D:Lo0/f;

    return-object v0
.end method
