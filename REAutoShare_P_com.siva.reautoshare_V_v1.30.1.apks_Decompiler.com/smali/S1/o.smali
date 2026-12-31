###### Class S1.o (S1.o)
.class public final LS1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:LS1/o;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:LI1/M;

.field public e:J

.field public f:I

.field public g:Z

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, LS1/o;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v9}, LS1/o;-><init>(JJJJI)V

    sput-object v0, LS1/o;->i:LS1/o;

    return-void
.end method

.method public constructor <init>(JJJJI)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LS1/o;->a:J

    iput-wide p3, p0, LS1/o;->b:J

    iput-wide p5, p0, LS1/o;->c:J

    iput-wide p7, p0, LS1/o;->e:J

    iput p9, p0, LS1/o;->f:I

    new-instance p1, LI1/M;

    invoke-direct {p1}, LI1/M;-><init>()V

    iput-object p1, p0, LS1/o;->d:LI1/M;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LS1/o;->h:J

    return-void
.end method
