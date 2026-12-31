###### Class F3.o (F3.o)
.class public abstract LF3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/media/AudioManager;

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


# direct methods
.method public static declared-synchronized A(Landroid/content/Context;)Landroid/media/AudioManager;
    .registers 6

    const-class v0, LF3/o;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_f

    const/4 v1, 0x0

    sput-object v1, LF3/o;->a:Landroid/media/AudioManager;

    goto :goto_f

    :catchall_d
    move-exception p0

    goto :goto_4d

    :cond_f
    :goto_f
    sget-object v1, LF3/o;->a:Landroid/media/AudioManager;
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_d

    if-eqz v1, :cond_15

    monitor-exit v0

    return-object v1

    :cond_15
    :try_start_15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_22

    goto :goto_3e

    :cond_22
    new-instance v1, LI1/g;

    invoke-direct {v1}, LI1/g;-><init>()V

    invoke-static {}, LI1/a;->v()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, LA3/H2;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, v1}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LI1/g;->b()V

    sget-object p0, LF3/o;->a:Landroid/media/AudioManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3c
    .catchall {:try_start_15 .. :try_end_3c} :catchall_d

    monitor-exit v0

    return-object p0

    :cond_3e
    :goto_3e
    :try_start_3e
    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    sput-object p0, LF3/o;->a:Landroid/media/AudioManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4b
    .catchall {:try_start_3e .. :try_end_4b} :catchall_d

    monitor-exit v0

    return-object p0

    :goto_4d
    :try_start_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_d

    throw p0
.end method

.method public static final B()Lo0/f;
    .registers 12

    sget-object v0, LF3/o;->i:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.BatteryFull"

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

    const v2, 0x417ab852    # 15.67f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v2}, LU3/z;->k(F)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v2}, LU3/z;->r(F)V

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const v2, 0x410547ae    # 8.33f

    invoke-virtual {v4, v2}, LU3/z;->k(F)V

    const/high16 v7, 0x40e00000    # 7.0f

    const v8, 0x40933333    # 4.6f

    const v5, 0x40f33333    # 7.6f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v9, 0x40e00000    # 7.0f

    const v10, 0x40aa8f5c    # 5.33f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v2, 0x417547ae    # 15.33f

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const v7, 0x40f33333    # 7.6f

    const/high16 v8, 0x41b00000    # 22.0f

    const/high16 v5, 0x40e00000    # 7.0f

    const v6, 0x41ab3333    # 21.4f

    const v9, 0x410570a4    # 8.34f

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v2, 0x40ea3d71    # 7.32f

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const v7, 0x3fab851f    # 1.34f

    const v8, -0x40e66666    # -0.6f

    const v5, 0x3f3d70a4    # 0.74f

    const/4 v6, 0x0

    const v9, 0x3fab851f    # 1.34f

    const v10, -0x4055c28f    # -1.33f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x40aa8f5c    # 5.33f

    invoke-virtual {v4, v2}, LU3/z;->r(F)V

    const v7, 0x41833333    # 16.4f

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v5, 0x41880000    # 17.0f

    const v6, 0x40933333    # 4.6f

    const v9, 0x417ab852    # 15.67f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/o;->i:Lo0/f;

    return-object v0
.end method

.method public static final C()Lo0/f;
    .registers 12

    sget-object v0, LF3/o;->j:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Bolt"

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

    const v2, 0x412ab852    # 10.67f

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-static {v2, v3, v2, v3}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v4

    const v7, -0x40e147ae    # -0.62f

    const v8, -0x416147ae    # -0.31f

    const v5, -0x414ccccd    # -0.35f

    const/4 v6, 0x0

    const v9, -0x40ee147b    # -0.57f

    const v10, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    const/high16 v2, 0x40f00000    # 7.5f

    invoke-virtual {v4, v2}, LU3/z;->k(F)V

    const v7, -0x41570a3d    # -0.33f

    const/high16 v8, -0x40c00000    # -0.75f

    const v5, -0x409eb852    # -0.88f

    const v9, -0x416147ae    # -0.31f

    const v10, -0x40b851ec    # -0.78f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x4049999a    # 3.15f

    const v8, -0x3f4f0a3d    # -5.53f

    const v5, 0x3fa147ae    # 1.26f

    const v6, -0x3ff147ae    # -2.23f

    const v9, 0x40b4cccd    # 5.65f

    const v10, -0x3ee11eb8    # -9.93f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x416b851f    # -0.29f

    const v5, 0x3dcccccd    # 0.1f

    const v6, -0x41c7ae14    # -0.18f

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, -0x416b851f    # -0.29f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const v7, 0x3f1eb852    # 0.62f

    const v8, 0x3e9eb852    # 0.31f

    const v5, 0x3eb33333    # 0.35f

    const/4 v6, 0x0

    const v9, 0x3f11eb85    # 0.57f

    const v10, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x415028f6    # 13.01f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    const v2, 0x4060a3d7    # 3.51f

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const v8, 0x3e428f5c    # 0.19f

    const v5, 0x3ecccccd    # 0.4f

    const v9, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, -0x3f59999a    # -5.2f

    const v8, 0x411170a4    # 9.09f

    const v5, -0x3fad70a4    # -3.29f

    const v6, 0x40b7ae14    # 5.74f

    const/high16 v9, -0x3f480000    # -5.75f

    const v10, 0x4120cccd    # 10.05f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x412e147b    # 10.88f

    const/high16 v8, 0x41a80000    # 21.0f

    const v5, 0x41311eb8    # 11.07f

    const v6, 0x41a71eb8    # 20.89f

    const v9, 0x412ab852    # 10.67f

    const/high16 v10, 0x41a80000    # 21.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/o;->j:Lo0/f;

    return-object v0
.end method

.method public static final D()Lo0/f;
    .registers 13

    sget-object v0, LF3/o;->k:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Call"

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

    const v2, 0x4199d70a    # 19.23f

    const v3, 0x417428f6    # 15.26f

    const v4, -0x3fdd70a4    # -2.54f

    const v5, -0x416b851f    # -0.29f

    invoke-static {v2, v3, v4, v5}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v6

    const v9, -0x40651eb8    # -1.21f

    const v10, 0x3e0f5c29    # 0.14f

    const v7, -0x40e3d70a    # -0.61f

    const v8, -0x4270a3d7    # -0.07f

    const v11, -0x402e147b    # -1.64f

    const v12, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, -0x40147ae1    # -1.84f

    const v3, 0x3feb851f    # 1.84f

    invoke-virtual {v6, v2, v3}, LU3/z;->n(FF)V

    const v9, -0x3f5b3333    # -5.15f

    const/high16 v10, -0x3f900000    # -3.75f

    const v7, -0x3fcae148    # -2.83f

    const v8, -0x4047ae14    # -1.44f

    const v11, -0x3f2d1eb8    # -6.59f

    const v12, -0x3f2d1eb8    # -6.59f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, 0x3feccccd    # 1.85f

    const v3, -0x40133333    # -1.85f

    invoke-virtual {v6, v2, v3}, LU3/z;->n(FF)V

    const v9, 0x3f23d70a    # 0.64f

    const v10, -0x407c28f6    # -1.03f

    const v7, 0x3edc28f6    # 0.43f

    const v8, -0x4123d70a    # -0.43f

    const v11, 0x3f11eb85    # 0.57f

    const v12, -0x402e147b    # -1.64f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, -0x3fdeb852    # -2.52f

    invoke-virtual {v6, v5, v2}, LU3/z;->n(FF)V

    const v9, -0x4087ae14    # -0.97f

    const v10, -0x401d70a4    # -1.77f

    const v7, -0x420a3d71    # -0.12f

    const v8, -0x407eb852    # -1.01f

    const v11, -0x400147ae    # -1.99f

    const v12, -0x401d70a4    # -1.77f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, 0x40a0f5c3    # 5.03f

    invoke-virtual {v6, v2}, LU3/z;->k(F)V

    const v9, -0x3ffb851f    # -2.07f

    const v10, 0x3f70a3d7    # 0.94f

    const v7, -0x406f5c29    # -1.13f

    const/4 v8, 0x0

    const/high16 v11, -0x40000000    # -2.0f

    const v12, 0x40047ae1    # 2.07f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x40eb851f    # 7.36f

    const v10, 0x4175c28f    # 15.36f

    const v7, 0x3f07ae14    # 0.53f

    const v8, 0x4108a3d7    # 8.54f

    const v11, 0x417e3d71    # 15.89f

    const v12, 0x417e3d71    # 15.89f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x40047ae1    # 2.07f

    const v10, -0x40a147ae    # -0.87f

    const v7, 0x3f90a3d7    # 1.13f

    const v8, 0x3d8f5c29    # 0.07f

    const v11, 0x40047ae1    # 2.07f

    const/high16 v12, -0x40000000    # -2.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, -0x40228f5c    # -1.73f

    invoke-virtual {v6, v2}, LU3/z;->s(F)V

    const/high16 v9, -0x40c00000    # -0.75f

    const v10, -0x4011eb85    # -1.86f

    const v7, 0x3c23d70a    # 0.01f

    const v8, -0x407eb852    # -1.01f

    const v11, -0x401eb852    # -1.76f

    const v12, -0x40028f5c    # -1.98f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v2, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/o;->k:Lo0/f;

    return-object v0
