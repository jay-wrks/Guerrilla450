###### Class p088w.p (w.p)
.class public final Lw/p;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(LQ/Y;Ljava/util/ArrayList;Ljava/util/List;ZI)V
    .registers 6

    .line 1
    iput p5, p0, Lw/p;->j:I

    iput-object p1, p0, Lw/p;->k:Ljava/lang/Object;

    iput-object p2, p0, Lw/p;->l:Ljava/lang/Object;

    iput-object p3, p0, Lw/p;->m:Ljava/lang/Object;

    iput-boolean p4, p0, Lw/p;->n:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LT3/a;ZLj0/x;Lj0/j;)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, Lw/p;->j:I

    .line 2
    iput-object p1, p0, Lw/p;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lw/p;->n:Z

    iput-object p3, p0, Lw/p;->l:Ljava/lang/Object;

    iput-object p4, p0, Lw/p;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lw/p;->j:I

    packed-switch v0, :pswitch_data_a0

    check-cast p1, Ll0/c;

    check-cast p1, LA0/P;

    invoke-virtual {p1}, LA0/P;->a()V

    iget-object v0, p0, Lw/p;->k:Ljava/lang/Object;

    check-cast v0, LT3/a;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_56

    :cond_1d
    iget-boolean v0, p0, Lw/p;->n:Z

    iget-object v1, p0, Lw/p;->m:Ljava/lang/Object;

    check-cast v1, Lj0/j;

    iget-object p0, p0, Lw/p;->l:Ljava/lang/Object;

    check-cast p0, Lj0/x;

    iget-object p1, p1, LA0/P;->j:Ll0/b;

    if-eqz v0, :cond_53

    invoke-interface {p1}, Ll0/e;->t()J

    move-result-wide v2

    iget-object v0, p1, Ll0/b;->k:LA0/O0;

    invoke-virtual {v0}, LA0/O0;->I()J

    move-result-wide v4

    invoke-virtual {v0}, LA0/O0;->C()Lj0/o;

    move-result-object v6

    invoke-interface {v6}, Lj0/o;->h()V

    :try_start_3c
    iget-object v6, v0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v6, LX1/d;

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v2, v3, v7, v8}, LX1/d;->K(JFF)V

    invoke-virtual {p1, p0, v1}, Ll0/b;->e(Lj0/x;Lj0/j;)V
    :try_end_4a
    .catchall {:try_start_3c .. :try_end_4a} :catchall_4e

    invoke-static {v0, v4, v5}, LU1/H;->x(LA0/O0;J)V

    goto :goto_56

    :catchall_4e
    move-exception p0

    invoke-static {v0, v4, v5}, LU1/H;->x(LA0/O0;J)V

    throw p0

    :cond_53
    invoke-virtual {p1, p0, v1}, Ll0/b;->e(Lj0/x;Lj0/j;)V

    :goto_56
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_59
    check-cast p1, Ly0/S;

    new-instance v0, Lw/o;

    iget-object v1, p0, Lw/p;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lw/p;->m:Ljava/lang/Object;

    iget-boolean v3, p0, Lw/p;->n:Z

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lw/o;-><init>(Ljava/util/ArrayList;Ljava/util/List;ZI)V

    const/4 v1, 0x1

    iput-boolean v1, p1, Ly0/S;->a:Z

    invoke-virtual {v0, p1}, Lw/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ly0/S;->a:Z

    iget-object p0, p0, Lw/p;->k:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_7c
    check-cast p1, Ly0/S;

    new-instance v0, Lw/o;

    iget-object v1, p0, Lw/p;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lw/p;->m:Ljava/lang/Object;

    iget-boolean v3, p0, Lw/p;->n:Z

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lw/o;-><init>(Ljava/util/ArrayList;Ljava/util/List;ZI)V

    const/4 v1, 0x1

    iput-boolean v1, p1, Ly0/S;->a:Z

    invoke-virtual {v0, p1}, Lw/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ly0/S;->a:Z

    iget-object p0, p0, Lw/p;->k:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_7c
        :pswitch_59
    .end packed-switch
.end method
