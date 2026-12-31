###### Class N1.C0589s (N1.s)
.class public final synthetic LN1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/o;
.implements LU2/d;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    .line 1
    iput p2, p0, LN1/s;->j:I

    iput p1, p0, LN1/s;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LO1/a;ILF1/V;LF1/V;)V
    .registers 5

    .line 2
    const/4 p1, 0x2

    iput p1, p0, LN1/s;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LN1/s;->k:I

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Integer;

    iget p0, p0, LN1/s;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LN1/s;->j:I

    packed-switch v0, :pswitch_data_1c

    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LN1/s;->k:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_11

    iput-boolean v0, p1, LO1/j;->v:Z

    :cond_11
    iput p0, p1, LO1/j;->l:I

    return-void

    :pswitch_14
    check-cast p1, LF1/U;

    iget p0, p0, LN1/s;->k:I

    invoke-interface {p1, p0}, LF1/U;->z(I)V

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
