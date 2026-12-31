###### Class com.siva.reautoshare.platform.WeatherAnswer (com.siva.reautoshare.platform.WeatherAnswer)
.class public final Lcom/siva/reautoshare/platform/WeatherAnswer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final offline:Z

.field private final value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/WeatherAnswer;->value:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/siva/reautoshare/platform/WeatherAnswer;->offline:Z

    return-void
.end method


# virtual methods
.method public final getOffline()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/WeatherAnswer;->offline:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/WeatherAnswer;->value:Ljava/lang/Object;

    return-object p0
.end method
