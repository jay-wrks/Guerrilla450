###### Class com.siva.reautoshare.core.profile.OfficialApps (com.siva.reautoshare.core.profile.OfficialApps)
.class public final Lcom/siva/reautoshare/core/profile/OfficialApps;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/profile/OfficialApps;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/profile/OfficialApps;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/profile/OfficialApps;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/profile/OfficialApps;->INSTANCE:Lcom/siva/reautoshare/core/profile/OfficialApps;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final first(LT3/c;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "installed"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "com.digilocker.android"

    const-string v0, "com.nic.mparivahan"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_2d

    :cond_2c
    const/4 v0, 0x0

    :goto_2d
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final name(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string p0, "com.digilocker.android"

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "DigiLocker"

    if-eqz p0, :cond_b

    return-object v0

    :cond_b
    const-string p0, "com.nic.mparivahan"

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    const-string p0, "mParivahan"

    return-object p0

    :cond_16
    return-object v0
.end method
