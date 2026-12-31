###### Class A0.C0044n0 (A0.n0)
.class public final LA0/n0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LA0/r0;


# direct methods
.method public synthetic constructor <init>(LA0/r0;I)V
    .registers 3

    iput p2, p0, LA0/n0;->j:I

    iput-object p1, p0, LA0/n0;->k:LA0/r0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA0/n0;->j:I

    packed-switch v0, :pswitch_data_20

    iget-object p0, p0, LA0/n0;->k:LA0/r0;

    iget-object p0, p0, LA0/r0;->w:LA0/r0;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, LA0/r0;->h1()V

    :cond_e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_11
    iget-object p0, p0, LA0/n0;->k:LA0/r0;

    iget-object v0, p0, LA0/r0;->K:Lj0/o;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LA0/r0;->J:Lm0/b;

    invoke-virtual {p0, v0, v1}, LA0/r0;->T0(Lj0/o;Lm0/b;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
