###### Class D.AbstractC0264f0 (D.f0)
.class public abstract LD/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA0/p;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, LD/e0;->k:LD/e0;

    new-instance v0, LD/d0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LD/d0;-><init>(I)V

    new-instance v1, LA0/p;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, LA0/p;-><init>(ILjava/lang/Object;)V

    sput-object v1, LD/f0;->a:LA0/p;

    return-void
.end method
