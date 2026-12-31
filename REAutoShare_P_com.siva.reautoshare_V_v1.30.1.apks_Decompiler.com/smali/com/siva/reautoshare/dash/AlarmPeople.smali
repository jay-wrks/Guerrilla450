###### Class com.siva.reautoshare.dash.AlarmPeople (com.siva.reautoshare.dash.AlarmPeople)
.class public final Lcom/siva/reautoshare/dash/AlarmPeople;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final battery:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final extra:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final rider:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final units:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/a;LT3/a;LT3/a;LT3/a;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    const-string v0, "rider"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "battery"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/AlarmPeople;->rider:LT3/a;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/AlarmPeople;->units:LT3/a;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/AlarmPeople;->battery:LT3/a;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/AlarmPeople;->extra:LT3/a;

    return-void
.end method


# virtual methods
.method public final getBattery()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/AlarmPeople;->battery:LT3/a;

    return-object p0
.end method

.method public final getExtra()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/AlarmPeople;->extra:LT3/a;

    return-object p0
.end method

.method public final getRider()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/AlarmPeople;->rider:LT3/a;

    return-object p0
.end method

.method public final getUnits()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/AlarmPeople;->units:LT3/a;

    return-object p0
.end method
