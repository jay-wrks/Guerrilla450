###### Class Z1.C0773i (Z1.i)
.class public final LZ1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:LS1/j;

.field public d:J

.field public e:Landroid/os/Handler;

.field public f:LN1/x;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/i;->a:Landroid/content/Context;

    new-instance v0, LM2/D;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LM2/D;-><init>(Landroid/content/Context;C)V

    iput-object v0, p0, LZ1/i;->c:LS1/j;

    return-void
.end method