.end method

.method public static final E()Lo0/f;
    .registers 13

    sget-object v0, LF3/o;->l:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Check"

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

    const/high16 v2, 0x41100000    # 9.0f

    const v3, 0x41815c29    # 16.17f

    const v4, 0x40b0f5c3    # 5.53f

    const v5, 0x414b3333    # 12.7f

    invoke-static {v2, v3, v4, v5}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v6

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

    const v4, 0x4085c28f    # 4.18f

    invoke-virtual {v6, v4, v4}, LU3/z;->n(FF)V

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v4, 0x41a251ec    # 20.29f

    const v5, 0x40f6b852    # 7.71f

    invoke-virtual {v6, v4, v5}, LU3/z;->m(FF)V

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6, v2, v3}, LU3/z;->m(FF)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v2, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/o;->l:Lo0/f;

    return-object v0
.end method

.method public static final F()Lo0/f;
    .registers 21

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v2, 0x41580000    # 13.5f

    const/high16 v3, -0x3f800000    # -4.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x41600000    # 14.0f

    sget-object v9, LF3/o;->m:Lo0/f;

    if-eqz v9, :cond_16

    return-object v9

    :cond_16
    new-instance v10, Lo0/e;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v11, "Rounded.Co2"

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const-wide/16 v16, 0x0

    const/16 v20, 0x60

    invoke-direct/range {v10 .. v20}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v9, Lo0/G;->a:I

    new-instance v9, Lj0/Q;

    sget-wide v11, Lj0/p;->b:J

    invoke-direct {v9, v11, v12}, Lj0/Q;-><init>(J)V

    new-instance v13, LU3/z;

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct {v13, v11, v12}, LU3/z;-><init>(IZ)V

    const/high16 v11, 0x41100000    # 9.0f

    invoke-virtual {v13, v8, v11}, LU3/z;->o(FF)V

    invoke-virtual {v13, v5}, LU3/z;->l(F)V

    const/high16 v16, -0x40800000    # -1.0f

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const v14, -0x40f33333    # -0.55f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v4}, LU3/z;->s(F)V

    const v16, 0x3ee66666    # 0.45f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const v15, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v7}, LU3/z;->l(F)V

    const/high16 v16, 0x3f800000    # 1.0f

    const v17, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const v14, 0x3f0ccccd    # 0.55f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v3}, LU3/z;->s(F)V

    const v16, 0x4168cccd    # 14.55f

    const/high16 v17, 0x41100000    # 9.0f

    const/high16 v18, 0x41600000    # 14.0f

    const/high16 v19, 0x41100000    # 9.0f

    const/high16 v14, 0x41700000    # 15.0f

    const v15, 0x41173333    # 9.45f

    invoke-virtual/range {v13 .. v19}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v13}, LU3/z;->g()V

    invoke-virtual {v13, v2, v2}, LU3/z;->o(FF)V

    invoke-virtual {v13, v1}, LU3/z;->l(F)V

    invoke-virtual {v13, v5}, LU3/z;->s(F)V

    invoke-virtual {v13, v0}, LU3/z;->l(F)V

    invoke-virtual {v13, v2}, LU3/z;->r(F)V

    invoke-virtual {v13}, LU3/z;->g()V

    const/high16 v2, 0x41a40000    # 20.5f

    const/high16 v5, 0x41780000    # 15.5f

    invoke-virtual {v13, v2, v5}, LU3/z;->o(FF)V

    invoke-virtual {v13, v1}, LU3/z;->l(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v13, v1}, LU3/z;->s(F)V

    const/high16 v1, 0x40100000    # 2.25f

    invoke-virtual {v13, v1}, LU3/z;->l(F)V

    const/high16 v16, 0x3f400000    # 0.75f

    const v17, 0x3eae147b    # 0.34f

    const/high16 v18, 0x3f400000    # 0.75f

    const/high16 v19, 0x3f400000    # 0.75f

    const v14, 0x3ed1eb85    # 0.41f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v6, v6}, LU3/z;->n(FF)V

    const v16, -0x4151eb85    # -0.34f

    const/high16 v17, 0x3f400000    # 0.75f

    const/high16 v18, -0x40c00000    # -0.75f

    const/4 v14, 0x0

    const v15, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v13, v1}, LU3/z;->k(F)V

    const/high16 v16, -0x40800000    # -1.0f

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, -0x40800000    # -1.0f

    const v14, -0x40f33333    # -0.55f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const/high16 v1, -0x40400000    # -1.5f

    invoke-virtual {v13, v1}, LU3/z;->s(F)V

    const v16, 0x3ee66666    # 0.45f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const v15, -0x40f33333    # -0.55f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v0}, LU3/z;->l(F)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v13, v0}, LU3/z;->s(F)V

    const/high16 v0, -0x3ff00000    # -2.25f

    invoke-virtual {v13, v0}, LU3/z;->l(F)V

    const/high16 v16, -0x40c00000    # -0.75f

    const v17, -0x4151eb85    # -0.34f

    const/high16 v18, -0x40c00000    # -0.75f

    const/high16 v19, -0x40c00000    # -0.75f

    const v14, -0x412e147b    # -0.41f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v6}, LU3/z;->s(F)V

    const v16, 0x3eae147b    # 0.34f

    const/high16 v17, -0x40c00000    # -0.75f

    const/high16 v18, 0x3f400000    # 0.75f

    const/4 v14, 0x0

    const v15, -0x412e147b    # -0.41f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const/high16 v0, 0x40300000    # 2.75f

    invoke-virtual {v13, v0}, LU3/z;->l(F)V

    const/high16 v16, 0x3f800000    # 1.0f

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const v14, 0x3f0ccccd    # 0.55f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v13, v0}, LU3/z;->s(F)V

    const v16, 0x41a86666    # 21.05f

    const/high16 v17, 0x41780000    # 15.5f

    const/high16 v18, 0x41a40000    # 20.5f

    const/high16 v19, 0x41780000    # 15.5f

    const/high16 v14, 0x41ac0000    # 21.5f

    const v15, 0x4170cccd    # 15.05f

    invoke-virtual/range {v13 .. v19}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v13}, LU3/z;->g()V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v13, v0, v8}, LU3/z;->o(FF)V

    const v16, -0x4119999a    # -0.45f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const v15, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v4}, LU3/z;->k(F)V

    const/high16 v16, -0x40800000    # -1.0f

    const v17, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const v14, -0x40f33333    # -0.55f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v3}, LU3/z;->s(F)V

    const v16, 0x3ee66666    # 0.45f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const v15, -0x40f33333    # -0.55f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v7}, LU3/z;->l(F)V

    const/high16 v16, 0x3f800000    # 1.0f

    const v17, 0x3ee66666    # 0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    const v14, 0x3f0ccccd    # 0.55f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v13, v0}, LU3/z;->s(F)V

    const v16, 0x40f51eb8    # 7.66f

    const/high16 v17, 0x41300000    # 11.0f

    const/high16 v18, 0x40e80000    # 7.25f

    const/high16 v19, 0x41300000    # 11.0f

    const/high16 v14, 0x41000000    # 8.0f

    const v15, 0x412a8f5c    # 10.66f

    invoke-virtual/range {v13 .. v19}, LU3/z;->h(FFFFFF)V

    const v16, -0x40e66666    # -0.6f

    const v17, -0x41a8f5c3    # -0.21f

    const v18, -0x40ca3d71    # -0.71f

    const/high16 v19, -0x41000000    # -0.5f

    const v14, -0x41570a3d    # -0.33f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const v16, -0x3ffd70a4    # -2.04f

    const/16 v17, 0x0

    const v18, -0x3ffd70a4    # -2.04f

    const/16 v19, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v7}, LU3/z;->s(F)V

    const v0, 0x40028f5c    # 2.04f

    invoke-virtual {v13, v0, v6}, LU3/z;->n(FF)V

    const v16, 0x3ec28f5c    # 0.38f

    const/high16 v17, -0x41000000    # -0.5f

    const v18, 0x3f35c28f    # 0.71f

    const/high16 v19, -0x41000000    # -0.5f

    const v14, 0x3dcccccd    # 0.1f

    const v15, -0x416b851f    # -0.29f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const/high16 v16, 0x41000000    # 8.0f

    const v17, 0x415570a4    # 13.34f

    const/high16 v18, 0x41000000    # 8.0f

    const/high16 v19, 0x415c0000    # 13.75f

    const v14, 0x40f51eb8    # 7.66f

    const/high16 v15, 0x41500000    # 13.0f

    invoke-virtual/range {v13 .. v19}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v13, v8}, LU3/z;->r(F)V

    invoke-virtual {v13}, LU3/z;->g()V

    iget-object v0, v13, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v10, v0, v9}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v10}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/o;->m:Lo0/f;

    return-object v0
