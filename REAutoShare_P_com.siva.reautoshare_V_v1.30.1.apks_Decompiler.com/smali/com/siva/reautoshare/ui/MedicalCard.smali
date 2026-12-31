###### Class com.siva.reautoshare.ui.MedicalCard (com.siva.reautoshare.ui.MedicalCard)
.class public final Lcom/siva/reautoshare/ui/MedicalCard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final contacts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/CrashContact;",
            ">;"
        }
    .end annotation
.end field

.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE3/f;",
            ">;"
        }
    .end annotation
.end field

.field private final photo:Lj0/x;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lj0/x;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LE3/f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/CrashContact;",
            ">;",
            "Lj0/x;",
            ")V"
        }
    .end annotation

    const-string v0, "lines"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contacts"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/MedicalCard;->lines:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/MedicalCard;->contacts:Ljava/util/List;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/MedicalCard;->photo:Lj0/x;

    return-void
.end method


# virtual methods
.method public final getContacts()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/CrashContact;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/MedicalCard;->contacts:Ljava/util/List;

    return-object p0
.end method

.method public final getLines()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LE3/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/MedicalCard;->lines:Ljava/util/List;

    return-object p0
.end method

.method public final getPhoto()Lj0/x;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/MedicalCard;->photo:Lj0/x;

    return-object p0
.end method
