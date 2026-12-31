###### Class com.siva.reautoshare.b (com.siva.reautoshare.b)
.class public final synthetic Lcom/siva/reautoshare/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/siva/reautoshare/core/group/GroupAlert;

    check-cast p2, Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-static {p1, p2}, Lcom/siva/reautoshare/Parts$16;->e(Lcom/siva/reautoshare/core/group/GroupAlert;Lcom/siva/reautoshare/core/group/GroupAlert;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
