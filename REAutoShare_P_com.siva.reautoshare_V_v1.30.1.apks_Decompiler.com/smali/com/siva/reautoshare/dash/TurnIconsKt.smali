###### Class com.siva.reautoshare.dash.TurnIconsKt (com.siva.reautoshare.dash.TurnIconsKt)
.class public abstract Lcom/siva/reautoshare/dash/TurnIconsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/TurnIconsKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final icon(Lcom/siva/reautoshare/core/ride/TurnKind;)Lo0/f;
    .registers 48

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x407ccccd    # 3.95f

    const-string v8, "<this>"

    move-object/from16 v9, p0

    invoke-static {v9, v8}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/siva/reautoshare/dash/TurnIconsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    const v15, 0x410b5c29    # 8.71f

    const/high16 v0, -0x3fc00000    # -3.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v9, 0x41980000    # 19.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x41a80000    # 21.0f

    const v4, 0x40da8f5c    # 6.83f

    const/high16 v1, 0x41a00000    # 20.0f

    const v14, 0x3f6147ae    # 0.88f

    const v12, -0x3fda3d71    # -2.59f

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v2, 0x0

    packed-switch v8, :pswitch_data_e66

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_38
    const/4 v0, 0x0

    return-object v0

    :pswitch_3a
    invoke-static {}, LL/a;->m()Lo0/f;

    move-result-object v0

    return-object v0

    :pswitch_3f
    sget-object v4, LF3/C;->o:Lo0/f;

    if-eqz v4, :cond_44

    return-object v4

    :cond_44
    new-instance v14, Lo0/e;

    const-wide/16 v20, 0x0

    const/16 v24, 0x60

    const-string v15, "Rounded.DirectionsBoat"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v24}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Lo0/G;->a:I

    new-instance v4, Lj0/Q;

    move-object v12, v14

    sget-wide v13, Lj0/p;->b:J

    invoke-direct {v4, v13, v14}, Lj0/Q;-><init>(J)V

    invoke-static {v1, v11}, LB0/K;->b(FF)LU3/z;

    move-result-object v15

    const v16, -0x4067ae14    # -1.19f

    const/16 v17, 0x0

    const v18, -0x3fe7ae14    # -2.38f

    const v19, -0x414ccccd    # -0.35f

    const v20, -0x3fa1eb85    # -3.47f

    const v21, -0x40851eb8    # -0.98f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v16, -0x41570a3d    # -0.33f

    const v17, -0x41bd70a4    # -0.19f

    const v18, -0x40c51eb8    # -0.73f

    const v19, -0x41bd70a4    # -0.19f

    const v20, -0x40770a3d    # -1.07f

    const/16 v21, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v16, -0x3ff51eb8    # -2.17f

    const v17, 0x3fa147ae    # 1.26f

    const v18, -0x3f67ae14    # -4.76f

    const v19, 0x3fa147ae    # 1.26f

    const v20, -0x3f223d71    # -6.93f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v16, -0x41570a3d    # -0.33f

    const v17, -0x41bd70a4    # -0.19f

    const v18, -0x40c51eb8    # -0.73f

    const v19, -0x41bd70a4    # -0.19f

    const v20, -0x40770a3d    # -1.07f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v16, 0x40cc28f6    # 6.38f

    const v17, 0x41a53333    # 20.65f

    const v18, 0x40a6147b    # 5.19f

    const/high16 v19, 0x41a80000    # 21.0f

    const/high16 v20, 0x40800000    # 4.0f

    const/high16 v21, 0x41a80000    # 21.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v15, v11}, LU3/z;->k(F)V

    const v16, -0x40f33333    # -0.55f

    const/16 v17, 0x0

    const/high16 v18, -0x40800000    # -1.0f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v2}, LU3/z;->s(F)V

    const/16 v16, 0x0

    const v17, 0x3f0ccccd    # 0.55f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v10}, LU3/z;->l(F)V

    const v16, 0x3fb0a3d7    # 1.38f

    const/16 v17, 0x0

    const v18, 0x402f5c29    # 2.74f

    const v19, -0x414ccccd    # -0.35f

    const/high16 v20, 0x40800000    # 4.0f

    const v21, -0x40828f5c    # -0.99f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v16, 0x402147ae    # 2.52f

    const v17, 0x3fa51eb8    # 1.29f

    const v18, 0x40af5c29    # 5.48f

    const v19, 0x3fa51eb8    # 1.29f

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v16, 0x3fa147ae    # 1.26f

    const v17, 0x3f266666    # 0.65f

    const v18, 0x4027ae14    # 2.62f

    const v19, 0x3f7d70a4    # 0.99f

    const/high16 v20, 0x40800000    # 4.0f

    const v21, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v10}, LU3/z;->l(F)V

    const v16, 0x3f0ccccd    # 0.55f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, -0x40800000    # -1.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v2}, LU3/z;->s(F)V

    const/16 v16, 0x0

    const v17, -0x40f33333    # -0.55f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v1}, LU3/z;->k(F)V

    invoke-virtual {v15}, LU3/z;->g()V

    invoke-virtual {v15, v7, v9}, LU3/z;->o(FF)V

    invoke-virtual {v15, v3}, LU3/z;->k(F)V

    const v16, 0x3fa28f5c    # 1.27f

    const/16 v17, 0x0

    const v18, 0x401ae148    # 2.42f

    const v19, -0x40f33333    # -0.55f

    const v20, 0x40551eb8    # 3.33f

    const v21, -0x4055c28f    # -1.33f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x4151eb85    # -0.34f

    const v18, 0x3f733333    # 0.95f

    const v19, -0x4151eb85    # -0.34f

    const v20, 0x3fab851f    # 1.34f

    const/16 v21, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v16, 0x411947ae    # 9.58f

    const v17, 0x4193999a    # 18.45f

    const v18, 0x412bae14    # 10.73f

    const/high16 v19, 0x41980000    # 19.0f

    const/high16 v20, 0x41400000    # 12.0f

    const/high16 v21, 0x41980000    # 19.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    const v2, 0x40551eb8    # 3.33f

    const v3, -0x4055c28f    # -1.33f

    const v10, 0x401ae148    # 2.42f

    const v11, -0x40f33333    # -0.55f

    invoke-virtual {v15, v10, v11, v2, v3}, LU3/z;->q(FFFF)V

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x4151eb85    # -0.34f

    const v18, 0x3f733333    # 0.95f

    const v19, -0x4151eb85    # -0.34f

    const v20, 0x3fab851f    # 1.34f

    const/16 v21, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v16, 0x418ca3d7    # 17.58f

    const v17, 0x4193999a    # 18.45f

    const v18, 0x4195d70a    # 18.73f

    const/high16 v19, 0x41980000    # 19.0f

    const/high16 v20, 0x41a00000    # 20.0f

    const/high16 v21, 0x41980000    # 19.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    const v2, 0x3d4ccccd    # 0.05f

    invoke-virtual {v15, v2}, LU3/z;->l(F)V

    const v2, 0x3ff33333    # 1.9f

    const v3, -0x3f2a3d71    # -6.68f

    invoke-virtual {v15, v2, v3}, LU3/z;->n(FF)V

    const v16, 0x3de147ae    # 0.11f

    const v17, -0x41428f5c    # -0.37f

    const v18, 0x3d23d70a    # 0.04f

    const v19, -0x407851ec    # -1.06f

    const v20, -0x40d70a3d    # -0.66f

    const v21, -0x405c28f6    # -1.28f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v2, 0x4129eb85    # 10.62f

    invoke-virtual {v15, v1, v2}, LU3/z;->m(FF)V

    invoke-virtual {v15, v5}, LU3/z;->r(F)V

    const/16 v16, 0x0

    const v17, -0x40733333    # -1.1f

    const v18, -0x4099999a    # -0.9f

    const/high16 v19, -0x40000000    # -2.0f

    const/high16 v20, -0x40000000    # -2.0f

    const/high16 v21, -0x40000000    # -2.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v0}, LU3/z;->l(F)V

    invoke-virtual {v15, v6}, LU3/z;->r(F)V

    const v17, -0x40f33333    # -0.55f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, -0x40800000    # -1.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v15, v0}, LU3/z;->l(F)V

    const v16, 0x41173333    # 9.45f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x41100000    # 9.0f

    const v19, 0x3fb9999a    # 1.45f

    const/high16 v20, 0x41100000    # 9.0f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v15, v6}, LU3/z;->s(F)V

    invoke-virtual {v15, v5}, LU3/z;->k(F)V

    const v16, 0x409ccccd    # 4.9f

    const/high16 v17, 0x40800000    # 4.0f

    const/high16 v18, 0x40800000    # 4.0f

    const v19, 0x409ccccd    # 4.9f

    const/high16 v20, 0x40800000    # 4.0f

    const/high16 v21, 0x40c00000    # 6.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    const v0, 0x4093d70a    # 4.62f

    invoke-virtual {v15, v0}, LU3/z;->s(F)V

    const v0, -0x405ae148    # -1.29f

    const v1, 0x3ed70a3d    # 0.42f

    invoke-virtual {v15, v0, v1}, LU3/z;->n(FF)V

    const v16, -0x40deb852    # -0.63f

    const v17, 0x3e428f5c    # 0.19f

    const v18, -0x40b0a3d7    # -0.81f

    const v19, 0x3f570a3d    # 0.84f

    const v20, -0x40d70a3d    # -0.66f

    const v21, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-static {v15, v7, v9, v5, v5}, LB0/K;->z(LU3/z;FFFF)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v15, v8}, LU3/z;->l(F)V

    const v0, 0x407e147b    # 3.97f

    invoke-virtual {v15, v0}, LU3/z;->s(F)V

    const v0, 0x4149eb85    # 12.62f

    const v1, 0x41033333    # 8.2f

    invoke-virtual {v15, v0, v1}, LU3/z;->m(FF)V

    const v16, -0x412e147b    # -0.41f

    const v17, -0x41fae148    # -0.13f

    const v18, -0x40a8f5c3    # -0.84f

    const v19, -0x41fae148    # -0.13f

    const/high16 v20, -0x40600000    # -1.25f

    const/16 v21, 0x0

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v0, 0x411f851f    # 9.97f

    invoke-virtual {v15, v5, v0}, LU3/z;->m(FF)V

    invoke-virtual {v15, v5}, LU3/z;->r(F)V

    invoke-virtual {v15}, LU3/z;->g()V

    iget-object v0, v15, LU3/z;->a:Ljava/util/ArrayList;

    move-object v14, v12

    invoke-static {v14, v0, v4}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v14}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/C;->o:Lo0/f;

    return-object v0

    :pswitch_2b4
    invoke-static {}, LL/c;->h()Lo0/f;

    move-result-object v0

    return-object v0

    :pswitch_2b9
    sget-object v0, LL/d;->s:Lo0/f;

    if-eqz v0, :cond_2be

    return-object v0

    :cond_2be
    new-instance v16, Lo0/e;

    const-wide/16 v22, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.RampRight"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v16

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v5, Lj0/p;->b:J

    invoke-direct {v1, v5, v6}, Lj0/Q;-><init>(J)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8, v11}, LB0/K;->b(FF)LU3/z;

    move-result-object v16

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    move-object/from16 v3, v16

    invoke-virtual {v3, v4}, LU3/z;->r(F)V

    invoke-virtual {v3, v14, v14}, LU3/z;->n(FF)V

    const v21, 0x3fb47ae1    # 1.41f

    const/16 v22, 0x0

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    const v20, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/16 v21, 0x0

    const v22, -0x404b851f    # -1.41f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x407d70a4    # -1.02f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v3, v12, v12}, LU3/z;->n(FF)V

    const v21, -0x404b851f    # -1.41f

    const/16 v22, 0x0

    const v17, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    const v20, -0x413851ec    # -0.39f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    move-object/from16 v5, v16

    const v3, 0x40c947ae    # 6.29f

    invoke-virtual {v5, v15, v3}, LU3/z;->m(FF)V

    const/16 v21, 0x0

    const v22, 0x3fb47ae1    # 1.41f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v21, 0x3fb47ae1    # 1.41f

    const/16 v22, 0x0

    const v17, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    const v20, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v5, v3, v4}, LU3/z;->m(FF)V

    invoke-virtual {v5, v2}, LU3/z;->s(F)V

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v5, v3}, LU3/z;->r(F)V

    const v21, -0x3f60f5c3    # -4.97f

    const v22, 0x40f3d70a    # 7.62f

    const/16 v17, 0x0

    const v18, 0x4067ae14    # 3.62f

    const v19, -0x3fc70a3d    # -2.89f

    const v20, 0x40c70a3d    # 6.22f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v21, -0x41f0a3d7    # -0.14f

    const v22, 0x3fc3d70a    # 1.53f

    const v17, -0x40fae148    # -0.52f

    const v18, 0x3eb33333    # 0.35f

    const v19, -0x40e8f5c3    # -0.59f

    const v20, 0x3f8b851f    # 1.09f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v21, 0x3fa147ae    # 1.26f

    const v22, 0x3e051eb8    # 0.13f

    const v17, 0x3ea8f5c3    # 0.33f

    const v18, 0x3ea8f5c3    # 0.33f

    const v19, 0x3f5eb852    # 0.87f

    const v20, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v21, 0x40766666    # 3.85f

    const v22, -0x3f9a3d71    # -3.59f

    const v17, 0x3fcb851f    # 1.59f

    const v18, -0x407851ec    # -1.06f

    const v19, 0x4038f5c3    # 2.89f

    const v20, -0x3fee147b    # -2.28f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v3, 0x40a9999a    # 5.3f

    invoke-virtual {v5, v2, v3}, LU3/z;->n(FF)V

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x41a80000    # 21.0f

    const/high16 v17, 0x41300000    # 11.0f

    const v18, 0x41a46666    # 20.55f

    const v19, 0x41373333    # 11.45f

    const/high16 v20, 0x41a80000    # 21.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    iget-object v2, v5, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->s:Lo0/f;

    return-object v0

    :pswitch_3e8
    sget-object v0, LL/c;->s:Lo0/f;

    if-eqz v0, :cond_3ed

    return-object v0

    :cond_3ed
    new-instance v15, Lo0/e;

    const-wide/16 v21, 0x0

    const/16 v25, 0x60

    const-string v16, "Rounded.RampLeft"

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v25}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v5, Lj0/p;->b:J

    invoke-direct {v0, v5, v6}, Lj0/Q;-><init>(J)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8, v11}, LB0/K;->b(FF)LU3/z;

    move-result-object v16

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v4}, LU3/z;->r(F)V

    const v3, -0x409eb852    # -0.88f

    invoke-virtual {v1, v3, v14}, LU3/z;->n(FF)V

    const v21, 0x410b5c29    # 8.71f

    const v22, 0x40f6b852    # 7.71f

    const v17, 0x411bae14    # 9.73f

    const v18, 0x4101999a    # 8.1f

    const v19, 0x4111999a    # 9.1f

    const v20, 0x4101999a    # 8.1f

    invoke-virtual/range {v16 .. v22}, LU3/z;->h(FFFFFF)V

    const/16 v21, 0x0

    const v22, -0x404b851f    # -1.41f

    const v17, -0x413851ec    # -0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    move-object/from16 v3, v16

    const v1, 0x4025c28f    # 2.59f

    invoke-virtual {v3, v1, v12}, LU3/z;->n(FF)V

    const v21, 0x3fb47ae1    # 1.41f

    const/16 v22, 0x0

    const v17, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    const v20, -0x413851ec    # -0.39f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v3, v1, v1}, LU3/z;->n(FF)V

    const/16 v21, 0x0

    const v22, 0x3fb47ae1    # 1.41f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v21, -0x404b851f    # -1.41f

    const/16 v22, 0x0

    const v17, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    const v20, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v3, v1, v4}, LU3/z;->m(FF)V

    invoke-virtual {v3, v2}, LU3/z;->s(F)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v3, v1}, LU3/z;->r(F)V

    const v21, 0x409f0a3d    # 4.97f

    const v22, 0x40f3d70a    # 7.62f

    const/16 v17, 0x0

    const v18, 0x4067ae14    # 3.62f

    const v19, 0x4038f5c3    # 2.89f

    const v20, 0x40c70a3d    # 6.22f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v21, 0x3e0f5c29    # 0.14f

    const v22, 0x3fc3d70a    # 1.53f

    const v17, 0x3f051eb8    # 0.52f

    const v18, 0x3eb33333    # 0.35f

    const v19, 0x3f170a3d    # 0.59f

    const v20, 0x3f8b851f    # 1.09f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v21, -0x405eb852    # -1.26f

    const v22, 0x3e051eb8    # 0.13f

    const v17, -0x41570a3d    # -0.33f

    const v18, 0x3ea8f5c3    # 0.33f

    const v19, -0x40a147ae    # -0.87f

    const v20, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v21, -0x3f89999a    # -3.85f

    const v22, -0x3f9a3d71    # -3.59f

    const v17, -0x40347ae1    # -1.59f

    const v18, -0x407851ec    # -1.06f

    const v19, -0x3fc70a3d    # -2.89f

    const v20, -0x3fee147b    # -2.28f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    move-object/from16 v1, v16

    const v3, 0x40a9999a    # 5.3f

    invoke-virtual {v1, v2, v3}, LU3/z;->n(FF)V

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x41a80000    # 21.0f

    const/high16 v17, 0x41500000    # 13.0f

    const v18, 0x41a46666    # 20.55f

    const v19, 0x4148cccd    # 12.55f

    const/high16 v20, 0x41a80000    # 21.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->h(FFFFFF)V

    move-object/from16 v3, v16

    invoke-virtual {v3}, LU3/z;->g()V

    iget-object v1, v3, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v15, v1, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v15}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->s:Lo0/f;

    return-object v0

    :pswitch_520
    invoke-static {}, LL/d;->b()Lo0/f;

    move-result-object v0

    return-object v0

    :pswitch_525
    sget-object v3, LL/c;->b:Lo0/f;

    if-eqz v3, :cond_52a

    return-object v3

    :cond_52a
    new-instance v15, Lo0/e;

    const-wide/16 v21, 0x0

    const/16 v25, 0x60

    const-string v16, "Rounded.ForkLeft"

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v25}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, Lo0/G;->a:I

    new-instance v3, Lj0/Q;

    sget-wide v5, Lj0/p;->b:J

    invoke-direct {v3, v5, v6}, Lj0/Q;-><init>(J)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v5, v1}, LB0/K;->b(FF)LU3/z;

    move-result-object v16

    const/16 v17, 0x0

    const v18, 0x3f0ccccd    # 0.55f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const v20, -0x4119999a    # -0.45f

    const/high16 v22, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v0}, LU3/z;->s(F)V

    const v17, -0x40c51eb8    # -0.73f

    const v18, -0x3fdae148    # -2.58f

    const v19, -0x3fbb851f    # -3.07f

    const v20, -0x3fa1eb85    # -3.47f

    const v21, -0x3f5a8f5c    # -5.17f

    const/high16 v22, -0x3fc00000    # -3.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5, v14, v14}, LU3/z;->n(FF)V

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const/16 v21, 0x0

    const v22, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v17, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, -0x404b851f    # -1.41f

    const/16 v22, 0x0

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5, v12, v12}, LU3/z;->n(FF)V

    const v18, -0x413851ec    # -0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    const/16 v21, 0x0

    const v22, -0x404b851f    # -1.41f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v0, 0x4025c28f    # 2.59f

    invoke-virtual {v5, v0, v12}, LU3/z;->n(FF)V

    const v17, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3fb47ae1    # 1.41f

    const/16 v22, 0x0

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const/16 v21, 0x0

    const v22, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v0, 0x40fa8f5c    # 7.83f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v8}, LU3/z;->m(FF)V

    const v17, 0x3fc147ae    # 1.51f

    const v18, -0x41570a3d    # -0.33f

    const v19, 0x406eb852    # 3.73f

    const v20, 0x3da3d70a    # 0.08f

    const v21, 0x40a570a4    # 5.17f

    const v22, 0x3fae147b    # 1.36f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v0, -0x3f2f0a3d    # -6.53f

    invoke-virtual {v5, v2, v0}, LU3/z;->n(FF)V

    const v0, -0x409eb852    # -0.88f

    invoke-virtual {v5, v0, v14}, LU3/z;->n(FF)V

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x407d70a4    # -1.02f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, -0x404b851f    # -1.41f

    const/16 v22, 0x0

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v18, -0x413851ec    # -0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    const/16 v21, 0x0

    const v22, -0x404b851f    # -1.41f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v0, 0x4025c28f    # 2.59f

    invoke-virtual {v5, v0, v12}, LU3/z;->n(FF)V

    const v17, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3fb47ae1    # 1.41f

    const/16 v22, 0x0

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5, v0, v0}, LU3/z;->n(FF)V

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const/16 v21, 0x0

    const v22, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v17, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, -0x404b851f    # -1.41f

    const/16 v22, 0x0

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    move-object/from16 v0, v16

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v0, v5, v4}, LU3/z;->m(FF)V

    invoke-virtual {v0, v1}, LU3/z;->r(F)V

    invoke-virtual {v0}, LU3/z;->g()V

    iget-object v0, v0, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v15, v0, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v15}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->b:Lo0/f;

    return-object v0

    :pswitch_690
    sget-object v0, LL/d;->C:Lo0/f;

    if-eqz v0, :cond_695

    return-object v0

    :cond_695
    new-instance v35, Lo0/e;

    const-wide/16 v41, 0x0

    const/16 v45, 0x60

    const-string v36, "Rounded.UTurnRight"

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v35 .. v45}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v35

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v6, Lj0/p;->b:J

    invoke-direct {v1, v6, v7}, Lj0/Q;-><init>(J)V

    const v2, 0x41a251ec    # 20.29f

    const v4, 0x4144a3d7    # 12.29f

    invoke-static {v2, v4}, LB0/K;->b(FF)LU3/z;

    move-result-object v13

    const v18, -0x404b851f    # -1.41f

    const/16 v19, 0x0

    const v14, -0x413851ec    # -0.39f

    const v15, -0x413851ec    # -0.39f

    const v16, -0x407d70a4    # -1.02f

    const v17, -0x413851ec    # -0.39f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const v2, 0x4152b852    # 13.17f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v13, v4, v2}, LU3/z;->m(FF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v13, v2}, LU3/z;->r(F)V

    const/high16 v18, -0x3f400000    # -6.0f

    const/high16 v19, -0x3f400000    # -6.0f

    const/4 v14, 0x0

    const v15, -0x3fac28f6    # -3.31f

    const v16, -0x3fd3d70a    # -2.69f

    const/high16 v17, -0x3f400000    # -6.0f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const v4, 0x40b6147b    # 5.69f

    invoke-virtual {v13, v5, v4, v5, v2}, LU3/z;->p(FFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v13, v4}, LU3/z;->s(F)V

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const v15, 0x3f0ccccd    # 0.55f

    const v16, 0x3ee66666    # 0.45f

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const/high16 v4, -0x40800000    # -1.0f

    const v5, -0x4119999a    # -0.45f

    invoke-virtual {v13, v10, v5, v10, v4}, LU3/z;->q(FFFF)V

    invoke-virtual {v13, v2}, LU3/z;->r(F)V

    const/high16 v18, 0x40800000    # 4.0f

    const/high16 v19, -0x3f800000    # -4.0f

    const v15, -0x3ff28f5c    # -2.21f

    const v16, 0x3fe51eb8    # 1.79f

    const/high16 v17, -0x3f800000    # -4.0f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const v2, 0x3fe51eb8    # 1.79f

    invoke-virtual {v13, v3, v2, v3, v3}, LU3/z;->q(FFFF)V

    const v2, 0x408570a4    # 4.17f

    invoke-virtual {v13, v2}, LU3/z;->s(F)V

    const v3, -0x409eb852    # -0.88f

    invoke-virtual {v13, v3, v3}, LU3/z;->n(FF)V

    const v18, -0x404b851f    # -1.41f

    const/16 v19, 0x0

    const v14, -0x413851ec    # -0.39f

    const v15, -0x413851ec    # -0.39f

    const v16, -0x407d70a4    # -1.02f

    const v17, -0x413851ec    # -0.39f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const/16 v18, 0x0

    const v19, 0x3fb47ae1    # 1.41f

    const v15, 0x3ec7ae14    # 0.39f

    const v16, -0x413851ec    # -0.39f

    const v17, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const v2, 0x4025c28f    # 2.59f

    invoke-virtual {v13, v2, v2}, LU3/z;->n(FF)V

    const v18, 0x3fb47ae1    # 1.41f

    const/16 v19, 0x0

    const v14, 0x3ec7ae14    # 0.39f

    const v16, 0x3f828f5c    # 1.02f

    const v17, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v2, v12}, LU3/z;->n(FF)V

    const v18, 0x41a251ec    # 20.29f

    const v19, 0x4144a3d7    # 12.29f

    const v14, 0x41a570a4    # 20.68f

    const v15, 0x41551eb8    # 13.32f

    const v16, 0x41a570a4    # 20.68f

    const v17, 0x414ae148    # 12.68f

    invoke-virtual/range {v13 .. v19}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v13}, LU3/z;->g()V

    iget-object v2, v13, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->C:Lo0/f;

    return-object v0

    :pswitch_79b
    sget-object v0, LL/c;->C:Lo0/f;

    if-eqz v0, :cond_7a0

    return-object v0

    :cond_7a0
    new-instance v35, Lo0/e;

    const-wide/16 v41, 0x0

    const/16 v45, 0x60

    const-string v36, "Rounded.UTurnLeft"

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v35 .. v45}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v35

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v1, v2, v3}, Lj0/Q;-><init>(J)V

    const v2, 0x406d70a4    # 3.71f

    const v4, 0x4144a3d7    # 12.29f

    invoke-static {v2, v4}, LB0/K;->b(FF)LU3/z;

    move-result-object v15

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3f828f5c    # 1.02f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v2, 0x4152b852    # 13.17f

    invoke-virtual {v15, v5, v2}, LU3/z;->m(FF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v15, v2}, LU3/z;->r(F)V

    const/high16 v20, 0x40c00000    # 6.0f

    const/high16 v21, -0x3f400000    # -6.0f

    const/16 v16, 0x0

    const v17, -0x3fac28f6    # -3.31f

    const v18, 0x402c28f6    # 2.69f

    const/high16 v19, -0x3f400000    # -6.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v2, 0x402c28f6    # 2.69f

    invoke-virtual {v15, v5, v2, v5, v5}, LU3/z;->q(FFFF)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v15, v3}, LU3/z;->s(F)V

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v4, -0x40800000    # -1.0f

    const v5, -0x4119999a    # -0.45f

    invoke-virtual {v15, v4, v5, v4, v4}, LU3/z;->q(FFFF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v15, v2}, LU3/z;->r(F)V

    const/high16 v20, -0x3f800000    # -4.0f

    const/high16 v21, -0x3f800000    # -4.0f

    const v17, -0x3ff28f5c    # -2.21f

    const v18, -0x401ae148    # -1.79f

    const/high16 v19, -0x3f800000    # -4.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v3, 0x40d947ae    # 6.79f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v15, v4, v3, v4, v2}, LU3/z;->p(FFFF)V

    const v2, 0x408570a4    # 4.17f

    invoke-virtual {v15, v2}, LU3/z;->s(F)V

    const v3, -0x409eb852    # -0.88f

    invoke-virtual {v15, v14, v3}, LU3/z;->n(FF)V

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3f828f5c    # 1.02f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/16 v20, 0x0

    const v21, 0x3fb47ae1    # 1.41f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v2, 0x4025c28f    # 2.59f

    invoke-virtual {v15, v12, v2}, LU3/z;->n(FF)V

    const v20, -0x404b851f    # -1.41f

    const/16 v21, 0x0

    const v16, -0x413851ec    # -0.39f

    const v18, -0x407d70a4    # -1.02f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v12, v12}, LU3/z;->n(FF)V

    const v20, 0x406d70a4    # 3.71f

    const v21, 0x4144a3d7    # 12.29f

    const v16, 0x40547ae1    # 3.32f

    const v17, 0x41551eb8    # 13.32f

    const v18, 0x40547ae1    # 3.32f

    const v19, 0x414ae148    # 12.68f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v15}, LU3/z;->g()V

    iget-object v2, v15, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->C:Lo0/f;

    return-object v0

    :pswitch_8a9
    sget-object v0, LL/c;->B:Lo0/f;

    if-eqz v0, :cond_8ae

    return-object v0

    :cond_8ae
    new-instance v33, Lo0/e;

    const-wide/16 v39, 0x0

    const/16 v43, 0x60

    const-string v34, "Rounded.TurnSharpRight"

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v33 .. v43}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v33

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v5, Lj0/p;->b:J

    invoke-direct {v1, v5, v6}, Lj0/Q;-><init>(J)V

    const/high16 v3, 0x41800000    # 16.0f

    const v5, -0x409eb852    # -0.88f

    invoke-static {v3, v4, v5, v14}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v33

    const v38, -0x404b851f    # -1.41f

    const/16 v39, 0x0

    const v34, -0x413851ec    # -0.39f

    const v35, 0x3ec7ae14    # 0.39f

    const v36, -0x407d70a4    # -1.02f

    const v37, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v33 .. v39}, LU3/z;->i(FFFFFF)V

    const/16 v38, 0x0

    const v39, -0x404b851f    # -1.41f

    const v35, -0x413851ec    # -0.39f

    const v36, -0x413851ec    # -0.39f

    const v37, -0x407d70a4    # -1.02f

    invoke-virtual/range {v33 .. v39}, LU3/z;->i(FFFFFF)V

    move-object/from16 v6, v33

    const v5, 0x4025c28f    # 2.59f

    invoke-virtual {v6, v5, v12}, LU3/z;->n(FF)V

    const v38, 0x3fb47ae1    # 1.41f

    const/16 v39, 0x0

    const v34, 0x3ec7ae14    # 0.39f

    const v36, 0x3f828f5c    # 1.02f

    const v37, -0x413851ec    # -0.39f

    invoke-virtual/range {v33 .. v39}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6, v5, v5}, LU3/z;->n(FF)V

    const/16 v38, 0x0

    const v39, 0x3fb47ae1    # 1.41f

    const v35, 0x3ec7ae14    # 0.39f

    const v36, 0x3ec7ae14    # 0.39f

    const v37, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v33 .. v39}, LU3/z;->i(FFFFFF)V

    const v38, -0x404b851f    # -1.41f

    const/16 v39, 0x0

    const v34, -0x413851ec    # -0.39f

    const v36, -0x407d70a4    # -1.02f

    const v37, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v33 .. v39}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v6, v5, v4}, LU3/z;->m(FF)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v6, v5}, LU3/z;->r(F)V

    const/high16 v38, -0x40000000    # -2.0f

    const/high16 v39, 0x40000000    # 2.0f

    const/16 v34, 0x0

    const v35, 0x3f8ccccd    # 1.1f

    const v36, -0x4099999a    # -0.9f

    const/high16 v37, 0x40000000    # 2.0f

    invoke-virtual/range {v33 .. v39}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v6, v5}, LU3/z;->k(F)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v6, v5}, LU3/z;->s(F)V

    const/high16 v38, -0x40800000    # -1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const v35, 0x3f0ccccd    # 0.55f

    const v36, -0x4119999a    # -0.45f

    const/high16 v37, 0x3f800000    # 1.0f

    invoke-virtual/range {v33 .. v39}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6, v2}, LU3/z;->l(F)V

    const/high16 v39, -0x40800000    # -1.0f

    const v34, -0x40f33333    # -0.55f

    const/16 v35, 0x0

    const/high16 v36, -0x40800000    # -1.0f

    const v37, -0x4119999a    # -0.45f

    invoke-virtual/range {v33 .. v39}, LU3/z;->i(FFFFFF)V

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v6, v2}, LU3/z;->s(F)V

    const/high16 v38, 0x40000000    # 2.0f

    const/high16 v39, -0x40000000    # -2.0f

    const/16 v34, 0x0

    const v35, -0x40733333    # -1.1f

    const v36, 0x3f666666    # 0.9f

    const/high16 v37, -0x40000000    # -2.0f

    invoke-virtual/range {v33 .. v39}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v6, v5}, LU3/z;->l(F)V

    invoke-virtual {v6, v4}, LU3/z;->r(F)V

    invoke-virtual {v6, v3, v4}, LU3/z;->m(FF)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v2, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/c;->B:Lo0/f;

    return-object v0

    :pswitch_9b2
    invoke-static {}, LL/a;->o()Lo0/f;

    move-result-object v0

    return-object v0

    :pswitch_9b7
    sget-object v0, LL/a;->C:Lo0/f;

    if-eqz v0, :cond_9bc

    return-object v0

    :cond_9bc
    new-instance v22, Lo0/e;

    const-wide/16 v28, 0x0

    const/16 v32, 0x60

    const-string v23, "Rounded.TurnSlightRight"

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v22 .. v32}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v22

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v3, Lj0/p;->b:J

    invoke-direct {v1, v3, v4}, Lj0/Q;-><init>(J)V

    const v3, 0x414570a4    # 12.34f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v3, v5, v3, v5}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v10

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, -0x40800000    # -1.0f

    const/4 v11, 0x0

    const v12, -0x40f33333    # -0.55f

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v10, v3}, LU3/z;->k(F)V

    const/high16 v16, 0x3f800000    # 1.0f

    const v11, 0x3f0ccccd    # 0.55f

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3ee66666    # 0.45f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v3, 0x406a3d71    # 3.66f

    invoke-virtual {v10, v3}, LU3/z;->s(F)V

    const/high16 v15, -0x40800000    # -1.0f

    const/4 v11, 0x0

    const v12, 0x3f0ccccd    # 0.55f

    const v13, -0x4119999a    # -0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v2}, LU3/z;->l(F)V

    const/high16 v16, -0x40800000    # -1.0f

    const v11, -0x40f33333    # -0.55f

    const/4 v12, 0x0

    const/high16 v13, -0x40800000    # -1.0f

    const v14, -0x4119999a    # -0.45f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v3, 0x40ed1eb8    # 7.41f

    invoke-virtual {v10, v3}, LU3/z;->r(F)V

    const/high16 v3, -0x3f600000    # -5.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v10, v3, v5}, LU3/z;->n(FF)V

    invoke-virtual {v10, v9}, LU3/z;->r(F)V

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const v12, 0x3f0ccccd    # 0.55f

    const v13, -0x4119999a    # -0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v2}, LU3/z;->l(F)V

    const/high16 v16, -0x40800000    # -1.0f

    const v11, -0x40f33333    # -0.55f

    const/4 v12, 0x0

    const/high16 v13, -0x40800000    # -1.0f

    const v14, -0x4119999a    # -0.45f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v2, -0x3f2d70a4    # -6.58f

    invoke-virtual {v10, v2}, LU3/z;->s(F)V

    const v15, 0x3f170a3d    # 0.59f

    const v16, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v12, -0x40f851ec    # -0.53f

    const v13, 0x3e570a3d    # 0.21f

    const v14, -0x407ae148    # -1.04f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const/high16 v2, -0x3f600000    # -5.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v10, v5, v2}, LU3/z;->n(FF)V

    const v2, -0x406147ae    # -1.24f

    invoke-virtual {v10, v2}, LU3/z;->l(F)V

    const v15, 0x414570a4    # 12.34f

    const/high16 v16, 0x40a00000    # 5.0f

    const v11, 0x414ca3d7    # 12.79f

    const/high16 v12, 0x40c00000    # 6.0f

    const v13, 0x414570a4    # 12.34f

    const v14, 0x40b1999a    # 5.55f

    invoke-virtual/range {v10 .. v16}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v10}, LU3/z;->g()V

    iget-object v2, v10, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->C:Lo0/f;

    return-object v0

    :pswitch_aa6
    sget-object v0, LL/b;->B:Lo0/f;

    if-eqz v0, :cond_aab

    return-object v0

    :cond_aab
    new-instance v36, Lo0/e;

    const-wide/16 v42, 0x0

    const/16 v46, 0x60

    const-string v37, "Rounded.TurnSharpLeft"

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/high16 v41, 0x41c00000    # 24.0f

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v36 .. v46}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v36

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v6, Lj0/p;->b:J

    invoke-direct {v1, v6, v7}, Lj0/Q;-><init>(J)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3, v4, v14, v14}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v6

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v3, 0x406d70a4    # 3.71f

    const v7, 0x40f6b852    # 7.71f

    invoke-virtual {v6, v7, v3}, LU3/z;->m(FF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    move-object v7, v6

    const v6, 0x40c947ae    # 6.29f

    invoke-virtual {v7, v3, v6}, LU3/z;->m(FF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    move-object v6, v7

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6, v5, v4}, LU3/z;->m(FF)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v6, v5}, LU3/z;->r(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v6, v5}, LU3/z;->l(F)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v6, v5}, LU3/z;->s(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6, v2}, LU3/z;->l(F)V

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v6, v2}, LU3/z;->s(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, -0x40000000    # -2.0f

    const/4 v7, 0x0

    const v8, -0x40733333    # -1.1f

    const v9, -0x4099999a    # -0.9f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v6, v5}, LU3/z;->k(F)V

    invoke-virtual {v6, v4}, LU3/z;->r(F)V

    invoke-virtual {v6, v5, v4}, LU3/z;->m(FF)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v2, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->B:Lo0/f;

    return-object v0

    :pswitch_bab
    sget-object v0, LL/d;->A:Lo0/f;

    if-eqz v0, :cond_bb0

    return-object v0

    :cond_bb0
    new-instance v34, Lo0/e;

    const-wide/16 v40, 0x0

    const/16 v44, 0x60

    const-string v35, "Rounded.TurnLeft"

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v34 .. v44}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v34

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v5, Lj0/p;->b:J

    invoke-direct {v1, v5, v6}, Lj0/Q;-><init>(J)V

    const v3, 0x4154a3d7    # 13.29f

    const v7, 0x40f6b852    # 7.71f

    invoke-static {v7, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v15

    const v20, -0x404b851f    # -1.41f

    const/16 v21, 0x0

    const v16, -0x413851ec    # -0.39f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, -0x407d70a4    # -1.02f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v12, v12}, LU3/z;->n(FF)V

    const/16 v20, 0x0

    const v21, -0x404b851f    # -1.41f

    const v17, -0x413851ec    # -0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const v5, 0x4025c28f    # 2.59f

    invoke-virtual {v15, v5, v12}, LU3/z;->n(FF)V

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v18, 0x3f828f5c    # 1.02f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/16 v20, 0x0

    const v21, 0x3fb47ae1    # 1.41f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v15, v4, v3}, LU3/z;->m(FF)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v15, v5, v3}, LU3/z;->m(FF)V

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const v16, 0x3f8ccccd    # 1.1f

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const v19, 0x3f666666    # 0.9f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v15, v5}, LU3/z;->s(F)V

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const v17, 0x3f0ccccd    # 0.55f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v21, -0x40800000    # -1.0f

    const v16, -0x40f33333    # -0.55f

    const/16 v17, 0x0

    const/high16 v18, -0x40800000    # -1.0f

    const v19, -0x4119999a    # -0.45f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-virtual {v15, v3}, LU3/z;->s(F)V

    const v3, -0x3efd47ae    # -8.17f

    invoke-virtual {v15, v3, v2}, LU3/z;->n(FF)V

    invoke-virtual {v15, v14, v14}, LU3/z;->n(FF)V

    const v20, 0x40f6b852    # 7.71f

    const v21, 0x4154a3d7    # 13.29f

    const v16, 0x4101999a    # 8.1f

    const v17, 0x414451ec    # 12.27f

    const v18, 0x4101999a    # 8.1f

    const v19, 0x414e6666    # 12.9f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v15}, LU3/z;->g()V

    iget-object v2, v15, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->A:Lo0/f;

    return-object v0

    :pswitch_c9e
    sget-object v0, LL/d;->B:Lo0/f;

    if-eqz v0, :cond_ca4

    goto/16 :goto_d8e

    :cond_ca4
    new-instance v22, Lo0/e;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-string v23, "Rounded.TurnSlightLeft"

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const-wide/16 v28, 0x0

    const/16 v32, 0x60

    invoke-direct/range {v22 .. v32}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v22

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v3, Lj0/p;->b:J

    invoke-direct {v1, v3, v4}, Lj0/Q;-><init>(J)V

    const v3, 0x413a8f5c    # 11.66f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v3, v5, v3, v5}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v10

    const v13, -0x4119999a    # -0.45f

    const/high16 v14, -0x40800000    # -1.0f

    const/4 v11, 0x0

    const v12, -0x40f33333    # -0.55f

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, -0x40800000    # -1.0f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v10, v3}, LU3/z;->k(F)V

    const/high16 v13, 0x40c00000    # 6.0f

    const v14, 0x408e6666    # 4.45f

    const v11, 0x40ce6666    # 6.45f

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v15, 0x40c00000    # 6.0f

    const/high16 v16, 0x40a00000    # 5.0f

    invoke-virtual/range {v10 .. v16}, LU3/z;->h(FFFFFF)V

    const v3, 0x406a3d71    # 3.66f

    invoke-virtual {v10, v3}, LU3/z;->s(F)V

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const v12, 0x3f0ccccd    # 0.55f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v2}, LU3/z;->l(F)V

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, -0x4119999a    # -0.45f

    const v11, 0x3f0ccccd    # 0.55f

    const/4 v12, 0x0

    const/high16 v16, -0x40800000    # -1.0f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v3, 0x40ed1eb8    # 7.41f

    invoke-virtual {v10, v3}, LU3/z;->r(F)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v10, v5, v5}, LU3/z;->n(FF)V

    invoke-virtual {v10, v9}, LU3/z;->r(F)V

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const v12, 0x3f0ccccd    # 0.55f

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v2}, LU3/z;->l(F)V

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, -0x4119999a    # -0.45f

    const v11, 0x3f0ccccd    # 0.55f

    const/4 v12, 0x0

    const/high16 v16, -0x40800000    # -1.0f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v2, -0x3f2d70a4    # -6.58f

    invoke-virtual {v10, v2}, LU3/z;->s(F)V

    const v13, -0x41a8f5c3    # -0.21f

    const v14, -0x407ae148    # -1.04f

    const/4 v11, 0x0

    const v12, -0x40f851ec    # -0.53f

    const v15, -0x40e8f5c3    # -0.59f

    const v16, -0x404b851f    # -1.41f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v10, v2, v2}, LU3/z;->n(FF)V

    const v2, 0x3f9eb852    # 1.24f

    invoke-virtual {v10, v2}, LU3/z;->l(F)V

    const v13, 0x413a8f5c    # 11.66f

    const v14, 0x40b1999a    # 5.55f

    const v11, 0x41335c29    # 11.21f

    const/high16 v12, 0x40c00000    # 6.0f

    const v15, 0x413a8f5c    # 11.66f

    const/high16 v16, 0x40a00000    # 5.0f

    invoke-virtual/range {v10 .. v16}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v10}, LU3/z;->g()V

    iget-object v2, v10, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->B:Lo0/f;

    :goto_d8e
    return-object v0

    :pswitch_d8f
    sget-object v0, LL/d;->y:Lo0/f;

    if-eqz v0, :cond_d94

    return-object v0

    :cond_d94
    new-instance v16, Lo0/e;

    const-wide/16 v22, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.Straight"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v16

    sget v3, Lo0/G;->a:I

    new-instance v3, Lj0/Q;

    sget-wide v5, Lj0/p;->b:J

    invoke-direct {v3, v5, v6}, Lj0/Q;-><init>(J)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v5, v4, v14, v14}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v16

    const v21, 0x3fb47ae1    # 1.41f

    const/16 v22, 0x0

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    const v20, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/16 v21, 0x0

    const v22, -0x404b851f    # -1.41f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x407d70a4    # -1.02f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v12, v12}, LU3/z;->n(FF)V

    const v21, -0x404b851f    # -1.41f

    const/16 v22, 0x0

    const v17, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    const v20, -0x413851ec    # -0.39f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v6, 0x40c947ae    # 6.29f

    invoke-virtual {v5, v15, v6}, LU3/z;->m(FF)V

    const/16 v21, 0x0

    const v22, 0x3fb47ae1    # 1.41f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v21, 0x3fb47ae1    # 1.41f

    const/16 v22, 0x0

    const v17, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    const v20, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    move-object/from16 v6, v16

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v6, v5, v4}, LU3/z;->m(FF)V

    invoke-virtual {v6, v1}, LU3/z;->r(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v2}, LU3/z;->l(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5, v4}, LU3/z;->r(F)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v5, v1, v4}, LU3/z;->m(FF)V

    invoke-virtual {v5}, LU3/z;->g()V

    iget-object v1, v5, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->y:Lo0/f;

    return-object v0

    nop

    :pswitch_data_e66
    .packed-switch 0x1
        :pswitch_d8f
        :pswitch_c9e
        :pswitch_bab
        :pswitch_aa6
        :pswitch_9b7
        :pswitch_9b2
        :pswitch_8a9
        :pswitch_79b
        :pswitch_690
        :pswitch_525
        :pswitch_520
        :pswitch_3e8
        :pswitch_3e8
        :pswitch_2b9
        :pswitch_2b9
        :pswitch_2b4
        :pswitch_3f
        :pswitch_3a
        :pswitch_38
    .end packed-switch
