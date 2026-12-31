###### Class com.siva.reautoshare.share.ShareWords (com.siva.reautoshare.share.ShareWords)
.class public final Lcom/siva/reautoshare/share/ShareWords;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final dateLine:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Units;)V
    .registers 5

    const-string v0, "title"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateLine"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/ShareWords;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/share/ShareWords;->dateLine:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/share/ShareWords;->units:Lcom/siva/reautoshare/core/ride/Units;

    return-void
.end method


# virtual methods
.method public final getDateLine()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/ShareWords;->dateLine:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/ShareWords;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getUnits()Lcom/siva/reautoshare/core/ride/Units;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/ShareWords;->units:Lcom/siva/reautoshare/core/ride/Units;

    return-object p0
.end method
