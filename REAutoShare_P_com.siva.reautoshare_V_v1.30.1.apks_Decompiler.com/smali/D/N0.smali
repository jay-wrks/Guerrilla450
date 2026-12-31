###### Class D.N0 (D.N0)
.class public final LD/N0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LD/Q0;


# direct methods
.method public synthetic constructor <init>(LD/Q0;I)V
    .registers 3

    iput p2, p0, LD/N0;->j:I

    iput-object p1, p0, LD/N0;->k:LD/Q0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LD/N0;->j:I

    packed-switch v0, :pswitch_data_34

    iget-object p0, p0, LD/N0;->k:LD/Q0;

    iget-object v0, p0, LD/Q0;->a:LQ/e0;

    invoke-virtual {v0}, LQ/e0;->h()F

    move-result v0

    iget-object p0, p0, LD/Q0;->b:LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_19

    const/4 p0, 0x1

    goto :goto_1a

    :cond_19
    const/4 p0, 0x0

    :goto_1a
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object p0, p0, LD/N0;->k:LD/Q0;

    iget-object p0, p0, LD/Q0;->a:LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_2e

    const/4 p0, 0x1

    goto :goto_2f

    :cond_2e
    const/4 p0, 0x0

    :goto_2f
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
