###### Class k.N (k.N)
.class public abstract Lk/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/Object;

.field public static final b:Lk/E;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Lk/N;->a:[Ljava/lang/Object;

    new-instance v1, Lk/E;

    invoke-direct {v1, v0}, Lk/E;-><init>(I)V

    sput-object v1, Lk/N;->b:Lk/E;

    return-void
.end method
