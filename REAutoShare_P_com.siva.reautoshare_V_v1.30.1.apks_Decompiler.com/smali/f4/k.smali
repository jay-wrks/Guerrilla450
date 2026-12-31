###### Class f4.C1197k (f4.k)
.class public final synthetic Lf4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Lf4/k;->j:I

    iput-object p2, p0, Lf4/k;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lf4/k;->j:I

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_22

    check-cast p2, LE3/m;

    check-cast p3, LJ3/h;

    iget-object p0, p0, Lf4/k;->k:Ljava/lang/Object;

    check-cast p0, Ln4/i;

    invoke-virtual {p0}, Ln4/i;->c()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_15
    check-cast p3, LJ3/h;

    iget-object p0, p0, Lf4/k;->k:Ljava/lang/Object;

    check-cast p0, LA3/n;

    invoke-virtual {p0, p1}, LA3/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
