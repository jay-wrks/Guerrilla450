###### Class p054n3.b (n3.b)
.class public final synthetic Ln3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .registers 3

    iput p2, p0, Ln3/b;->j:I

    iput-object p1, p0, Ln3/b;->k:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ln3/b;->j:I

    packed-switch v0, :pswitch_data_28

    iget-object p0, p0, Ln3/b;->k:Ljava/util/List;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->e(Ljava/util/List;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Ln3/b;->k:Ljava/util/List;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/map/EdgeMarks;->a(Ljava/util/List;I)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Ln3/b;->k:Ljava/util/List;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/map/EdgeMarks;->b(Ljava/util/List;I)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_e
    .end packed-switch
.end method
