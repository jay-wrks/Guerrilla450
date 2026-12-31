###### Class N.C0492f2 (N.f2)
.class public final LN/f2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ly0/T;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILy0/T;)V
    .registers 4

    iput p2, p0, LN/f2;->j:I

    iput-object p3, p0, LN/f2;->k:Ly0/T;

    iput p1, p0, LN/f2;->l:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LN/f2;->j:I

    packed-switch v0, :pswitch_data_22

    check-cast p1, Ly0/S;

    iget v0, p0, LN/f2;->l:I

    neg-int v0, v0

    iget-object p0, p0, LN/f2;->k:Ly0/T;

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_13
    check-cast p1, Ly0/S;

    iget v0, p0, LN/f2;->l:I

    neg-int v0, v0

    iget-object p0, p0, LN/f2;->k:Ly0/T;

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