.end method

.method public static final G()Lo0/f;
    .registers 14

    sget-object v0, LF3/o;->n:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Dehaze"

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

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v4, v3}, LU3/z;->l(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v11, -0x4119999a    # -0.45f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v4, v11, v12, v12, v12}, LU3/z;->q(FFFF)V

    const/high16 v13, 0x40400000    # 3.0f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v13, v5}, LU3/z;->m(FF)V

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    const v5, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v5}, LU3/z;->o(FF)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v3}, LU3/z;->l(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v11, v12, v12, v12}, LU3/z;->q(FFFF)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v4, v13, v5}, LU3/z;->m(FF)V

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    const v5, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v5}, LU3/z;->o(FF)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v3}, LU3/z;->l(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v11, v12, v12, v12}, LU3/z;->q(FFFF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v13, v2}, LU3/z;->m(FF)V

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    const v5, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/o;->n:Lo0/f;

    return-object v0
.end method

.method public static final H()Lo0/f;
    .registers 12

    sget-object v0, LF3/o;->p:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Directions"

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

    const v2, 0x41adae14    # 21.71f

    const v3, 0x4134a3d7    # 11.29f

    const/high16 v4, -0x3ef00000    # -9.0f

    invoke-static {v2, v3, v4, v4}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v5

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v4, v2}, LU3/z;->n(FF)V

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v7, 0x3ec7ae14    # 0.39f

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5, v2, v2}, LU3/z;->n(FF)V

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5, v2, v4}, LU3/z;->n(FF)V

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407eb852    # -1.01f

    const v7, -0x413d70a4    # -0.38f

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41680000    # 14.5f

    invoke-virtual {v5, v2, v3}, LU3/z;->o(FF)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v5, v4}, LU3/z;->r(F)V

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-virtual {v5, v4}, LU3/z;->l(F)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v5, v4}, LU3/z;->s(F)V

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v4, -0x4119999a    # -0.45f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v5, v6, v4, v6, v6}, LU3/z;->q(FFFF)V

    const/high16 v4, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v4}, LU3/z;->s(F)V

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v5, v4}, LU3/z;->l(F)V

    const/high16 v4, 0x40f00000    # 7.5f

    invoke-virtual {v5, v4}, LU3/z;->r(F)V

    const v4, 0x4049999a    # 3.15f

    invoke-virtual {v5, v4, v4}, LU3/z;->n(FF)V

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x3f028f5c    # 0.51f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3e4ccccd    # 0.2f

    const/4 v10, 0x0

    const v11, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5, v2, v3}, LU3/z;->m(FF)V

    invoke-virtual {v5}, LU3/z;->g()V

    iget-object v2, v5, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/o;->p:Lo0/f;

    return-object v0
.end method

.method public static final I()Lo0/f;
    .registers 19

    const v0, 0x407b851f    # 3.93f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x401147ae    # 2.27f

    const/high16 v3, 0x41400000    # 12.0f

    const v4, 0x3fdd70a4    # 1.73f

    const v5, -0x40228f5c    # -1.73f

    const/high16 v6, -0x40800000    # -1.0f

    sget-object v7, LF3/o;->q:Lo0/f;

    if-eqz v7, :cond_17

    return-object v7

    :cond_17
    new-instance v8, Lo0/e;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v9, "Rounded.Emergency"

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

    const v9, 0x41a251ec    # 20.29f

    const v10, 0x4105eb85    # 8.37f

    invoke-static {v9, v10, v6, v5}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v11

    const v14, -0x409c28f6    # -0.89f

    const v15, -0x40dc28f6    # -0.64f

    const v16, -0x4050a3d7    # -1.37f

    const v17, -0x41428f5c    # -0.37f

    const v12, -0x4170a3d7    # -0.28f

    const v13, -0x410a3d71    # -0.48f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    const/high16 v9, 0x41600000    # 14.0f

    const v10, 0x4108a3d7    # 8.54f

    invoke-virtual {v11, v9, v10}, LU3/z;->m(FF)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v11, v9}, LU3/z;->r(F)V

    const v14, -0x4119999a    # -0.45f

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, -0x40800000    # -1.0f

    const/4 v12, 0x0

    const v13, -0x40f33333    # -0.55f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual {v11, v9}, LU3/z;->l(F)V

    const/high16 v14, -0x40800000    # -1.0f

    const v15, 0x3ee66666    # 0.45f

    const/high16 v17, 0x3f800000    # 1.0f

    const v12, -0x40f33333    # -0.55f

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    const v9, 0x409147ae    # 4.54f

    invoke-virtual {v11, v9}, LU3/z;->s(F)V

    const v9, 0x40c23d71    # 6.07f

    const v10, 0x40c8a3d7    # 6.27f

    invoke-virtual {v11, v9, v10}, LU3/z;->m(FF)V

    const v14, 0x409f5c29    # 4.98f

    const v15, 0x40c51eb8    # 6.16f

    const v16, 0x4096b852    # 4.71f

    const v17, 0x40d428f6    # 6.63f

    const v12, 0x40b2e148    # 5.59f

    const v13, 0x40bfae14    # 5.99f

    invoke-virtual/range {v11 .. v17}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v11, v6, v4}, LU3/z;->n(FF)V

    const v14, 0x4065c28f    # 3.59f

    const v15, 0x41175c29    # 9.46f

    const v16, 0x40823d71    # 4.07f

    const v17, 0x411bae14    # 9.73f

    const v12, 0x405b851f    # 3.43f

    const v13, 0x410d70a4    # 8.84f

    invoke-virtual/range {v11 .. v17}, LU3/z;->h(FFFFFF)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v11, v6, v3}, LU3/z;->m(FF)V

    const v6, -0x3f847ae1    # -3.93f

    invoke-virtual {v11, v6, v2}, LU3/z;->n(FF)V

    const v14, -0x40dc28f6    # -0.64f

    const v15, 0x3f63d70a    # 0.89f

    const v16, -0x41428f5c    # -0.37f

    const v17, 0x3faf5c29    # 1.37f

    const v12, -0x410a3d71    # -0.48f

    const v13, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v11, v1, v4}, LU3/z;->n(FF)V

    const v14, 0x3f63d70a    # 0.89f

    const v15, 0x3f23d70a    # 0.64f

    const v16, 0x3faf5c29    # 1.37f

    const v17, 0x3ebd70a4    # 0.37f

    const v12, 0x3e8f5c29    # 0.28f

    const v13, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    const/high16 v4, 0x41200000    # 10.0f

    const v6, 0x41775c29    # 15.46f

    invoke-virtual {v11, v4, v6}, LU3/z;->m(FF)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v11, v4}, LU3/z;->r(F)V

    const v14, 0x3ee66666    # 0.45f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const v13, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v11, v4}, LU3/z;->l(F)V

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, -0x4119999a    # -0.45f

    const/high16 v17, -0x40800000    # -1.0f

    const v12, 0x3f0ccccd    # 0.55f

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    const v4, -0x3f6eb852    # -4.54f

    invoke-virtual {v11, v4}, LU3/z;->s(F)V

    invoke-virtual {v11, v0, v2}, LU3/z;->n(FF)V

    const v14, 0x3f8b851f    # 1.09f

    const v15, 0x3de147ae    # 0.11f

    const v16, 0x3faf5c29    # 1.37f

    const v17, -0x41428f5c    # -0.37f

    const v12, 0x3ef5c28f    # 0.48f

    const v13, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v11, v1, v5}, LU3/z;->n(FF)V

    const v14, 0x3de147ae    # 0.11f

    const v15, -0x40747ae1    # -1.09f

    const v16, -0x41428f5c    # -0.37f

    const v17, -0x4050a3d7    # -1.37f

    const v12, 0x3e8f5c29    # 0.28f

    const v13, -0x410a3d71    # -0.48f

    invoke-virtual/range {v11 .. v17}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v11, v1, v3}, LU3/z;->m(FF)V

    const v1, -0x3feeb852    # -2.27f

    invoke-virtual {v11, v0, v1}, LU3/z;->n(FF)V

    const v14, 0x41a48f5c    # 20.57f

    const v15, 0x410d70a4    # 8.84f

    const v16, 0x41a251ec    # 20.29f

    const v17, 0x4105eb85    # 8.37f

    const v12, 0x41a347ae    # 20.41f

    const v13, 0x41175c29    # 9.46f

    invoke-virtual/range {v11 .. v17}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v11}, LU3/z;->g()V

    iget-object v0, v11, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v8, v0, v7}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v8}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/o;->q:Lo0/f;

    return-object v0
.end method

