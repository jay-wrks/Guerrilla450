###### Class p056o0.D (o0.D)
.class public final Lo0/D;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lo0/E;


# direct methods
.method public synthetic constructor <init>(Lo0/E;I)V
    .registers 3

    iput p2, p0, Lo0/D;->j:I

    iput-object p1, p0, Lo0/D;->k:Lo0/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lo0/D;->j:I

    packed-switch v0, :pswitch_data_44

    check-cast p1, Ll0/e;

    iget-object p0, p0, Lo0/D;->k:Lo0/E;

    iget-object v0, p0, Lo0/E;->b:Lo0/c;

    iget v1, p0, Lo0/E;->k:F

    iget p0, p0, Lo0/E;->l:F

    invoke-interface {p1}, Ll0/e;->Z()LA0/O0;

    move-result-object v2

    invoke-virtual {v2}, LA0/O0;->I()J

    move-result-wide v3

    invoke-virtual {v2}, LA0/O0;->C()Lj0/o;

    move-result-object v5

    invoke-interface {v5}, Lj0/o;->h()V

    :try_start_1e
    iget-object v5, v2, LA0/O0;->k:Ljava/lang/Object;

    check-cast v5, LX1/d;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v6, v7, v1, p0}, LX1/d;->K(JFF)V

    invoke-virtual {v0, p1}, Lo0/c;->a(Ll0/e;)V
    :try_end_2a
    .catchall {:try_start_1e .. :try_end_2a} :catchall_30

    invoke-static {v2, v3, v4}, LU1/H;->x(LA0/O0;J)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_30
    move-exception p0

    invoke-static {v2, v3, v4}, LU1/H;->x(LA0/O0;J)V

    throw p0

    :pswitch_35
    check-cast p1, Lo0/C;

    const/4 p1, 0x1

    iget-object p0, p0, Lo0/D;->k:Lo0/E;

    iput-boolean p1, p0, Lo0/E;->d:Z

    iget-object p0, p0, Lo0/E;->f:LU3/m;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method
