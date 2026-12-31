###### Class n4.e (n4.e)
.class public abstract Ln4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ1/a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LJ1/a;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4/e;->a:LJ1/a;

    return-void
.end method