.method public static J(Ljava/util/Collection;)La4/g;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La4/g;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, La4/e;-><init>(III)V

    return-object v0
.end method

.method public static final K()Lo0/f;
    .registers 13

    sget-object v0, LF3/o;->c:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v2, "AutoMirrored.Rounded.KeyboardArrowRight"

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

    const v2, 0x4114a3d7    # 9.29f

    const v3, 0x417e147b    # 15.88f

    const v4, 0x4152b852    # 13.17f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v2, v3, v4, v5}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v6

    const v3, 0x4101eb85    # 8.12f

    invoke-virtual {v6, v2, v3}, LU3/z;->m(FF)V

    const v9, -0x413851ec    # -0.39f

    const v10, -0x407d70a4    # -1.02f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x3f828f5c    # 1.02f

    const v10, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, 0x4092e148    # 4.59f

    invoke-virtual {v6, v2, v2}, LU3/z;->n(FF)V

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, 0x412b3333    # 10.7f

    const v3, 0x418a6666    # 17.3f

    invoke-virtual {v6, v2, v3}, LU3/z;->m(FF)V

    const v9, -0x407d70a4    # -1.02f

    const v10, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, -0x413851ec    # -0.39f

    const v10, -0x407c28f6    # -1.03f

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x413851ec    # -0.39f

    const/4 v11, 0x0

    const v12, -0x404a3d71    # -1.42f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v2, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/o;->c:Lo0/f;

    return-object v0
.end method

.method public static L(Ljava/util/List;)I
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static final M(LL0/q;JLB0/s1;)I
    .registers 8

    if-eqz p3, :cond_7

    invoke-interface {p3}, LB0/s1;->c()F

    move-result p3

    goto :goto_8

    :cond_7
    const/4 p3, 0x0

    :goto_8
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, LL0/q;->e(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v1}, LL0/q;->f(I)F

    move-result v3

    sub-float/2addr v3, p3

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_4c

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v1}, LL0/q;->b(I)F

    move-result v2

    add-float/2addr v2, p3

    cmpl-float v0, v0, v2

    if-lez v0, :cond_32

    goto :goto_4c

    :cond_32
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float v0, p3

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_4c

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p0, p0, LL0/q;->d:F

    add-float/2addr p0, p3

    cmpl-float p0, p1, p0

    if-lez p0, :cond_4b

    goto :goto_4c

    :cond_4b
    return v1

    :cond_4c
    :goto_4c
    const/4 p0, -0x1

    return p0
.end method

.method public static final N(LA0/M;)LA0/I0;
    .registers 8

    iget-object p0, p0, LA0/M;->O:LA0/i0;

    iget-object p0, p0, LA0/i0;->e:Lc0/o;

    iget v0, p0, Lc0/o;->m:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_6d

    :goto_b
    if-eqz p0, :cond_6d

    iget v0, p0, Lc0/o;->l:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_64

    move-object v0, p0

    move-object v2, v1

    :goto_15
    if-eqz v0, :cond_64

    instance-of v3, v0, LA0/I0;

    if-eqz v3, :cond_26

    move-object v3, v0

    check-cast v3, LA0/I0;

    invoke-interface {v3}, LA0/I0;->Y()Z

    move-result v3

    if-eqz v3, :cond_5f

    move-object v1, v0

    goto :goto_6d

    :cond_26
    iget v3, v0, Lc0/o;->l:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_5f

    instance-of v3, v0, LA0/o;

    if-eqz v3, :cond_5f

    move-object v3, v0

    check-cast v3, LA0/o;

    iget-object v3, v3, LA0/o;->y:Lc0/o;

    const/4 v4, 0x0

    :goto_36
    const/4 v5, 0x1

    if-eqz v3, :cond_5c

    iget v6, v3, Lc0/o;->l:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_59

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_45

    move-object v0, v3

    goto :goto_59

    :cond_45
    if-nez v2, :cond_50

    new-instance v2, LS/e;

    const/16 v5, 0x10

    new-array v5, v5, [Lc0/o;

    invoke-direct {v2, v5}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_50
    if-eqz v0, :cond_56

    invoke-virtual {v2, v0}, LS/e;->b(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_56
    invoke-virtual {v2, v3}, LS/e;->b(Ljava/lang/Object;)V

    :cond_59
    :goto_59
    iget-object v3, v3, Lc0/o;->o:Lc0/o;

    goto :goto_36

    :cond_5c
    if-ne v4, v5, :cond_5f

    goto :goto_15

    :cond_5f
    invoke-static {v2}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v0

    goto :goto_15

    :cond_64
    iget v0, p0, Lc0/o;->m:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6d

    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    goto :goto_b

    :cond_6d
    :goto_6d
    check-cast v1, LA0/I0;

    return-object v1
.end method

.method public static O(Ljava/nio/ByteBuffer;ZZ)F
    .registers 5

    const/16 v0, 0x7fff

    const v1, 0x8000

    if-eqz p2, :cond_25

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_f
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p1, p0, p1

    if-gez p1, :cond_19

    move v0, v1

    :cond_19
    int-to-float p1, v0

    mul-float/2addr p0, p1

    const/high16 p1, -0x39000000    # -32768.0f

    const p2, 0x46fffe00    # 32767.0f

    invoke-static {p0, p1, p2}, LI1/P;->f(FFF)F

    move-result p0

    return p0

    :cond_25
    if-eqz p1, :cond_32

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    int-to-float p1, p0

    if-gez p0, :cond_2f

    move v0, v1

    :cond_2f
    int-to-float p0, v0

    div-float/2addr p1, p0

    return p1

    :cond_32
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result p0

    return p0
.end method

.method public static final P(LD/l0;Li0/d;I)J
    .registers 7

    sget-object v0, LL0/H;->b:LB0/q1;

    invoke-virtual {p0}, LD/l0;->d()LD/U0;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, LD/U0;->a:LL0/J;

    iget-object v1, v1, LL0/J;->b:LL0/q;

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {p0}, LD/l0;->c()Ly0/p;

    move-result-object p0

    if-eqz v1, :cond_26

    if-nez p0, :cond_17

    goto :goto_26

    :cond_17
    const-wide/16 v2, 0x0

    invoke-interface {p0, v2, v3}, Ly0/p;->q(J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Li0/d;->j(J)Li0/d;

    move-result-object p0

    invoke-virtual {v1, p0, p2, v0}, LL0/q;->h(Li0/d;ILB0/q1;)J

    move-result-wide p0

    return-wide p0

    :cond_26
    :goto_26
    sget-wide p0, LL0/M;->b:J

    return-wide p0
.end method

.method public static final Q()Lo0/f;
    .registers 17

    const v0, 0x3e4ccccd    # 0.2f

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x40400000    # 3.0f

    sget-object v5, LF3/o;->e:Lo0/f;

    if-eqz v5, :cond_10

    return-object v5

    :cond_10
    new-instance v6, Lo0/e;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-string v7, "AutoMirrored.Rounded.VolumeUp"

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

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v9, v4, v7}, LU3/z;->o(FF)V

    invoke-virtual {v9, v3}, LU3/z;->s(F)V

    const v12, 0x3ee66666    # 0.45f

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const v11, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v4}, LU3/z;->l(F)V

    const v4, 0x40528f5c    # 3.29f

    invoke-virtual {v9, v4, v4}, LU3/z;->n(FF)V

    const v12, 0x3fdae148    # 1.71f

    const v13, 0x3e3851ec    # 0.18f

    const v14, 0x3fdae148    # 1.71f

    const v15, -0x40ca3d71    # -0.71f

    const v10, 0x3f2147ae    # 0.63f

    const v11, 0x3f2147ae    # 0.63f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const v4, 0x40cd1eb8    # 6.41f

    invoke-virtual {v9, v2, v4}, LU3/z;->m(FF)V

    const v12, -0x4075c28f    # -1.08f

    const v13, -0x40547ae1    # -1.34f

    const v14, -0x40251eb8    # -1.71f

    const/4 v10, 0x0

    const v11, -0x409c28f6    # -0.89f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v9, v4, v1}, LU3/z;->m(FF)V

    invoke-virtual {v9, v3, v1}, LU3/z;->m(FF)V

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const v10, -0x40f33333    # -0.55f

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9}, LU3/z;->g()V

    const/high16 v1, 0x41840000    # 16.5f

    invoke-virtual {v9, v1, v2}, LU3/z;->o(FF)V

    const v12, -0x407d70a4    # -1.02f

    const v13, -0x3fad70a4    # -3.29f

    const/high16 v14, -0x3fe00000    # -2.5f

    const v15, -0x3f7f0a3d    # -4.03f

    const/4 v10, 0x0

    const v11, -0x401d70a4    # -1.77f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const v1, 0x4100cccd    # 8.05f

    invoke-virtual {v9, v1}, LU3/z;->s(F)V

    const/high16 v12, 0x40200000    # 2.5f

    const/high16 v13, -0x3ff00000    # -2.25f

    const/high16 v14, 0x40200000    # 2.5f

    const v15, -0x3f7f5c29    # -4.02f

    const v10, 0x3fbd70a4    # 1.48f

    const v11, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9}, LU3/z;->g()V

    const/high16 v1, 0x41600000    # 14.0f

    const v2, 0x408e6666    # 4.45f

    invoke-virtual {v9, v1, v2}, LU3/z;->o(FF)V

    invoke-virtual {v9, v0}, LU3/z;->s(F)V

    const/high16 v12, 0x3e800000    # 0.25f

    const v13, 0x3f35c28f    # 0.71f

    const v14, 0x3f19999a    # 0.6f

    const v15, 0x3f59999a    # 0.85f

    const/4 v10, 0x0

    const v11, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const/high16 v12, 0x41980000    # 19.0f

    const v13, 0x4110f5c3    # 9.06f

    const/high16 v14, 0x41980000    # 19.0f

    const/high16 v15, 0x41400000    # 12.0f

    const v10, 0x418970a4    # 17.18f

    const v11, 0x40d0f5c3    # 6.53f

    invoke-virtual/range {v9 .. v15}, LU3/z;->h(FFFFFF)V

    const v1, -0x40170a3d    # -1.82f

    const v2, 0x40af0a3d    # 5.47f

    const v3, -0x3f733333    # -4.4f

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-virtual {v9, v1, v2, v3, v4}, LU3/z;->q(FFFF)V

    const v12, -0x40e66666    # -0.6f

    const v13, 0x3ef0a3d7    # 0.47f

    const v14, -0x40e66666    # -0.6f

    const v15, 0x3f59999a    # 0.85f

    const v10, -0x4147ae14    # -0.36f

    const v11, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v0}, LU3/z;->s(F)V

    const v12, 0x3f2147ae    # 0.63f

    const v13, 0x3f88f5c3    # 1.07f

    const v14, 0x3f9ae148    # 1.21f

    const/4 v10, 0x0

    const v11, 0x3f2147ae    # 0.63f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const/high16 v12, 0x41a80000    # 21.0f

    const v13, 0x417d70a4    # 15.84f

    const/high16 v14, 0x41a80000    # 21.0f

    const/high16 v15, 0x41400000    # 12.0f

    const v10, 0x4194cccd    # 18.6f

    const v11, 0x4198e148    # 19.11f

    invoke-virtual/range {v9 .. v15}, LU3/z;->h(FFFFFF)V

    const v0, -0x3fe66666    # -2.4f

    const v1, -0x3f1c7ae1    # -7.11f

    const v2, -0x3f46b852    # -5.79f

    const v3, -0x3ef9999a    # -8.4f

    invoke-virtual {v9, v0, v1, v2, v3}, LU3/z;->q(FFFF)V

    const v12, -0x40651eb8    # -1.21f

    const v13, 0x3e6147ae    # 0.22f

    const v14, -0x40651eb8    # -1.21f

    const v15, 0x3f59999a    # 0.85f

    const v10, -0x40eb851f    # -0.58f

    const v11, -0x41947ae1    # -0.23f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9}, LU3/z;->g()V

    iget-object v0, v9, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v6, v0, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v6}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/o;->e:Lo0/f;

    return-object v0
