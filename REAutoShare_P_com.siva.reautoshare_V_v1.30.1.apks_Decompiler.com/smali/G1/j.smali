###### Class G1.j (G1.j)
.class public final LG1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    packed-switch p1, :pswitch_data_26

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LG1/j;->a:J

    sget-object p1, LF1/b0;->a:LF1/Y;

    iput-object p1, p0, LG1/j;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LG1/j;->c:Ljava/lang/Object;

    return-void

    :pswitch_12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lv0/b;->j:Lv0/b;

    new-instance p1, Lv0/c;

    invoke-direct {p1}, Lv0/c;-><init>()V

    iput-object p1, p0, LG1/j;->b:Ljava/lang/Object;

    new-instance p1, Lv0/c;

    invoke-direct {p1}, Lv0/c;-><init>()V

    iput-object p1, p0, LG1/j;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_12
    .end packed-switch
.end method


# virtual methods
.method public a()LG1/k;
    .registers 3

    iget-object v0, p0, LG1/j;->b:Ljava/lang/Object;

    check-cast v0, LF1/b0;

    invoke-virtual {v0}, LF1/b0;->p()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, LG1/j;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1f

    iget-object v1, p0, LG1/j;->b:Ljava/lang/Object;

    check-cast v1, LF1/b0;

    invoke-virtual {v1, v0}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1b

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    invoke-static {v0}, LL/h;->p(Z)V

    :cond_1f
    new-instance v0, LG1/k;

    invoke-direct {v0, p0}, LG1/k;-><init>(LG1/j;)V

    return-object v0
.end method
