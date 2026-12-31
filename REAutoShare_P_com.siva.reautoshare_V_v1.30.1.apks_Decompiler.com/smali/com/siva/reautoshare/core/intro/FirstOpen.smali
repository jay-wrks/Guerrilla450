###### Class com.siva.reautoshare.core.intro.FirstOpen (com.siva.reautoshare.core.intro.FirstOpen)
.class public final Lcom/siva/reautoshare/core/intro/FirstOpen;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/intro/FirstOpen;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/intro/FirstOpen;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/intro/FirstOpen;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/intro/FirstOpen;->INSTANCE:Lcom/siva/reautoshare/core/intro/FirstOpen;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final shows(ZZ)Z
    .registers 3

    if-nez p1, :cond_6

    if-nez p2, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