.end method

.method public static R(Landroid/net/Uri;)I
    .registers 7

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_8

    return v0

    :cond_8
    const-string v1, ".ac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b1

    const-string v1, ".ec3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_1b1

    :cond_1a
    const-string v1, ".ac4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    const-string v1, ".adts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1af

    const-string v1, ".aac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    goto/16 :goto_1af

    :cond_36
    const-string v1, ".amr"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_40

    const/4 p0, 0x3

    return p0

    :cond_40
    const-string v1, ".flac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_4a

    return v2

    :cond_4a
    const-string v1, ".flv"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_54

    return v3

    :cond_54
    const-string v1, ".mid"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1ac

    const-string v1, ".midi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1ac

    const-string v1, ".smf"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6e

    goto/16 :goto_1ac

    :cond_6e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const-string v4, ".mk"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_1aa

    const-string v1, ".webm"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_85

    goto/16 :goto_1aa

    :cond_85
    const-string v1, ".mp3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8f

    const/4 p0, 0x7

    return p0

    :cond_8f
    const-string v1, ".mp4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1a7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    const-string v5, ".m4"

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_1a7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_1a7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    const-string v3, ".cmf"

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_be

    goto/16 :goto_1a7

    :cond_be
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const-string v3, ".og"

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_1a4

    const-string v1, ".opus"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d5

    goto/16 :goto_1a4

    :cond_d5
    const-string v1, ".ps"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a1

    const-string v1, ".mpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a1

    const-string v1, ".mpg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a1

    const-string v1, ".m2p"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f7

    goto/16 :goto_1a1

    :cond_f7
    const-string v1, ".ts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_19e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_10c

    goto/16 :goto_19e

    :cond_10c
    const-string v1, ".wav"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19b

    const-string v1, ".wave"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11e

    goto/16 :goto_19b

    :cond_11e
    const-string v1, ".vtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_198

    const-string v1, ".webvtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12f

    goto :goto_198

    :cond_12f
    const-string v1, ".jpg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_195

    const-string v1, ".jpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_140

    goto :goto_195

    :cond_140
    const-string v1, ".avi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14b

    const/16 p0, 0x10

    return p0

    :cond_14b
    const-string v1, ".png"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_156

    const/16 p0, 0x11

    return p0

    :cond_156
    const-string v1, ".webp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_161

    const/16 p0, 0x12

    return p0

    :cond_161
    const-string v1, ".bmp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_192

    const-string v1, ".dib"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_172

    goto :goto_192

    :cond_172
    const-string v1, ".heic"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18f

    const-string v1, ".heif"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_183

    goto :goto_18f

    :cond_183
    const-string v1, ".avif"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18e

    const/16 p0, 0x15

    return p0

    :cond_18e
    return v0

    :cond_18f
    :goto_18f
    const/16 p0, 0x14

    return p0

    :cond_192
    :goto_192
    const/16 p0, 0x13

    return p0

    :cond_195
    :goto_195
    const/16 p0, 0xe

    return p0

    :cond_198
    :goto_198
    const/16 p0, 0xd

    return p0

    :cond_19b
    :goto_19b
    const/16 p0, 0xc

    return p0

    :cond_19e
    :goto_19e
    const/16 p0, 0xb

    return p0

    :cond_1a1
    :goto_1a1
    const/16 p0, 0xa

    return p0

    :cond_1a4
    :goto_1a4
    const/16 p0, 0x9

    return p0

    :cond_1a7
    :goto_1a7
    const/16 p0, 0x8

    return p0

    :cond_1aa
    :goto_1aa
    const/4 p0, 0x6

    return p0

    :cond_1ac
    :goto_1ac
    const/16 p0, 0xf

    return p0

    :cond_1af
    :goto_1af
    const/4 p0, 0x2

    return p0

    :cond_1b1
    :goto_1b1
    const/4 p0, 0x0

    return p0
.end method

.method public static S(LJ3/c;)LJ3/c;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LL3/c;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LL3/c;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_18

    invoke-virtual {v0}, LL3/c;->intercepted()LJ3/c;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_18

    :cond_17
    return-object v0

    :cond_18
    :goto_18
    return-object p0
.end method

