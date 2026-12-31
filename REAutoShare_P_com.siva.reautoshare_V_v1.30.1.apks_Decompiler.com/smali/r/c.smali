###### Class p068r.c (r.c)
.class public final Lr/c;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LU3/t;

.field public final synthetic l:LU3/m;


# direct methods
.method public constructor <init>(LU3/t;LT3/c;I)V
    .registers 4

    iput p3, p0, Lr/c;->j:I

    packed-switch p3, :pswitch_data_1c

    iput-object p1, p0, Lr/c;->k:LU3/t;

    check-cast p2, LU3/m;

    iput-object p2, p0, Lr/c;->l:LU3/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void

    :pswitch_10
    iput-object p1, p0, Lr/c;->k:LU3/t;

    check-cast p2, LU3/m;

    iput-object p2, p0, Lr/c;->l:LU3/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lr/c;->j:I

    packed-switch v0, :pswitch_data_38

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lr/c;->k:LU3/t;

    iget v1, v0, LU3/t;->j:F

    sub-float/2addr v1, p1

    iput v1, v0, LU3/t;->j:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lr/c;->l:LU3/m;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_1e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lr/c;->k:LU3/t;

    iget v1, v0, LU3/t;->j:F

    sub-float/2addr v1, p1

    iput v1, v0, LU3/t;->j:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lr/c;->l:LU3/m;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
