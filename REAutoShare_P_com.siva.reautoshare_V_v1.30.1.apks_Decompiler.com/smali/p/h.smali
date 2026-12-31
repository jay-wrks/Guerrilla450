###### Class p060p.h (p.h)
.class public final Lp/h;
.super Lp/j;
.source "SourceFile"


# static fields
.field public static final a:Lp/h;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lp/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp/h;->a:Lp/h;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Closed"

    return-object p0
.end method
