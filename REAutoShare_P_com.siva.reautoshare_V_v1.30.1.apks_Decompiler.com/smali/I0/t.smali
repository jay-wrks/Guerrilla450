###### Class I0.t (I0.t)
.class public abstract LI0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI0/v;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LI0/v;

    sget-object v1, LI0/r;->x:LI0/r;

    const-string v2, "TestTagsAsResourceId"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LI0/v;-><init>(Ljava/lang/String;ZLT3/e;)V

    sput-object v0, LI0/t;->a:LI0/v;

    return-void
.end method
