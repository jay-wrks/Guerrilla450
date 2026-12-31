###### Class k.M (k.M)
.class public abstract Lk/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk/D;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk/D;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk/D;-><init>(I)V

    sput-object v0, Lk/M;->a:Lk/D;

    return-void
.end method

.method public static final a()Lk/D;
    .registers 1

    new-instance v0, Lk/D;

    invoke-direct {v0}, Lk/D;-><init>()V

    return-object v0
.end method
