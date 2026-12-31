###### Class k.AbstractC1274q (k.q)
.class public abstract Lk/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk/B;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk/B;-><init>(I)V

    new-array v0, v1, [J

    sput-object v0, Lk/q;->a:[J

    return-void
.end method
