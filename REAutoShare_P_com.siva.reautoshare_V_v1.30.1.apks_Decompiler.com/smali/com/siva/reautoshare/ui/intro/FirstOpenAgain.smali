###### Class com.siva.reautoshare.ui.intro.FirstOpenAgain (com.siva.reautoshare.ui.intro.FirstOpenAgain)
.class public final Lcom/siva/reautoshare/ui/intro/FirstOpenAgain;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/ui/intro/FirstOpenAgain;

.field private static final open$delegate:LQ/Y;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/ui/intro/FirstOpenAgain;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/intro/FirstOpenAgain;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/intro/FirstOpenAgain;->INSTANCE:Lcom/siva/reautoshare/ui/intro/FirstOpenAgain;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/intro/FirstOpenAgain;->open$delegate:LQ/Y;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOpen()Z
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/ui/intro/FirstOpenAgain;->open$delegate:LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final setOpen(Z)V
    .registers 2

    sget-object p0, Lcom/siva/reautoshare/ui/intro/FirstOpenAgain;->open$delegate:LQ/Y;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method
