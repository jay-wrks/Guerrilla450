###### Class Z1.o (Z1.o)
.class public final LZ1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LZ1/x;

.field public c:LM1/o0;

.field public d:Z

.field public e:LI1/I;

.field public f:Z

.field public g:J

.field public final h:LZ1/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;LZ1/x;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LZ1/o;->a:Landroid/content/Context;

    iput-object p2, p0, LZ1/o;->b:LZ1/x;

    const-wide/16 p1, 0x3a98

    iput-wide p1, p0, LZ1/o;->g:J

    new-instance p1, LZ1/y;

    invoke-direct {p1}, LZ1/y;-><init>()V

    iput-object p1, p0, LZ1/o;->h:LZ1/y;

    sget-object p1, LI1/I;->a:LI1/I;

    iput-object p1, p0, LZ1/o;->e:LI1/I;

    return-void
.end method
