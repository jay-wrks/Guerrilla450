###### Class p024f2.a (f2.a)
.class public final Lf2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# instance fields
.field public final synthetic a:I

.field public final b:Lb2/D;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    iput p1, p0, Lf2/a;->a:I

    packed-switch p1, :pswitch_data_26

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lb2/D;

    const/4 v0, 0x2

    const-string v1, "image/bmp"

    const/16 v2, 0x424d

    invoke-direct {p1, v2, v0, v1}, Lb2/D;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lf2/a;->b:Lb2/D;

    return-void

    :pswitch_15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lb2/D;

    const/4 v0, 0x2

    const-string v1, "image/png"

    const v2, 0x8950

    invoke-direct {p1, v2, v0, v1}, Lb2/D;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lf2/a;->b:Lb2/D;

    return-void

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_15
    .end packed-switch
.end method

.method private final g()V
    .registers 1

    return-void
.end method

.method private final h()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget p0, p0, Lf2/a;->a:I

    return-void
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 4

    iget v0, p0, Lf2/a;->a:I

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Lf2/a;->b:Lb2/D;

    invoke-virtual {p0, p1, p2}, Lb2/D;->b(Lb2/q;Lb2/t;)I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Lf2/a;->b:Lb2/D;

    invoke-virtual {p0, p1, p2}, Lb2/D;->b(Lb2/q;Lb2/t;)I

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final c(Lb2/q;)Z
    .registers 3

    iget v0, p0, Lf2/a;->a:I

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Lf2/a;->b:Lb2/D;

    invoke-virtual {p0, p1}, Lb2/D;->c(Lb2/q;)Z

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Lf2/a;->b:Lb2/D;

    invoke-virtual {p0, p1}, Lb2/D;->c(Lb2/q;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final d(Lb2/r;)V
    .registers 3

    iget v0, p0, Lf2/a;->a:I

    packed-switch v0, :pswitch_data_12

    iget-object p0, p0, Lf2/a;->b:Lb2/D;

    invoke-virtual {p0, p1}, Lb2/D;->d(Lb2/r;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lf2/a;->b:Lb2/D;

    invoke-virtual {p0, p1}, Lb2/D;->d(Lb2/r;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final e(JJ)V
    .registers 6

    iget v0, p0, Lf2/a;->a:I

    packed-switch v0, :pswitch_data_12

    iget-object p0, p0, Lf2/a;->b:Lb2/D;

    invoke-virtual {p0, p1, p2, p3, p4}, Lb2/D;->e(JJ)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lf2/a;->b:Lb2/D;

    invoke-virtual {p0, p1, p2, p3, p4}, Lb2/D;->e(JJ)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
