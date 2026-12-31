###### Class s3.c (s3.c)
.class public final synthetic Ls3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .registers 4

    iput p3, p0, Ls3/c;->j:I

    iput p1, p0, Ls3/c;->k:F

    iput p2, p0, Ls3/c;->l:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Ls3/c;->j:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    packed-switch v0, :pswitch_data_32

    iget v0, p0, Ls3/c;->k:F

    iget p0, p0, Ls3/c;->l:F

    invoke-static {v0, p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/MapPainter;->d(FFFFF)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_24
    iget v0, p0, Ls3/c;->k:F

    iget p0, p0, Ls3/c;->l:F

    invoke-static {v0, p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/MapPainter;->c(FFFFF)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
