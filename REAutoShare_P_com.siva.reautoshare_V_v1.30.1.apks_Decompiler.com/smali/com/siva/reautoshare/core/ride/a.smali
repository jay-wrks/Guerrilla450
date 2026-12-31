###### Class com.siva.reautoshare.core.ride.a (com.siva.reautoshare.core.ride.a)
.class public final synthetic Lcom/siva/reautoshare/core/ride/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;

    invoke-static {p1}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->a(Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
