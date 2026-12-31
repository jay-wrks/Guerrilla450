###### Class com.siva.reautoshare.ui.screens.ProfileView (com.siva.reautoshare.ui.screens.ProfileView)
.class public final Lcom/siva/reautoshare/ui/screens/ProfileView;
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

.field private final money:Ljava/lang/String;

.field private final odometer:Lcom/siva/reautoshare/core/profile/OdometerNow;

.field private final photo:Lj0/x;

.field private final pictures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            ">;"
        }
    .end annotation
.end field

.field private final profile:Lcom/siva/reautoshare/core/profile/Profile;

.field private final units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/Profile;Ljava/util/List;Lcom/siva/reautoshare/core/profile/OdometerNow;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;Ljava/util/List;Lj0/x;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/Profile;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            ">;",
            "Lcom/siva/reautoshare/core/profile/OdometerNow;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/CrashContact;",
            ">;",
            "Lj0/x;",
            ")V"
        }
    .end annotation

    const-string v0, "profile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictures"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "money"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contacts"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileView;->profile:Lcom/siva/reautoshare/core/profile/Profile;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileView;->pictures:Ljava/util/List;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileView;->odometer:Lcom/siva/reautoshare/core/profile/OdometerNow;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/ProfileView;->units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/ProfileView;->money:Ljava/lang/String;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/ProfileView;->contacts:Ljava/util/List;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/ProfileView;->photo:Lj0/x;

    return-void
.end method


# virtual methods
.method public final dues(Ljava/time/LocalDate;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/LocalDate;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/Due;",
            ">;"
        }
    .end annotation

    const-string v0, "today"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/profile/Dues;->INSTANCE:Lcom/siva/reautoshare/core/profile/Dues;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ProfileView;->profile:Lcom/siva/reautoshare/core/profile/Profile;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileView;->odometer:Lcom/siva/reautoshare/core/profile/OdometerNow;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/OdometerNow;->getKm()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_17

    :cond_16
    const/4 p0, 0x0

    :goto_17
    invoke-virtual {v0, v1, p1, p0}, Lcom/siva/reautoshare/core/profile/Dues;->of(Lcom/siva/reautoshare/core/profile/Profile;Ljava/time/LocalDate;Ljava/lang/Double;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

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

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileView;->contacts:Ljava/util/List;

    return-object p0
.end method

.method public final getMoney()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileView;->money:Ljava/lang/String;

    return-object p0
.end method

.method public final getOdometer()Lcom/siva/reautoshare/core/profile/OdometerNow;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileView;->odometer:Lcom/siva/reautoshare/core/profile/OdometerNow;

    return-object p0
.end method

.method public final getPhoto()Lj0/x;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileView;->photo:Lj0/x;

    return-object p0
.end method

.method public final getPictures()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileView;->pictures:Ljava/util/List;

    return-object p0
.end method

.method public final getProfile()Lcom/siva/reautoshare/core/profile/Profile;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileView;->profile:Lcom/siva/reautoshare/core/profile/Profile;

    return-object p0
.end method

.method public final getUnits()Lcom/siva/reautoshare/core/ride/Units;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileView;->units:Lcom/siva/reautoshare/core/ride/Units;

    return-object p0
.end method
