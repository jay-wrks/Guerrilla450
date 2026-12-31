###### Class Q.T0 (Q.T0)
.class public final LQ/T0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lk/J;


# direct methods
.method public synthetic constructor <init>(Lk/J;I)V
    .registers 3

    iput p2, p0, LQ/T0;->j:I

    iput-object p1, p0, LQ/T0;->k:Lk/J;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LQ/T0;->j:I

    packed-switch v0, :pswitch_data_24

    iget-object p0, p0, LQ/T0;->k:Lk/J;

    if-ne p1, p0, :cond_c

    const-string p0, "(this)"

    goto :goto_10

    :cond_c
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_10
    return-object p0

    :pswitch_11
    instance-of v0, p1, La0/C;

    if-eqz v0, :cond_1c

    move-object v0, p1

    check-cast v0, La0/C;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, La0/C;->g(I)V

    :cond_1c
    iget-object p0, p0, LQ/T0;->k:Lk/J;

    invoke-virtual {p0, p1}, Lk/J;->a(Ljava/lang/Object;)Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
