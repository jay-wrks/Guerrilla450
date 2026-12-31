###### Class p055o.h0 (o.h0)
.class public abstract Lo/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI0/v;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LI0/v;

    const-string v1, "MagnifierPositionInRoot"

    invoke-direct {v0, v1}, LI0/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo/h0;->a:LI0/v;

    return-void
.end method
