###### Class com.siva.reautoshare.share.overlay.LookExtra (com.siva.reautoshare.share.overlay.LookExtra)
.class final Lcom/siva/reautoshare/share/overlay/LookExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final label:Ljava/lang/String;

.field private final u:Ljava/lang/String;

.field private final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "label"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "u"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/LookExtra;->label:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/LookExtra;->v:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/LookExtra;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/share/overlay/LookExtra;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/share/overlay/LookExtra;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/LookExtra;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/share/overlay/LookExtra;->label:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/LookExtra;->v:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/share/overlay/LookExtra;->v:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/LookExtra;->u:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/share/overlay/LookExtra;->u:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getFull()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/LookExtra;->u:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/LookExtra;->v:Ljava/lang/String;

    return-object p0

    :cond_b
    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/LookExtra;->v:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/LookExtra;->u:Ljava/lang/String;

    const-string v1, " "

    invoke-static {v0, v1, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/LookExtra;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getU()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/LookExtra;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final getV()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/LookExtra;->v:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/LookExtra;->label:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/LookExtra;->v:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/LookExtra;->u:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/LookExtra;->label:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/LookExtra;->v:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/LookExtra;->u:Ljava/lang/String;

    const-string v2, "LookExtra(label="

    const-string v3, ", v="

    const-string v4, ", u="

    invoke-static {v2, v0, v3, v1, v4}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
