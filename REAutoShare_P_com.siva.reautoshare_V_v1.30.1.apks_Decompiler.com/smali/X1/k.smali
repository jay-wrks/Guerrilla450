###### Class X1.k (X1.k)
.class public final LX1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LJ2/e;

.field public static final e:LJ2/e;


# instance fields
.field public final a:LY1/a;

.field public b:LX1/j;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LJ2/e;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, LJ2/e;-><init>(IJ)V

    sput-object v0, LX1/k;->d:LJ2/e;

    new-instance v0, LJ2/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, LJ2/e;-><init>(IJ)V

    sput-object v0, LX1/k;->e:LJ2/e;

    return-void
.end method

.method public constructor <init>(LY1/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/k;->a:LY1/a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, LX1/k;->b:LX1/j;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
