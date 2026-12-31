###### Class com.siva.reautoshare.core.show.Beat (com.siva.reautoshare.core.show.Beat)
.class public final Lcom/siva/reautoshare/core/show/Beat;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final act:Lcom/siva/reautoshare/core/show/Act;

.field private final at:J


# direct methods
.method public constructor <init>(JLcom/siva/reautoshare/core/show/Act;)V
    .registers 5

    const-string v0, "act"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/show/Beat;->at:J

    iput-object p3, p0, Lcom/siva/reautoshare/core/show/Beat;->act:Lcom/siva/reautoshare/core/show/Act;

    return-void
.end method


# virtual methods
.method public final getAct()Lcom/siva/reautoshare/core/show/Act;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Beat;->act:Lcom/siva/reautoshare/core/show/Act;

    return-object p0
.end method

.method public final getAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Beat;->at:J

    return-wide v0
.end method
