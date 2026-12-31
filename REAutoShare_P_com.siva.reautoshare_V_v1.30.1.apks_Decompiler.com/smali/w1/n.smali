###### Class p090w1.n (w1.n)
.class public final Lw1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Landroidx/lifecycle/Y;


# instance fields
.field public final a:Lw1/e;

.field public b:I

.field public final c:Lw1/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/lifecycle/Y;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Landroidx/lifecycle/Y;-><init>(I)V

    sput-object v0, Lw1/n;->d:Landroidx/lifecycle/Y;

    return-void
.end method

.method public constructor <init>(Lw1/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lw1/n;->b:I

    new-instance v0, Lw1/b;

    invoke-direct {v0}, Lw1/b;-><init>()V

    iput-object v0, p0, Lw1/n;->c:Lw1/b;

    iput-object p1, p0, Lw1/n;->a:Lw1/e;

    return-void
.end method