.end method

###### Class com.siva.reautoshare.dash.TurnIconsKt.WhenMappings (com.siva.reautoshare.dash.TurnIconsKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/dash/TurnIconsKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/TurnIconsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/ride/TurnKind;->values()[Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->STRAIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->SLIGHT_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->SHARP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->SLIGHT_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->SHARP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    :try_start_46
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->U_TURN_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_50} :catch_50

    :catch_50
    :try_start_50
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->U_TURN_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_5a} :catch_5a

    :catch_5a
    :try_start_5a
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->KEEP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_64
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5a .. :try_end_64} :catch_64

    :catch_64
    :try_start_64
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->KEEP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_64 .. :try_end_6e} :catch_6e

    :catch_6e
    :try_start_6e
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->RAMP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xc

    aput v2, v0, v1
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_78} :catch_78

    :catch_78
    :try_start_78
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->EXIT_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xd

    aput v2, v0, v1
    :try_end_82
    .catch Ljava/lang/NoSuchFieldError; {:try_start_78 .. :try_end_82} :catch_82

    :catch_82
    :try_start_82
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->RAMP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xe

    aput v2, v0, v1
    :try_end_8c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_82 .. :try_end_8c} :catch_8c

    :catch_8c
    :try_start_8c
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->EXIT_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xf

    aput v2, v0, v1
    :try_end_96
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8c .. :try_end_96} :catch_96

    :catch_96
    :try_start_96
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->MERGE:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x10

    aput v2, v0, v1
    :try_end_a0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_96 .. :try_end_a0} :catch_a0

    :catch_a0
    :try_start_a0
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->FERRY:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x11

    aput v2, v0, v1
    :try_end_aa
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a0 .. :try_end_aa} :catch_aa

    :catch_aa
    :try_start_aa
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->ARRIVE:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x12

    aput v2, v0, v1
    :try_end_b4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_aa .. :try_end_b4} :catch_b4

    :catch_b4
    :try_start_b4
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->ROUNDABOUT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x13

    aput v2, v0, v1
    :try_end_be
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b4 .. :try_end_be} :catch_be

    :catch_be
    sput-object v0, Lcom/siva/reautoshare/dash/TurnIconsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
