###### Class com.siva.reautoshare.core.Edition (com.siva.reautoshare.core.Edition)
.class public final Lcom/siva/reautoshare/core/Edition;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/Edition;

.field private static final beat:Z

.field private static final sms:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/Edition;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/Edition;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBeat()Z
    .registers 1

    sget-boolean p0, Lcom/siva/reautoshare/core/Edition;->beat:Z

    return p0
.end method

.method public final getSms()Z
    .registers 1

    sget-boolean p0, Lcom/siva/reautoshare/core/Edition;->sms:Z

    return p0
.end method
