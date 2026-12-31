###### Class p032h0.w (h0.w)
.class public final Lh0/w;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, Lh0/w;->j:I

    iput-object p2, p0, Lh0/w;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LT3/a;)V
    .registers 3

    const/4 v0, 0x7

    iput v0, p0, Lh0/w;->j:I

    .line 2
    check-cast p1, LU3/m;

    iput-object p1, p0, Lh0/w;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 16

    iget v0, p0, Lh0/w;->j:I

    packed-switch v0, :pswitch_data_20a

    iget-object p0, p0, Lh0/w;->k:Ljava/lang/Object;

    check-cast p0, Lz0/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz0/c;->f:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lz0/c;->d:LS/e;

    iget-object v3, v2, LS/e;->j:[Ljava/lang/Object;

    iget v4, v2, LS/e;->l:I

    move v5, v0

    :goto_18
    iget-object v6, p0, Lz0/c;->e:LS/e;

    if-ge v5, v4, :cond_34

    aget-object v7, v3, v5

    check-cast v7, LA0/M;

    iget-object v6, v6, LS/e;->j:[Ljava/lang/Object;

    aget-object v6, v6, v5

    check-cast v6, Lz0/f;

    iget-object v7, v7, LA0/M;->O:LA0/i0;

    iget-object v7, v7, LA0/i0;->e:Lc0/o;

    iget-boolean v8, v7, Lc0/o;->w:Z

    if-eqz v8, :cond_31

    invoke-static {v7, v6, v1}, Lz0/c;->b(Lc0/o;Lz0/f;Ljava/util/HashSet;)V

    :cond_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_34
    invoke-virtual {v2}, LS/e;->g()V

    invoke-virtual {v6}, LS/e;->g()V

    iget-object v2, p0, Lz0/c;->b:LS/e;

    iget-object v3, v2, LS/e;->j:[Ljava/lang/Object;

    iget v4, v2, LS/e;->l:I

    :goto_40
    iget-object v5, p0, Lz0/c;->c:LS/e;

    if-ge v0, v4, :cond_58

    aget-object v6, v3, v0

    check-cast v6, LA0/d;

    iget-object v5, v5, LS/e;->j:[Ljava/lang/Object;

    aget-object v5, v5, v0

    check-cast v5, Lz0/f;

    iget-boolean v7, v6, Lc0/o;->w:Z

    if-eqz v7, :cond_55

    invoke-static {v6, v5, v1}, Lz0/c;->b(Lc0/o;Lz0/f;Ljava/util/HashSet;)V

    :cond_55
    add-int/lit8 v0, v0, 0x1

    goto :goto_40

    :cond_58
    invoke-virtual {v2}, LS/e;->g()V

    invoke-virtual {v5}, LS/e;->g()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_62
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA0/d;

    invoke-virtual {v0}, LA0/d;->U0()V

    goto :goto_62

    :cond_72
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_75
    iget-object p0, p0, Lh0/w;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_86
    iget-object p0, p0, Lh0/w;->k:Ljava/lang/Object;

    check-cast p0, Ly0/c0;

    invoke-virtual {p0}, Ly0/c0;->a()Ly0/B;

    move-result-object p0

    iget-object v0, p0, Ly0/B;->j:LA0/M;

    invoke-virtual {v0}, LA0/M;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, LS/b;

    iget-object v1, v1, LS/b;->j:LS/e;

    iget v1, v1, LS/e;->l:I

    iget v2, p0, Ly0/B;->w:I

    if-eq v2, v1, :cond_ee

    iget-object p0, p0, Ly0/B;->o:Lk/I;

    iget-object v1, p0, Lk/I;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lk/I;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-ltz v2, :cond_e5

    move v5, v4

    :goto_ac
    aget-wide v6, p0, v5

    not-long v8, v6

    shl-long/2addr v8, v3

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_e0

    sub-int v8, v5, v2

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_c5
    if-ge v10, v8, :cond_de

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_da

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Ly0/u;

    const/4 v12, 0x1

    iput-boolean v12, v11, Ly0/u;->d:Z

    :cond_da
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_c5

    :cond_de
    if-ne v8, v9, :cond_e5

    :cond_e0
    if-eq v5, v2, :cond_e5

    add-int/lit8 v5, v5, 0x1

    goto :goto_ac

    :cond_e5
    invoke-virtual {v0}, LA0/M;->r()Z

    move-result p0

    if-nez p0, :cond_ee

    invoke-static {v0, v4, v3}, LA0/M;->W(LA0/M;ZI)V

    :cond_ee
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_f1
    iget-object p0, p0, Lh0/w;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/layout/b;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b;->j:Ly/B;

    if-eqz p0, :cond_fc

    invoke-static {p0}, LA0/g;->m(LA0/r;)V

    :cond_fc
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_ff
    iget-object p0, p0, Lh0/w;->k:Ljava/lang/Object;

    check-cast p0, LA0/L;

    invoke-virtual {p0}, LA0/L;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-static {p0}, LQ3/j;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "preferences_pb"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11f

    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p0

    const-string v0, "file.absoluteFile"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_11f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "File extension for file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not match required extension for Preferences file: preferences_pb"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13c
    iget-object p0, p0, Lh0/w;->k:Ljava/lang/Object;

    check-cast p0, Lt0/g;

    invoke-virtual {p0}, Lt0/g;->S0()Lf4/z;

    move-result-object p0

    return-object p0

    :pswitch_145
    iget-object p0, p0, Lh0/w;->k:Ljava/lang/Object;

    check-cast p0, Lt0/d;

    iget-object p0, p0, Lt0/d;->d:Lf4/z;

    return-object p0

    :pswitch_14c
    sget-object v1, Ls1/N;->d:Ljava/lang/Object;

    iget-object p0, p0, Lh0/w;->k:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    monitor-enter v1

    :try_start_153
    sget-object v0, Ls1/N;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_15c
    .catchall {:try_start_153 .. :try_end_15c} :catchall_160

    monitor-exit v1

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_160
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_164
    iget-object p0, p0, Lh0/w;->k:Ljava/lang/Object;

    check-cast p0, Lq/O0;

    iget-boolean p0, p0, Lc0/o;->w:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16f
    iget-object p0, p0, Lh0/w;->k:Ljava/lang/Object;

    check-cast p0, Lh4/e;

    invoke-virtual {p0}, Lh4/e;->j()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lh4/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq/i0;

    return-object p0

    :pswitch_17e
    iget-object p0, p0, Lh0/w;->k:Ljava/lang/Object;

    check-cast p0, LU3/m;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_188
    iget-object p0, p0, Lh0/w;->k:Ljava/lang/Object;

    check-cast p0, Lo0/I;

    iget v0, p0, Lo0/I;->k:I

    iget-object p0, p0, Lo0/I;->h:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result v1

    if-ne v0, v1, :cond_19f

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LQ/f0;->i(I)V

    :cond_19f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_1a2
    sget-object v0, Lo/o0;->a:LQ/y;

    iget-object p0, p0, Lh0/w;->k:Ljava/lang/Object;

    check-cast p0, Lo/u0;

    invoke-static {p0, v0}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/n;

    iput-object v0, p0, Lo/u0;->J:Lo/n;

    if-eqz v0, :cond_1c0

    new-instance v1, Lo/m;

    iget-object v2, v0, Lo/n;->a:Landroid/content/Context;

    iget-object v6, v0, Lo/n;->d:Lu/d0;

    iget-object v3, v0, Lo/n;->b:LX0/c;

    iget-wide v4, v0, Lo/n;->c:J

    invoke-direct/range {v1 .. v6}, Lo/m;-><init>(Landroid/content/Context;LX0/c;JLu/d0;)V

    goto :goto_1c1

    :cond_1c0
    const/4 v1, 0x0

    :goto_1c1
    iput-object v1, p0, Lo/u0;->K:Lo/m;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_1c6
    iget-object p0, p0, Lh0/w;->k:Ljava/lang/Object;

    check-cast p0, Lo/L;

    iget-object p0, p0, Lo/L;->E:Lh0/u;

    invoke-static {p0}, Lh0/u;->X0(Lh0/u;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1d5
    iget-object p0, p0, Lh0/w;->k:Ljava/lang/Object;

    check-cast p0, Lo/E;

    iget-object p0, p0, Lo/E;->R:LT3/a;

    if-eqz p0, :cond_1e0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_1e0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1e3
    iget-object p0, p0, Lh0/w;->k:Ljava/lang/Object;

    check-cast p0, Lo/j;

    iget-object p0, p0, Lo/j;->E:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1ef
    iget-object p0, p0, Lh0/w;->k:Ljava/lang/Object;

    check-cast p0, Lf4/z;

    invoke-interface {p0}, Lf4/z;->o()LJ3/h;

    move-result-object p0

    invoke-static {p0}, Ln/e;->n(LJ3/h;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_200
    iget-object p0, p0, Lh0/w;->k:Ljava/lang/Object;

    check-cast p0, Lh0/u;

    invoke-virtual {p0}, Lh0/u;->T0()Lh0/n;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_20a
    .packed-switch 0x0
        :pswitch_200
        :pswitch_1ef
        :pswitch_1e3
        :pswitch_1d5
        :pswitch_1c6
        :pswitch_1a2
        :pswitch_188
        :pswitch_17e
        :pswitch_16f
        :pswitch_164
        :pswitch_14c
        :pswitch_145
        :pswitch_13c
        :pswitch_ff
        :pswitch_f1
        :pswitch_86
        :pswitch_75
    .end packed-switch
.end method
