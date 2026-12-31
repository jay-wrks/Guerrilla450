###### Class I1.C0366d (I1.d)
.class public final LI1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LI1/d;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LI1/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, LI1/d;-><init>(IIZ)V

    sput-object v0, LI1/d;->d:LI1/d;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LI1/d;->c:Z

    iput p1, p0, LI1/d;->a:I

    iput p2, p0, LI1/d;->b:I

    return-void
.end method
