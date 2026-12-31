###### Class N.N0 (N.N0)
.class public final LN/N0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    iput p1, p0, LN/N0;->j:I

    iput-object p3, p0, LN/N0;->k:Ljava/lang/Object;

    iput-object p4, p0, LN/N0;->l:Ljava/lang/Object;

    iput-object p5, p0, LN/N0;->m:Ljava/lang/Object;

    iput-object p6, p0, LN/N0;->n:Ljava/lang/Object;

    iput-object p2, p0, LN/N0;->o:Ljava/io/Serializable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget v0, p0, LN/N0;->j:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, LN/N0;->l:Ljava/lang/Object;

    check-cast v0, LT3/a;

    iget-object v1, p0, LN/N0;->m:Ljava/lang/Object;

    check-cast v1, Lb1/v;

    iget-object v2, p0, LN/N0;->k:Ljava/lang/Object;

    check-cast v2, Lb1/s;

    iget-object v3, p0, LN/N0;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, LN/N0;->o:Ljava/io/Serializable;

    check-cast p0, LX0/m;

    invoke-virtual {v2, v0, v1, v3, p0}, Lb1/s;->m(LT3/a;Lb1/v;Ljava/lang/String;LX0/m;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_1f
    new-instance v0, LN/Q0;

    iget-object v1, p0, LN/N0;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, LN/N0;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p0, LN/N0;->m:Ljava/lang/Object;

    check-cast v3, La4/g;

    iget-object v4, p0, LN/N0;->o:Ljava/io/Serializable;

    move-object v6, v4

    check-cast v6, Ljava/util/Locale;

    const/4 v4, 0x0

    iget-object p0, p0, LN/N0;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LN/Y;

    invoke-direct/range {v0 .. v6}, LN/Q0;-><init>(Ljava/lang/Long;Ljava/lang/Long;La4/g;ILN/Y;Ljava/util/Locale;)V

    return-object v0

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
