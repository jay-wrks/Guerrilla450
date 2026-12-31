###### Class A0.Y (A0.Y)
.class public final LA0/Y;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .registers 5

    iput p1, p0, LA0/Y;->j:I

    iput-object p4, p0, LA0/Y;->l:Ljava/lang/Object;

    iput-wide p2, p0, LA0/Y;->k:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA0/Y;->j:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, LA0/Y;->l:Ljava/lang/Object;

    check-cast v0, Lj0/m;

    check-cast v0, Lj0/M;

    iget-wide v1, p0, LA0/Y;->k:J

    invoke-virtual {v0, v1, v2}, Lj0/M;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-wide v0, p0, LA0/Y;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, LA0/Y;->l:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_22
    iget-object v0, p0, LA0/Y;->l:Ljava/lang/Object;

    check-cast v0, LA0/a0;

    iget-object v0, v0, LA0/a0;->o:LA0/S;

    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object v0

    invoke-virtual {v0}, LA0/r0;->Y0()LA0/W;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v1, p0, LA0/Y;->k:J

    invoke-interface {v0, v1, v2}, Ly0/E;->b(J)Ly0/T;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_22
        :pswitch_12
    .end packed-switch
.end method
