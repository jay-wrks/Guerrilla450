###### Class com.siva.reautoshare.share.overlay.NumberShown (com.siva.reautoshare.share.overlay.NumberShown)
.class final Lcom/siva/reautoshare/share/overlay/NumberShown;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final ic:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final t:Ljava/lang/String;

.field private final u:Ljava/lang/String;

.field private final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const-string v0, "l"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "u"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ic"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/NumberShown;->l:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/NumberShown;->v:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/NumberShown;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/share/overlay/NumberShown;->ic:Ljava/lang/String;

    iput-object p5, p0, Lcom/siva/reautoshare/share/overlay/NumberShown;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getIc()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/NumberShown;->ic:Ljava/lang/String;

    return-object p0
.end method

.method public final getL()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/NumberShown;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final getT()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/NumberShown;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final getU()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/NumberShown;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final getV()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/NumberShown;->v:Ljava/lang/String;

    return-object p0
.end method
