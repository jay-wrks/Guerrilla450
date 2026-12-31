###### Class B2.a (B2.a)
.class public final LB2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI1/A;

.field public final b:[I

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI1/A;

    invoke-direct {v0}, LI1/A;-><init>()V

    iput-object v0, p0, LB2/a;->a:LI1/A;

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, LB2/a;->b:[I

    return-void
.end method