.method public static final T(I)Z
    .registers 2

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_23

    const/16 v0, 0x14

    if-eq p0, v0, :cond_23

    const/16 v0, 0x16

    if-eq p0, v0, :cond_23

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_23

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_23

    const/16 v0, 0x18

    if-eq p0, v0, :cond_23

    const/16 v0, 0x15

    if-ne p0, v0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method public static final U(I)Z
    .registers 2

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xa0

    if-ne p0, v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public static final V(I)Z
    .registers 3

    invoke-static {p0}, LF3/o;->U(I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_19

    const/16 v1, 0xd

    if-eq v0, v1, :cond_19

    const/16 v0, 0xa

    if-ne p0, v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 p0, 0x1

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x0

    return p0
.end method

.method public static W(Ljava/lang/Object;)Ljava/util/List;
    .registers 2

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "singletonList(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static varargs X([Ljava/lang/Object;)Ljava/util/List;
    .registers 2

    array-length v0, p0

    if-lez v0, :cond_8

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0
.end method

.method public static Y(LX0/f;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .registers 3

    invoke-virtual {p0, p1}, LX0/f;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_7

    return-object p0

    :cond_7
    return-object p1
.end method

.method public static Z(Ljava/nio/ByteBuffer;LG1/i;Ljava/nio/ByteBuffer;LG1/i;LG1/o;IZ)V
    .registers 24

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p1

    iget v2, v2, LG1/i;->c:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v2, v5, :cond_10

    move v6, v4

    :goto_d
    move-object/from16 v2, p3

    goto :goto_12

    :cond_10
    const/4 v6, 0x0

    goto :goto_d

    :goto_12
    iget v2, v2, LG1/i;->c:I

    if-ne v2, v5, :cond_17

    goto :goto_18

    :cond_17
    const/4 v4, 0x0

    :goto_18
    iget v2, v1, LG1/o;->a:I

    new-array v5, v2, [F

    iget v7, v1, LG1/o;->b:I

    new-array v8, v7, [F

    move/from16 v9, p5

    const/4 v10, 0x0

    :goto_23
    if-ge v10, v9, :cond_8c

    if-eqz p6, :cond_3a

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v11

    const/4 v12, 0x0

    :goto_2c
    if-ge v12, v7, :cond_37

    invoke-static {v0, v4, v4}, LF3/o;->O(Ljava/nio/ByteBuffer;ZZ)F

    move-result v13

    aput v13, v8, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2c

    :cond_37
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_3a
    const/4 v11, 0x0

    :goto_3b
    if-ge v11, v2, :cond_48

    move-object/from16 v12, p0

    invoke-static {v12, v6, v4}, LF3/o;->O(Ljava/nio/ByteBuffer;ZZ)F

    move-result v13

    aput v13, v5, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3b

    :cond_48
    move-object/from16 v12, p0

    const/4 v11, 0x0

    :goto_4b
    if-ge v11, v7, :cond_89

    const/4 v13, 0x0

    :goto_4e
    if-ge v13, v2, :cond_63

    aget v14, v8, v11

    aget v15, v5, v13

    mul-int v16, v13, v7

    add-int v16, v16, v11

    iget-object v3, v1, LG1/o;->c:[F

    aget v3, v3, v16

    mul-float/2addr v3, v15

    add-float/2addr v3, v14

    aput v3, v8, v11

    add-int/lit8 v13, v13, 0x1

    goto :goto_4e

    :cond_63
    if-eqz v4, :cond_76

    aget v3, v8, v11

    const/high16 v13, -0x39000000    # -32768.0f

    const v14, 0x46fffe00    # 32767.0f

    invoke-static {v3, v13, v14}, LI1/P;->f(FFF)F

    move-result v3

    float-to-int v3, v3

    int-to-short v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_83

    :cond_76
    aget v3, v8, v11

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v3, v13, v14}, LI1/P;->f(FFF)F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    :goto_83
    const/4 v3, 0x0

    aput v3, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4b

    :cond_89
    add-int/lit8 v10, v10, 0x1

    goto :goto_23

    :cond_8c
    return-void
.end method

.method public static final a(LA0/M;Z)LI0/p;
    .registers 10

    iget-object v0, p0, LA0/M;->O:LA0/i0;

    iget-object v0, v0, LA0/i0;->e:Lc0/o;

    iget v1, v0, Lc0/o;->m:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_64

    :goto_b
    if-eqz v0, :cond_64

    iget v1, v0, Lc0/o;->l:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_5b

    move-object v1, v0

    move-object v3, v2

    :goto_15
    if-eqz v1, :cond_5b

    instance-of v4, v1, LA0/I0;

    if-eqz v4, :cond_1d

    move-object v2, v1

    goto :goto_64

    :cond_1d
    iget v4, v1, Lc0/o;->l:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_56

    instance-of v4, v1, LA0/o;

    if-eqz v4, :cond_56

    move-object v4, v1

    check-cast v4, LA0/o;

    iget-object v4, v4, LA0/o;->y:Lc0/o;

    const/4 v5, 0x0

    :goto_2d
    const/4 v6, 0x1

    if-eqz v4, :cond_53

    iget v7, v4, Lc0/o;->l:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_50

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_3c

    move-object v1, v4

    goto :goto_50

    :cond_3c
    if-nez v3, :cond_47

    new-instance v3, LS/e;

    const/16 v6, 0x10

    new-array v6, v6, [Lc0/o;

    invoke-direct {v3, v6}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_47
    if-eqz v1, :cond_4d

    invoke-virtual {v3, v1}, LS/e;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4d
    invoke-virtual {v3, v4}, LS/e;->b(Ljava/lang/Object;)V

    :cond_50
    :goto_50
    iget-object v4, v4, Lc0/o;->o:Lc0/o;

    goto :goto_2d

    :cond_53
    if-ne v5, v6, :cond_56

    goto :goto_15

    :cond_56
    invoke-static {v3}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v1

    goto :goto_15

    :cond_5b
    iget v1, v0, Lc0/o;->m:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_64

    iget-object v0, v0, Lc0/o;->o:Lc0/o;

    goto :goto_b

    :cond_64
    :goto_64
    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v2, LA0/I0;

    check-cast v2, Lc0/o;

    iget-object v0, v2, Lc0/o;->j:Lc0/o;

    invoke-virtual {p0}, LA0/M;->w()LI0/k;

    move-result-object v1

    if-nez v1, :cond_78

    new-instance v1, LI0/k;

    invoke-direct {v1}, LI0/k;-><init>()V

    :cond_78
    new-instance v2, LI0/p;

    invoke-direct {v2, v0, p1, p0, v1}, LI0/p;-><init>(Lc0/o;ZLA0/M;LI0/k;)V

    return-object v2
.end method

.method public static varargs a0([Ljava/lang/Object;)Ljava/util/ArrayList;
    .registers 4

    array-length v0, p0

    if-nez v0, :cond_9

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, LF3/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LF3/k;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static final b(Lc0/p;LY/e;LQ/k;I)V
    .registers 11

    check-cast p2, LQ/o;

    const v0, -0x7d7b3e30

    invoke-virtual {p2, v0}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1b

    move v1, v3

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x0

    :goto_1c
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, LQ/o;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_76

    sget-object v0, LH/J;->a:LH/J;

    iget v1, p2, LQ/o;->P:I

    invoke-virtual {p2}, LQ/o;->n()LQ/l0;

    move-result-object v2

    invoke-static {p2, p0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {p2}, LQ/o;->b0()V

    iget-boolean v6, p2, LQ/o;->O:Z

    if-eqz v6, :cond_41

    invoke-virtual {p2, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_44

    :cond_41
    invoke-virtual {p2}, LQ/o;->l0()V

    :goto_44
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {p2, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {p2, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v2, p2, LQ/o;->O:Z

    if-nez v2, :cond_62

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_65

    :cond_62
    invoke-static {v1, p2, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_65
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {p2, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, LQ/o;->q(Z)V

    goto :goto_79

    :cond_76
    invoke-virtual {p2}, LQ/o;->S()V

    :goto_79
    invoke-virtual {p2}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_86

    new-instance v0, LH/K;

    invoke-direct {v0, p0, p1, p3}, LH/K;-><init>(Lc0/p;LY/e;I)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_86
    return-void
.end method

.method public static final b0(Ljava/util/List;)Ljava/util/List;
    .registers 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    return-object p0

    :cond_a
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_14
    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0
.end method

.method public static final c(LH/L;LH/i;)LH/p;
    .registers 6

    invoke-virtual {p0}, LH/L;->c()LH/k;

    move-result-object v0

    sget-object v1, LH/k;->j:LH/k;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_c

    move v0, v3

    goto :goto_d

    :cond_c
    move v0, v2

    :goto_d
    new-instance v1, LH/p;

    iget-object p0, p0, LH/L;->m:Ljava/lang/Object;

    check-cast p0, LH/n;

    invoke-static {p0, v0, v3, p1}, LF3/o;->i(LH/n;ZZLH/i;)LH/o;

    move-result-object v3

    invoke-static {p0, v0, v2, p1}, LF3/o;->i(LH/n;ZZLH/i;)LH/o;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, LH/p;-><init>(LH/o;LH/o;Z)V

    return-object v1
.end method

.method public static c0()V
    .registers 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Count overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(LD/l0;JLB0/s1;)I
    .registers 6

    invoke-virtual {p0}, LD/l0;->d()LD/U0;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_32

    iget-object v0, v0, LD/U0;->a:LL0/J;

    iget-object v0, v0, LL0/J;->b:LL0/q;

    invoke-virtual {p0}, LD/l0;->c()Ly0/p;

    move-result-object p0

    if-eqz p0, :cond_32

    invoke-interface {p0, p1, p2}, Ly0/p;->q(J)J

    move-result-wide p0

    invoke-static {v0, p0, p1, p3}, LF3/o;->M(LL0/q;JLB0/s1;)I

    move-result p2

    if-ne p2, v1, :cond_1c

    goto :goto_32

    :cond_1c
    invoke-virtual {v0, p2}, LL0/q;->f(I)F

    move-result p3

    invoke-virtual {v0, p2}, LL0/q;->b(I)F

    move-result p2

    add-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Li0/c;->a(JFI)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LL0/q;->g(J)I

    move-result p0

    return p0

    :cond_32
    :goto_32
    return v1
.end method

.method public static d0()V
    .registers 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Index overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(LD/l0;Li0/d;Li0/d;I)J
    .registers 6

    invoke-static {p0, p1, p3}, LF3/o;->P(LD/l0;Li0/d;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LL0/M;->b(J)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-wide p0, LL0/M;->b:J

    return-wide p0

    :cond_d
    invoke-static {p0, p2, p3}, LF3/o;->P(LD/l0;Li0/d;I)J

    move-result-wide p0

    invoke-static {p0, p1}, LL0/M;->b(J)Z

    move-result p2

    if-eqz p2, :cond_1a

    sget-wide p0, LL0/M;->b:J

    return-wide p0

    :cond_1a
    const/16 p2, 0x20

    shr-long p2, v0, p2

    long-to-int p2, p2

    invoke-static {p2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, LL/h;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e0(Ljava/lang/Object;)V
    .registers 2

    instance-of v0, p0, LE3/h;

    if-nez v0, :cond_5

    return-void

    :cond_5
    check-cast p0, LE3/h;

    iget-object p0, p0, LE3/h;->j:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final f(LL0/J;I)Z
    .registers 7

    iget-object v0, p0, LL0/J;->b:LL0/q;

    invoke-virtual {v0, p1}, LL0/q;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, LL0/J;->g(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v2, :cond_21

    invoke-virtual {v0, v1, v3}, LL0/q;->c(IZ)I

    move-result v0

    if-ne p1, v0, :cond_15

    goto :goto_21

    :cond_15
    invoke-virtual {p0, p1}, LL0/J;->a(I)LW0/j;

    move-result-object v0

    sub-int/2addr p1, v4

    invoke-virtual {p0, p1}, LL0/J;->a(I)LW0/j;

    move-result-object p0

    if-eq v0, p0, :cond_2c

    goto :goto_2b

    :cond_21
    :goto_21
    invoke-virtual {p0, p1}, LL0/J;->h(I)LW0/j;

    move-result-object v0

    invoke-virtual {p0, p1}, LL0/J;->a(I)LW0/j;

    move-result-object p0

    if-eq v0, p0, :cond_2c

    :goto_2b
    return v4

    :cond_2c
    return v3
.end method

.method public static f0(LT3/e;Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LJ3/c;->getContext()LJ3/h;

    move-result-object v0

    sget-object v1, LJ3/i;->j:LJ3/i;

    if-ne v0, v1, :cond_13

    new-instance v0, LK3/d;

    invoke-direct {v0, p2}, LL3/g;-><init>(LJ3/c;)V

    goto :goto_19

    :cond_13
    new-instance v1, LK3/e;

    invoke-direct {v1, p2, v0}, LL3/c;-><init>(LJ3/c;LJ3/h;)V

    move-object v0, v1

    :goto_19
    const/4 p2, 0x2

    invoke-static {p2, p0}, LU3/A;->b(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Landroid/graphics/PointF;)J
    .registers 7

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final h(LH/L;LH/n;LH/o;)LH/o;
    .registers 15

    const/4 v0, 0x0

    iget-boolean v1, p0, LH/L;->k:Z

    iget v2, p1, LH/n;->c:I

    iget v3, p1, LH/n;->b:I

    if-eqz v1, :cond_b

    move v6, v3

    goto :goto_c

    :cond_b
    move v6, v2

    :goto_c
    sget-object v4, LE3/e;->j:[LE3/e;

    new-instance v4, LH/s;

    invoke-direct {v4, p1, v6, v0}, LH/s;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4}, Ls0/c;->v(LT3/a;)LE3/d;

    move-result-object v9

    if-eqz v1, :cond_1b

    move v7, v2

    goto :goto_1c

    :cond_1b
    move v7, v3

    :goto_1c
    new-instance v4, LH/r;

    move-object v8, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, LH/r;-><init>(LH/n;IILH/L;LE3/d;)V

    invoke-static {v4}, Ls0/c;->v(LT3/a;)LE3/d;

    move-result-object p0

    iget-wide v7, p2, LH/o;->c:J

    const-wide/16 v10, 0x1

    cmp-long p1, v10, v7

    if-eqz p1, :cond_38

    check-cast p0, LE3/n;

    invoke-virtual {p0}, LE3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH/o;

    return-object p0

    :cond_38
    iget p1, v5, LH/n;->d:I

    if-ne v6, p1, :cond_3d

    return-object p2

    :cond_3d
    iget-object v4, v5, LH/n;->e:Ljava/lang/Object;

    check-cast v4, LL0/J;

    iget-object v7, v4, LL0/J;->b:LL0/q;

    invoke-virtual {v7, p1}, LL0/q;->d(I)I

    move-result v7

    check-cast v9, LE3/n;

    invoke-virtual {v9}, LE3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v7, :cond_5e

    check-cast p0, LE3/n;

    invoke-virtual {p0}, LE3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH/o;

    return-object p0

    :cond_5e
    iget p2, p2, LH/o;->b:I

    invoke-virtual {v4, p2}, LL0/J;->j(I)J

    move-result-wide v7

    const/4 v4, -0x1

    if-ne p1, v4, :cond_68

    goto :goto_84

    :cond_68
    if-ne v6, p1, :cond_6b

    goto :goto_a5

    :cond_6b
    if-ge v3, v2, :cond_70

    sget-object v2, LH/k;->k:LH/k;

    goto :goto_77

    :cond_70
    if-le v3, v2, :cond_75

    sget-object v2, LH/k;->j:LH/k;

    goto :goto_77

    :cond_75
    sget-object v2, LH/k;->l:LH/k;

    :goto_77
    sget-object v3, LH/k;->j:LH/k;

    if-ne v2, v3, :cond_7c

    const/4 v0, 0x1

    :cond_7c
    xor-int/2addr v0, v1

    if-eqz v0, :cond_82

    if-ge v6, p1, :cond_a5

    goto :goto_84

    :cond_82
    if-le v6, p1, :cond_a5

    :goto_84
    sget p1, LL0/M;->c:I

    const/16 p1, 0x20

    shr-long v0, v7, p1

    long-to-int p1, v0

    if-eq p2, p1, :cond_9c

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int p1, v0

    if-ne p2, p1, :cond_97

    goto :goto_9c

    :cond_97
    invoke-virtual {v5, v6}, LH/n;->b(I)LH/o;

    move-result-object p0

    return-object p0

    :cond_9c
    :goto_9c
    check-cast p0, LE3/n;

    invoke-virtual {p0}, LE3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH/o;

    return-object p0

    :cond_a5
    :goto_a5
    invoke-virtual {v5, v6}, LH/n;->b(I)LH/o;

    move-result-object p0

    return-object p0
.end method

.method public static final i(LH/n;ZZLH/i;)LH/o;
    .registers 6

    if-eqz p2, :cond_5

    iget v0, p0, LH/n;->b:I

    goto :goto_7

    :cond_5
    iget v0, p0, LH/n;->c:I

    :goto_7
    invoke-interface {p3, p0, v0}, LH/i;->a(LH/n;I)J

    move-result-wide v0

    xor-int/2addr p1, p2

    if-eqz p1, :cond_16

    sget p1, LL0/M;->c:I

    const/16 p1, 0x20

    shr-long p1, v0, p1

    :goto_14
    long-to-int p1, p1

    goto :goto_1f

    :cond_16
    sget p1, LL0/M;->c:I

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_14

    :goto_1f
    invoke-virtual {p0, p1}, LH/n;->b(I)LH/o;

    move-result-object p0

    return-object p0
.end method

.method public static varargs j([Ljava/lang/Object;)Ljava/util/ArrayList;
    .registers 4

    array-length v0, p0

    if-nez v0, :cond_9

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, LF3/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LF3/k;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static k(Ljava/util/List;Ljava/lang/Comparable;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "<this>"

    invoke-static {p0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, ")."

    if-ltz v0, :cond_54

    if-gt v0, v1, :cond_35

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_16
    if-gt v1, v0, :cond_31

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    invoke-static {v3, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    if-gez v3, :cond_2b

    add-int/lit8 v1, v2, 0x1

    goto :goto_16

    :cond_2b
    if-lez v3, :cond_30

    add-int/lit8 v0, v2, -0x1

    goto :goto_16

    :cond_30
    return v2

    :cond_31
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    :cond_35
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "toIndex ("

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is greater than size ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_54
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "fromIndex (0) is greater than toIndex ("

    invoke-static {v0, p1, v2}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(LG3/b;)LG3/b;
    .registers 2

    invoke-virtual {p0}, LG3/b;->i()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LG3/b;->l:Z

    iget v0, p0, LG3/b;->k:I

    if-lez v0, :cond_b

    return-object p0

    :cond_b
    sget-object p0, LG3/b;->m:LG3/b;

    return-object p0
.end method

.method public static m(LG1/i;)Z
    .registers 4

    iget v0, p0, LG1/i;->a:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_7

    return v1

    :cond_7
    iget v0, p0, LG1/i;->b:I

    if-ne v0, v2, :cond_c

    return v1

    :cond_c
    const/4 v0, 0x2

    iget p0, p0, LG1/i;->c:I

    if-eq p0, v0, :cond_16

    const/4 v0, 0x4

    if-ne p0, v0, :cond_15

    goto :goto_16

    :cond_15
    return v1

    :cond_16
    :goto_16
    const/4 p0, 0x1

    return p0
.end method

.method public static final n(LH/o;LH/n;I)LH/o;
    .registers 5

    iget-object p1, p1, LH/n;->e:Ljava/lang/Object;

    check-cast p1, LL0/J;

    invoke-virtual {p1, p2}, LL0/J;->a(I)LW0/j;

    move-result-object p1

    iget-wide v0, p0, LH/o;->c:J

    new-instance p0, LH/o;

    invoke-direct {p0, p1, p2, v0, v1}, LH/o;-><init>(LW0/j;IJ)V

    return-object p0
.end method

.method public static final o(Li4/h;Ljava/lang/Object;Landroidx/lifecycle/q;Landroidx/lifecycle/p;LJ3/h;LQ/k;I)LQ/Y;
    .registers 16

    filled-new-array {p0, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object v0

    check-cast p5, LQ/o;

    invoke-virtual {p5, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v2, p6, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v3, 0x800

    if-le v2, v3, :cond_1c

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p5, v2}, LQ/o;->f(I)Z

    move-result v2

    if-nez v2, :cond_20

    :cond_1c
    and-int/lit16 p6, p6, 0xc00

    if-ne p6, v3, :cond_22

    :cond_20
    const/4 p6, 0x1

    goto :goto_23

    :cond_22
    const/4 p6, 0x0

    :goto_23
    or-int/2addr p6, v1

    invoke-virtual {p5, p4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p6, v1

    invoke-virtual {p5, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p6, v1

    invoke-virtual {p5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/j;->a:LQ/O;

    if-nez p6, :cond_38

    if-ne v1, v2, :cond_46

    :cond_38
    new-instance v3, LA1/d;

    const/4 v8, 0x0

    move-object v7, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v3 .. v8}, LA1/d;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/p;LJ3/h;Li4/h;LJ3/c;)V

    invoke-virtual {p5, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_46
    check-cast v1, LT3/e;

    invoke-virtual {p5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_55

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p0

    invoke-virtual {p5, p0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_55
    check-cast p0, LQ/Y;

    const/4 p1, 0x4

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p5, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_68

    if-ne p3, v2, :cond_71

    :cond_68
    new-instance p3, LQ/Q0;

    const/4 p2, 0x0

    invoke-direct {p3, v1, p0, p2}, LQ/Q0;-><init>(LT3/e;LQ/Y;LJ3/c;)V

    invoke-virtual {p5, p3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_71
    check-cast p3, LT3/e;

    invoke-static {p1, p3, p5}, LQ/b;->i([Ljava/lang/Object;LT3/e;LQ/k;)V

    return-object p0
.end method

.method public static final p(Li4/e0;LQ/k;)LQ/Y;
    .registers 10

    sget-object v0, LA1/m;->a:LQ/p0;

    move-object v1, p1

    check-cast v1, LQ/o;

    invoke-virtual {v1, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/v;

    sget-object v4, Landroidx/lifecycle/p;->m:Landroidx/lifecycle/p;

    sget-object v5, LJ3/i;->j:LJ3/i;

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v3

    const/4 v7, 0x0

    move-object v1, p0

    move-object v6, p1

    invoke-static/range {v1 .. v7}, LF3/o;->o(Li4/h;Ljava/lang/Object;Landroidx/lifecycle/q;Landroidx/lifecycle/p;LJ3/h;LQ/k;I)LQ/Y;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/Iterable;I)I
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_10

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0

    :cond_10
    return p1
.end method

.method public static varargs r([LT3/c;)LB0/Q;
    .registers 3

    array-length v0, p0

    if-lez v0, :cond_a

    new-instance v0, LB0/Q;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LB0/Q;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    if-nez p0, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    if-nez p1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static t(LJ3/c;LJ3/c;LT3/e;)LJ3/c;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, LL3/a;

    if-eqz v0, :cond_10

    check-cast p2, LL3/a;

    invoke-virtual {p2, p0, p1}, LL3/a;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-interface {p1}, LJ3/c;->getContext()LJ3/h;

    move-result-object v0

    sget-object v1, LJ3/i;->j:LJ3/i;

    if-ne v0, v1, :cond_1e

    new-instance v0, LK3/b;

    invoke-direct {v0, p1, p0, p2}, LK3/b;-><init>(LJ3/c;LJ3/c;LT3/e;)V

    return-object v0

    :cond_1e
    new-instance v1, LK3/c;

    invoke-direct {v1, p1, v0, p2, p0}, LK3/c;-><init>(LJ3/c;LJ3/h;LT3/e;LJ3/c;)V

    return-object v1
.end method

.method public static final u(Ljava/lang/Throwable;)LE3/h;
    .registers 2

    const-string v0, "exception"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LE3/h;

    invoke-direct {v0, p0}, LE3/h;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static v()LG3/b;
    .registers 2

    new-instance v0, LG3/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LG3/b;-><init>(I)V

    return-object v0
.end method

.method public static w(Ljava/lang/Class;)Landroidx/lifecycle/T;
    .registers 5

    const-string v0, "Cannot create an instance of "

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v1, Landroidx/lifecycle/T;
    :try_end_10
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_10} :catch_15
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_10} :catch_13
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_10} :catch_11

    return-object v1

    :catch_11
    move-exception v1

    goto :goto_17

    :catch_13
    move-exception v1

    goto :goto_29

    :catch_15
    move-exception v1

    goto :goto_3b

    :goto_17
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_29
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_3b
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final x(JZIF)J
    .registers 5

    if-nez p2, :cond_d

    const/4 p2, 0x2

    if-ne p3, p2, :cond_6

    goto :goto_d

    :cond_6
    const/4 p2, 0x4

    if-ne p3, p2, :cond_a

    goto :goto_d

    :cond_a
    const/4 p2, 0x5

    if-ne p3, p2, :cond_18

    :cond_d
    :goto_d
    invoke-static {p0, p1}, LX0/a;->d(J)Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-static {p0, p1}, LX0/a;->h(J)I

    move-result p2

    goto :goto_1b

    :cond_18
    const p2, 0x7fffffff

    :goto_1b
    invoke-static {p0, p1}, LX0/a;->j(J)I

    move-result p3

    if-ne p3, p2, :cond_22

    goto :goto_2e

    :cond_22
    invoke-static {p4}, LD/g0;->p(F)I

    move-result p3

    invoke-static {p0, p1}, LX0/a;->j(J)I

    move-result p4

    invoke-static {p3, p4, p2}, LL/f;->q(III)I

    move-result p2

    :goto_2e
    invoke-static {p0, p1}, LX0/a;->g(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p2, p1, p0}, LL/h;->Q(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final y()Lo0/f;
    .registers 15

    sget-object v0, LF3/o;->g:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Add"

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

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v4, v3}, LU3/z;->s(F)V

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v11, -0x40800000    # -1.0f

    const v12, -0x4119999a    # -0.45f

    invoke-virtual {v4, v11, v12, v11, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2}, LU3/z;->k(F)V

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v4, v13, v11, v14, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v3}, LU3/z;->l(F)V

    invoke-virtual {v4, v2}, LU3/z;->r(F)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v14, v13, v14, v14}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v3}, LU3/z;->s(F)V

    invoke-virtual {v4, v3}, LU3/z;->l(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v12, v14, v11, v14}, LU3/z;->q(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/o;->g:Lo0/f;

    return-object v0
.end method

.method public static final z()Lo0/f;
    .registers 12

    sget-object v0, LF3/o;->b:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v2, "AutoMirrored.Rounded.ArrowBack"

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

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const v3, 0x40fa8f5c    # 7.83f

    invoke-virtual {v4, v3}, LU3/z;->k(F)V

    const v5, 0x409c28f6    # 4.88f

    const v6, -0x3f63d70a    # -4.88f

    invoke-virtual {v4, v5, v6}, LU3/z;->n(FF)V

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407c28f6    # -1.03f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x413851ec    # -0.39f

    const/4 v9, 0x0

    const v10, -0x404a3d71    # -1.42f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    const v5, -0x413851ec    # -0.39f

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v5, -0x3f2d1eb8    # -6.59f

    const v11, 0x40d2e148    # 6.59f

    invoke-virtual {v4, v5, v11}, LU3/z;->n(FF)V

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v11, v11}, LU3/z;->n(FF)V

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    const v5, 0x3ec7ae14    # 0.39f

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    const v6, -0x413851ec    # -0.39f

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v4, v3, v5}, LU3/z;->m(FF)V

    invoke-virtual {v4, v2}, LU3/z;->k(F)V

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

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/o;->b:Lo0/f;

    return-object v0
.end method
