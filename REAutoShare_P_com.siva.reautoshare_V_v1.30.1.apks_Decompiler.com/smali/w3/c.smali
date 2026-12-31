###### Class w3.c (w3.c)
.class public final synthetic Lw3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(FFFFI)V
    .registers 6

    iput p5, p0, Lw3/c;->j:I

    iput p1, p0, Lw3/c;->k:F

    iput p2, p0, Lw3/c;->l:F

    iput p3, p0, Lw3/c;->m:F

    iput p4, p0, Lw3/c;->n:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lw3/c;->j:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object v6, p3

    check-cast v6, [F

    iget v2, p0, Lw3/c;->m:F

    iget v3, p0, Lw3/c;->n:F

    packed-switch v0, :pswitch_data_2a

    iget v0, p0, Lw3/c;->k:F

    iget v1, p0, Lw3/c;->l:F

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->h(FFFFFF[F)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_21
    iget v0, p0, Lw3/c;->k:F

    iget v1, p0, Lw3/c;->l:F

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->a(FFFFFF[F)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
