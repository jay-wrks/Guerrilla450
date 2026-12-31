###### Class S1.i (S1.i)
.class public final synthetic LS1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/s;


# static fields
.field public static final a:LS1/i;

.field public static final b:LS1/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, LS1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS1/i;->a:LS1/i;

    new-instance v0, LS1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS1/i;->b:LS1/i;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, LS1/n;

    iget-object p0, p1, LS1/n;->a:Ljava/lang/String;

    const-string p1, "OMX.google"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_17

    const-string p1, "c2.android"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method
